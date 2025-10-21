.class public final Lcom/yxcorp/login/userlogin/pluginimpl/a$b$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/login/userlogin/pluginimpl/a$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public final synthetic c:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/social/login/model/LoginParams;Lvk7/h;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/social/login/model/LoginParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b$f;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    iput-object p2, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b$f;->c:Lvk7/h;

    iput-object p3, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b$f;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 52035584
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b$f;

    .line 52035585
    .line 52035586
    const-string v1, "1"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move-object v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result p1

    .line 52035596
    if-eqz p1, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b$f;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 52035600
    .line 52035601
    iget p1, p1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 52035602
    .line 52035603
    invoke-static {p1}, Lcom/yxcorp/login/userlogin/LaunchLoginHelper;->a(I)V

    .line 52035604
    .line 52035605
    .line 52035606
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 52035607
    .line 52035608
    .line 52035609
    move-result-object p1

    .line 52035610
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 52035611
    .line 52035612
    .line 52035613
    move-result p1

    .line 52035614
    if-eqz p1, :cond_1

    .line 52035615
    .line 52035616
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b$f;->c:Lvk7/h;

    .line 52035617
    .line 52035618
    new-instance p2, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 52035619
    .line 52035620
    invoke-direct {p2}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 52035621
    .line 52035622
    .line 52035623
    invoke-interface {p1, p2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 52035624
    .line 52035625
    .line 52035626
    goto :goto_0

    .line 52035627
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b$f;->c:Lvk7/h;

    .line 52035628
    .line 52035629
    const/4 p2, 0x0

    .line 52035630
    iget-object p3, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b$f;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52035631
    .line 52035632
    const v0, 0x7f113b78

    .line 52035633
    .line 52035634
    .line 52035635
    invoke-virtual {p3, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 52035636
    .line 52035637
    .line 52035638
    move-result-object p3

    .line 52035639
    const/4 v0, 0x0

    .line 52035640
    invoke-interface {p1, p2, p3, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 52035641
    .line 52035642
    .line 52035643
    :goto_0
    return-void
.end method
