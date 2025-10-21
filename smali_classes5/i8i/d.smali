.class public final synthetic Li8i/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8i/d;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 524288
    iget-object v0, p0, Li8i/d;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e;

    .line 524289
    .line 524290
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 524291
    .line 524292
    .line 524293
    move-result-object v1

    .line 524294
    invoke-static {v1}, Ljai/y2;->a(Landroid/app/Activity;)Z

    .line 524295
    .line 524296
    .line 524297
    move-result v1

    .line 524298
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e;->Je(Z)V

    .line 524299
    .line 524300
    .line 524301
    return-void
.end method
