.class public final Lcom/yxcorp/gifshow/ad/response/NeoOrderStatusActionBarInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/response/NeoOrderStatusActionBarInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/ad/response/NeoOrderStatusActionBarInfo$a;

.field public static final serialVersionUID:J = -0x32L


# instance fields
.field public final actionBar:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionBar"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/response/NeoOrderStatusActionBarInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/response/NeoOrderStatusActionBarInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/response/NeoOrderStatusActionBarInfo;->Companion:Lcom/yxcorp/gifshow/ad/response/NeoOrderStatusActionBarInfo$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 22413312
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22413313
    .line 22413314
    .line 22413315
    const-class v0, Lcom/yxcorp/gifshow/ad/response/NeoOrderStatusActionBarInfo;

    .line 22413316
    .line 22413317
    const-string v1, "1"

    .line 22413318
    .line 22413319
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413320
    .line 22413321
    .line 22413322
    move-result v0

    .line 22413323
    if-eqz v0, :cond_0

    .line 22413324
    .line 22413325
    return-void

    .line 22413326
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/response/NeoOrderStatusActionBarInfo;->actionBar:Ljava/lang/String;

    .line 22413327
    .line 22413328
    return-void
.end method


# virtual methods
.method public final getActionBar()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/response/NeoOrderStatusActionBarInfo;->actionBar:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
