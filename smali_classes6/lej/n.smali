.class public final Llej/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;)V
    .locals 0

    iput-object p1, p0, Llej/n;->b:Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    check-cast p1, Lcom/yxcorp/login/http/response/AuthInfoResult$AppInfo;

    .line 17235969
    .line 17235970
    const-class v0, Llej/n;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_2

    .line 17235981
    :cond_0
    if-eqz p1, :cond_5

    .line 17235982
    .line 17235983
    iget-object v0, p0, Llej/n;->b:Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

    .line 17235984
    .line 17235985
    invoke-virtual {p1}, Lcom/yxcorp/login/http/response/AuthInfoResult$AppInfo;->getIcon()Ljava/lang/String;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v1

    .line 17235989
    if-eqz v1, :cond_1

    .line 17235990
    .line 17235991
    iget-object v2, v0, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235992
    .line 17235993
    if-eqz v2, :cond_1

    .line 17235994
    .line 17235995
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v3

    .line 17235999
    const-string v4, ":ks-features:ft-social:account-system"

    .line 17236000
    .line 17236001
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v3

    .line 17236008
    invoke-virtual {v2, v1, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 17236009
    .line 17236010
    .line 17236011
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;->i:Landroid/widget/TextView;

    .line 17236012
    .line 17236013
    if-nez v1, :cond_2

    .line 17236014
    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/login/http/response/AuthInfoResult$AppInfo;->getName()Ljava/lang/String;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17236021
    .line 17236022
    .line 17236023
    :goto_0
    invoke-virtual {v0}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object p1

    .line 17236027
    invoke-virtual {p1}, Lnej/a;->i1()Z

    .line 17236028
    .line 17236029
    .line 17236030
    move-result p1

    .line 17236031
    if-eqz p1, :cond_5

    .line 17236032
    .line 17236033
    iget-object p1, v0, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;->i:Landroid/widget/TextView;

    .line 17236034
    .line 17236035
    if-eqz p1, :cond_3

    .line 17236036
    .line 17236037
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object p1

    .line 17236041
    goto :goto_1

    .line 17236042
    :cond_3
    const/4 p1, 0x0

    .line 17236043
    :goto_1
    if-nez p1, :cond_4

    .line 17236044
    .line 17236045
    goto :goto_2

    .line 17236046
    :cond_4
    const/4 v0, 0x1

    .line 17236047
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 17236048
    .line 17236049
    .line 17236050
    :cond_5
    :goto_2
    return-void
.end method
