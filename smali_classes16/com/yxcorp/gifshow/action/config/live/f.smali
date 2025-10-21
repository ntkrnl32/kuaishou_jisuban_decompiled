.class public final synthetic Lcom/yxcorp/gifshow/action/config/live/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lx0d/a;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/action/config/live/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/action/config/live/f;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/action/config/live/f;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/action/config/live/f;->a:Lcom/yxcorp/gifshow/action/config/live/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/action/model/RealActionFeed;)Z
    .locals 1

    .line 22216704
    sget v0, Lz0d/g;->c:I

    .line 22216705
    .line 22216706
    iget p1, p1, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mLiveStreamBizType:I

    .line 22216707
    .line 22216708
    const/4 v0, 0x4

    .line 22216709
    if-ne p1, v0, :cond_0

    .line 22216710
    .line 22216711
    const/4 p1, 0x1

    .line 22216712
    goto :goto_0

    .line 22216713
    :cond_0
    const/4 p1, 0x0

    .line 22216714
    :goto_0
    return p1
.end method
