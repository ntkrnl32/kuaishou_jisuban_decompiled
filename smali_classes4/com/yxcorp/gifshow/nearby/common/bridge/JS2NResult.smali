.class public final Lcom/yxcorp/gifshow/nearby/common/bridge/JS2NResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/nearby/common/bridge/JS2NResult$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/nearby/common/bridge/JS2NResult$a;

.field public static final ERROR:Lcom/yxcorp/gifshow/nearby/common/bridge/JS2NResult;

.field public static final SUCCESS:Lcom/yxcorp/gifshow/nearby/common/bridge/JS2NResult;


# instance fields
.field public final mResult:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 655360
    new-instance v0, Lcom/yxcorp/gifshow/nearby/common/bridge/JS2NResult$a;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/nearby/common/bridge/JS2NResult$a;-><init>(Lrfk/u;)V

    .line 655364
    .line 655365
    .line 655366
    sput-object v0, Lcom/yxcorp/gifshow/nearby/common/bridge/JS2NResult;->Companion:Lcom/yxcorp/gifshow/nearby/common/bridge/JS2NResult$a;

    .line 655367
    .line 655368
    new-instance v0, Lcom/yxcorp/gifshow/nearby/common/bridge/JS2NResult;

    .line 655369
    .line 655370
    const/4 v1, 0x0

    .line 655371
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/nearby/common/bridge/JS2NResult;-><init>(I)V

    .line 655372
    .line 655373
    .line 655374
    sput-object v0, Lcom/yxcorp/gifshow/nearby/common/bridge/JS2NResult;->ERROR:Lcom/yxcorp/gifshow/nearby/common/bridge/JS2NResult;

    .line 655375
    .line 655376
    new-instance v0, Lcom/yxcorp/gifshow/nearby/common/bridge/JS2NResult;

    .line 655377
    .line 655378
    const/4 v1, 0x1

    .line 655379
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/nearby/common/bridge/JS2NResult;-><init>(I)V

    .line 655380
    .line 655381
    .line 655382
    sput-object v0, Lcom/yxcorp/gifshow/nearby/common/bridge/JS2NResult;->SUCCESS:Lcom/yxcorp/gifshow/nearby/common/bridge/JS2NResult;

    .line 655383
    .line 655384
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/yxcorp/gifshow/nearby/common/bridge/JS2NResult;-><init>(IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/bridge/JS2NResult;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/nearby/common/bridge/JS2NResult;->mResult:I

    .line 16777231
    .line 16777232
    return-void
.end method

.method public synthetic constructor <init>(IILrfk/u;)V
    .locals 0

    .line 50528256
    and-int/lit8 p2, p2, 0x1

    .line 50528257
    .line 50528258
    if-eqz p2, :cond_0

    .line 50528259
    .line 50528260
    const/4 p1, 0x0

    .line 50528261
    :cond_0
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/nearby/common/bridge/JS2NResult;-><init>(I)V

    .line 50528262
    .line 50528263
    .line 50528264
    return-void
.end method


# virtual methods
.method public final getMResult()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/nearby/common/bridge/JS2NResult;->mResult:I

    .line 327681
    .line 327682
    return v0
.end method
