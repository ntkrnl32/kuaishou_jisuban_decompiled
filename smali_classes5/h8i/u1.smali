.class public final synthetic Lh8i/u1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/i1;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/i1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh8i/u1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/i1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 524288
    iget-object v0, p0, Lh8i/u1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/i1;

    .line 524289
    .line 524290
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 524291
    .line 524292
    .line 524293
    move-result-object v1

    .line 524294
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->K:Landroid/view/View;

    .line 524295
    .line 524296
    const/4 v2, 0x0

    .line 524297
    invoke-static {v1, v0, v2}, Lm9i/c;->g(Landroid/app/Activity;Landroid/view/View;Z)V

    .line 524298
    .line 524299
    .line 524300
    return-void
.end method
