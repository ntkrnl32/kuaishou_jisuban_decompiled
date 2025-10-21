.class public final synthetic Lsvi/j4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvi/j4;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 1

    .line 51707904
    iget-object p1, p0, Lsvi/j4;->b:Landroid/app/Activity;

    .line 51707905
    .line 51707906
    invoke-static {}, Lgc9/a;->f()Ljava/lang/String;

    .line 51707907
    .line 51707908
    .line 51707909
    move-result-object p2

    .line 51707910
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51707911
    .line 51707912
    .line 51707913
    move-result p2

    .line 51707914
    if-nez p2, :cond_0

    .line 51707915
    .line 51707916
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 51707917
    .line 51707918
    .line 51707919
    move-result-object p2

    .line 51707920
    const-string p3, "android.permission.READ_CONTACTS"

    .line 51707921
    .line 51707922
    invoke-static {p2, p3}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 51707923
    .line 51707924
    .line 51707925
    move-result p2

    .line 51707926
    if-nez p2, :cond_0

    .line 51707927
    .line 51707928
    const p2, 0x6de3c81e

    .line 51707929
    .line 51707930
    .line 51707931
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 51707932
    .line 51707933
    .line 51707934
    move-result-object p2

    .line 51707935
    check-cast p2, Ltl8/a;

    .line 51707936
    .line 51707937
    const/4 p3, 0x1

    .line 51707938
    const/4 v0, 0x0

    .line 51707939
    invoke-interface {p2, p1, p3, v0}, Ltl8/a;->Aq(Landroid/content/Context;ZI)V

    .line 51707940
    .line 51707941
    .line 51707942
    :cond_0
    return-void
.end method
