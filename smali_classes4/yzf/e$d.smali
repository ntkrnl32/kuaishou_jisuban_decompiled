.class public final Lyzf/e$d;
.super Lyzf/e$e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyzf/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final c:Lcom/kwai/component/kcube/model/model/TabConfig;

.field public final synthetic d:Lyzf/e;


# direct methods
.method public constructor <init>(Lyzf/e;Lcom/kwai/component/kcube/model/model/TabConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/kcube/model/model/TabConfig;",
            ")V"
        }
    .end annotation

    .line 33619968
    const-string v0, "data"

    .line 33619969
    .line 33619970
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    iput-object p1, p0, Lyzf/e$d;->d:Lyzf/e;

    .line 33619974
    .line 33619975
    const/4 v0, 0x4

    .line 33619976
    invoke-direct {p0, p1, v0}, Lyzf/e$e;-><init>(Lyzf/e;I)V

    .line 33619977
    .line 33619978
    .line 33619979
    iput-object p2, p0, Lyzf/e$d;->c:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 33619980
    .line 33619981
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/component/kcube/model/model/TabConfig;
    .locals 1

    .line 327680
    iget-object v0, p0, Lyzf/e$d;->c:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lyzf/e$d;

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
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 655376
    .line 655377
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    invoke-super {p0}, Lyzf/e$e;->toString()Ljava/lang/String;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v1

    .line 655384
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655385
    .line 655386
    .line 655387
    const-string v1, ", tabId "

    .line 655388
    .line 655389
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655390
    .line 655391
    .line 655392
    iget-object v1, p0, Lyzf/e$d;->c:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 655393
    .line 655394
    iget-object v1, v1, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 655395
    .line 655396
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655397
    .line 655398
    .line 655399
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655400
    .line 655401
    .line 655402
    move-result-object v0

    .line 655403
    return-object v0
.end method
