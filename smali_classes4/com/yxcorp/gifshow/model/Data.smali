.class public final Lcom/yxcorp/gifshow/model/Data;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final countor:J
    .annotation runtime Lxs/c;
        value = "countor"
    .end annotation
.end field

.field public final objectID:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "objectID"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1

    .line 33619968
    const-string v0, "objectID"

    .line 33619969
    .line 33619970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619974
    .line 33619975
    .line 33619976
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/Data;->objectID:Ljava/lang/String;

    .line 33619977
    .line 33619978
    iput-wide p2, p0, Lcom/yxcorp/gifshow/model/Data;->countor:J

    .line 33619979
    .line 33619980
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/Data;->objectID:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/Data;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    goto :goto_0

    .line 655373
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.model.Data"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    :goto_0
    check-cast v0, Lcom/yxcorp/gifshow/model/Data;

    .line 655383
    .line 655384
    return-object v0
.end method
