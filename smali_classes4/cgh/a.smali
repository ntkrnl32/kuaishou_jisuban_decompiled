.class public final Lcgh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcgh/a$a;
    }
.end annotation


# static fields
.field public static final b:Lcgh/a$a;


# instance fields
.field public final data:Lcom/yxcorp/gifshow/model/Data;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public final reqType:I
    .annotation runtime Lxs/c;
        value = "reqType"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcgh/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcgh/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcgh/a;->b:Lcgh/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1

    .line 33685504
    const-string v0, "objectID"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685510
    .line 33685511
    .line 33685512
    const/16 v0, 0x5dc

    .line 33685513
    .line 33685514
    iput v0, p0, Lcgh/a;->reqType:I

    .line 33685515
    .line 33685516
    new-instance v0, Lcom/yxcorp/gifshow/model/Data;

    .line 33685517
    .line 33685518
    invoke-direct {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/model/Data;-><init>(Ljava/lang/String;J)V

    .line 33685519
    .line 33685520
    .line 33685521
    iput-object v0, p0, Lcgh/a;->data:Lcom/yxcorp/gifshow/model/Data;

    .line 33685522
    .line 33685523
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/model/Data;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcgh/a;->data:Lcom/yxcorp/gifshow/model/Data;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 2

    .line 655360
    const-class v0, Lcgh/a;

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
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.model.ActivityCount"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    :goto_0
    check-cast v0, Lcgh/a;

    .line 655383
    .line 655384
    return-object v0
.end method
