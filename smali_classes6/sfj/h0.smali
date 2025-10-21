.class public final synthetic Lsfj/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/s;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/yxcorp/gifshow/fragment/ProgressFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/s;ZLcom/yxcorp/gifshow/fragment/ProgressFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsfj/h0;->b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/s;

    iput-boolean p2, p0, Lsfj/h0;->c:Z

    iput-object p3, p0, Lsfj/h0;->d:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lsfj/h0;->b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/s;

    .line 17235969
    .line 17235970
    iget-boolean v1, p0, Lsfj/h0;->c:Z

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lsfj/h0;->d:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17235973
    .line 17235974
    check-cast p1, Ljava/lang/Throwable;

    .line 17235975
    .line 17235976
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    sget-object v3, Ljz8/a;->B:Landroid/app/Application;

    .line 17235980
    .line 17235981
    invoke-static {v3, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object p1, v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/s;->d:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;

    .line 17235985
    .line 17235986
    invoke-virtual {p1, v1}, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;->Ke(Z)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 17235990
    .line 17235991
    .line 17235992
    return-void
.end method
