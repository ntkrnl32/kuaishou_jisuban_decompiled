.class public final Lcom/yxcorp/gifshow/nearby/NearbyParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/nearby/NearbyParam$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/nearby/NearbyParam$a;

.field public static final serialVersionUID:J = -0x55d4ac6L


# instance fields
.field public mEnableQuickComment:Z

.field public mPoiParams:Ljoh/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/nearby/NearbyParam$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/nearby/NearbyParam$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/nearby/NearbyParam;->Companion:Lcom/yxcorp/gifshow/nearby/NearbyParam$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final getMPoiParams()Ljoh/a;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/NearbyParam;->mPoiParams:Ljoh/a;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final isEnableQuickComment()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nearby/NearbyParam;->mEnableQuickComment:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final isPoiDetailStyle()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/nearby/NearbyParam;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/NearbyParam;->mPoiParams:Ljoh/a;

    .line 655380
    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 655384
    .line 655385
    .line 655386
    invoke-virtual {v0}, Ljoh/a;->d()Ljava/lang/String;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 655391
    .line 655392
    .line 655393
    move-result v0

    .line 655394
    if-nez v0, :cond_1

    .line 655395
    .line 655396
    const/4 v0, 0x1

    .line 655397
    goto :goto_0

    .line 655398
    :cond_1
    const/4 v0, 0x0

    .line 655399
    :goto_0
    return v0
.end method

.method public final setEnableQuickComment(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nearby/NearbyParam;->mEnableQuickComment:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMPoiParams(Ljoh/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nearby/NearbyParam;->mPoiParams:Ljoh/a;

    .line 16777217
    .line 16777218
    return-void
.end method
