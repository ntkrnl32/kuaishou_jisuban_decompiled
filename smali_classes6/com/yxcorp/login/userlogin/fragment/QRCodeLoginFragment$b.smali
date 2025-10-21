.class public Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;->po(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lcom/yxcorp/gifshow/model/response/login/QRCodeLoginResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public final synthetic c:Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment$b;->c:Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment$b;->b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/model/response/login/QRCodeLoginResponse;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment$b;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_1

    .line 17235981
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment$b;->b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 17235984
    .line 17235985
    .line 17235986
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment$b;->c:Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;

    .line 17235987
    .line 17235988
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result p1

    .line 17235992
    if-eqz p1, :cond_2

    .line 17235993
    .line 17235994
    const-class p1, Ljfj/l;

    .line 17235995
    .line 17235996
    const/4 v0, 0x0

    .line 17235997
    const-string v1, "13"

    .line 17235998
    .line 17235999
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result p1

    .line 17236003
    if-eqz p1, :cond_1

    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_1
    new-instance p1, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;

    .line 17236007
    .line 17236008
    invoke-direct {p1}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;-><init>()V

    .line 17236009
    .line 17236010
    .line 17236011
    new-instance v1, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$QRCodeDetailPackage;

    .line 17236012
    .line 17236013
    invoke-direct {v1}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$QRCodeDetailPackage;-><init>()V

    .line 17236014
    .line 17236015
    .line 17236016
    iput-object v1, p1, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;->qrcodeDetailPackage:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$QRCodeDetailPackage;

    .line 17236017
    .line 17236018
    const/4 v2, 0x1

    .line 17236019
    iput v2, v1, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$QRCodeDetailPackage;->media:I

    .line 17236020
    .line 17236021
    const/4 v1, 0x7

    .line 17236022
    const/16 v2, 0x2d

    .line 17236023
    .line 17236024
    invoke-static {v1, v2}, Ltbg/j$b;->d(II)Ltbg/j$b;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v1

    .line 17236028
    invoke-virtual {v1, p1}, Ltbg/j$b;->s(Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;)Ltbg/j$b;

    .line 17236029
    .line 17236030
    .line 17236031
    const-string p1, ""

    .line 17236032
    .line 17236033
    invoke-static {p1, v0, v1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 17236034
    .line 17236035
    .line 17236036
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment$b;->c:Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;

    .line 17236037
    .line 17236038
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object p1

    .line 17236042
    const/4 v0, -0x1

    .line 17236043
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 17236044
    .line 17236045
    .line 17236046
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment$b;->c:Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;

    .line 17236047
    .line 17236048
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object p1

    .line 17236052
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 17236053
    .line 17236054
    .line 17236055
    :cond_2
    :goto_1
    return-void
.end method
