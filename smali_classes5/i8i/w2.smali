.class public final synthetic Li8i/w2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8i/w2;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    .line 16908288
    iget-object p1, p0, Li8i/w2;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;

    .line 16908289
    .line 16908290
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908291
    .line 16908292
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->x:Lcom/kwai/framework/model/user/User;

    .line 16908293
    .line 16908294
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    const/16 v1, 0x32c

    .line 16908299
    .line 16908300
    const-string v2, "avatar_cancel"

    .line 16908301
    .line 16908302
    invoke-static {v0, v2, p1, v1}, Lcom/yxcorp/gifshow/profile/util/o1;->b1(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method
