.class public final synthetic Lahi/z0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/entity/helper/FollowHelper$b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahi/z0;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    return-void
.end method


# virtual methods
.method public final onClick()V
    .locals 2

    .line 524288
    iget-object v0, p0, Lahi/z0;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524289
    .line 524290
    const v1, 0x6e5f80cf

    .line 524291
    .line 524292
    .line 524293
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v1

    .line 524297
    check-cast v1, Lwp8/a;

    .line 524298
    .line 524299
    invoke-interface {v1, v0}, Lwp8/a;->z3(Landroid/app/Activity;)V

    .line 524300
    .line 524301
    .line 524302
    return-void
.end method

.method public synthetic onShow()V
    .locals 0

    invoke-static {p0}, Ld6f/k;->a(Lcom/yxcorp/gifshow/entity/helper/FollowHelper$b;)V

    return-void
.end method
