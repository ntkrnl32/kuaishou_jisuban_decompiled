.class public final synthetic Lcom/yxcorp/gifshow/follow/slide/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lub8/e;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/follow/slide/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/follow/slide/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/slide/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/follow/slide/a;->a:Lcom/yxcorp/gifshow/follow/slide/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(ZZZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lub8/d;->a(Lub8/e;ZZZ)V

    return-void
.end method

.method public final b(ZZ)V
    .locals 0

    .line 34013184
    sget p1, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->a0:I

    .line 34013185
    .line 34013186
    const p1, -0xe6fdff0

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object p1

    .line 34013193
    check-cast p1, Lqm8/d;

    .line 34013194
    .line 34013195
    invoke-interface {p1}, Lqm8/c;->LB()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object p1

    .line 34013199
    if-eqz p1, :cond_0

    .line 34013200
    .line 34013201
    const/4 p2, 0x2

    .line 34013202
    iput p2, p1, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mClickType:I

    .line 34013203
    .line 34013204
    :cond_0
    return-void
.end method
