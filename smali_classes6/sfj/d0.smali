.class public final synthetic Lsfj/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsfj/d0;->b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lsfj/d0;->b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Throwable;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    const/16 v1, 0x8

    .line 17235976
    .line 17235977
    invoke-static {v1}, Lafj/b;->d(I)V

    .line 17235978
    .line 17235979
    .line 17235980
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v1

    .line 17235984
    invoke-static {v1, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    const/4 p1, 0x1

    .line 17235988
    invoke-virtual {v0, p1}, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;->Le(Z)V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-static {p1}, Lcom/kwai/framework/accountsecurity/d;->j(I)V

    .line 17235992
    .line 17235993
    .line 17235994
    return-void
.end method
