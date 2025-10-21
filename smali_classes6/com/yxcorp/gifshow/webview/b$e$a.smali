.class public final Lcom/yxcorp/gifshow/webview/b$e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/webview/b$e;->a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Lbaj/c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lvk7/h;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Lbaj/c;",
            ">;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/b$e$a;->b:Lvk7/h;

    iput-object p2, p0, Lcom/yxcorp/gifshow/webview/b$e$a;->c:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Ljvc/a;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/gifshow/webview/b$e$a;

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
    goto :goto_0

    .line 17235981
    :cond_0
    const-string v0, "permission"

    .line 17235982
    .line 17235983
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    iget-boolean p1, p1, Ljvc/a;->b:Z

    .line 17235987
    .line 17235988
    const/4 v0, 0x1

    .line 17235989
    if-eqz p1, :cond_1

    .line 17235990
    .line 17235991
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/b$e$a;->b:Lvk7/h;

    .line 17235992
    .line 17235993
    new-instance v1, Lbaj/c;

    .line 17235994
    .line 17235995
    invoke-direct {v1, v0}, Lbaj/c;-><init>(I)V

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-interface {p1, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17235999
    .line 17236000
    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/b$e$a;->c:Landroid/app/Activity;

    .line 17236003
    .line 17236004
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 17236005
    .line 17236006
    invoke-static {p1, v1}, Lcom/yxcorp/gifshow/util/PermissionUtils;->l(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result p1

    .line 17236010
    if-nez p1, :cond_2

    .line 17236011
    .line 17236012
    invoke-static {v0}, Lh09/d;->c(Z)V

    .line 17236013
    .line 17236014
    .line 17236015
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/b$e$a;->b:Lvk7/h;

    .line 17236016
    .line 17236017
    const/16 v0, 0x191

    .line 17236018
    .line 17236019
    const/4 v1, 0x0

    .line 17236020
    const-string v2, "no permission"

    .line 17236021
    .line 17236022
    invoke-interface {p1, v0, v2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 17236023
    .line 17236024
    .line 17236025
    :goto_0
    return-void
.end method
