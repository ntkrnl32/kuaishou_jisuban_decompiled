.class public final synthetic Lsvi/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcjj/a;


# direct methods
.method public synthetic constructor <init>(Lcjj/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvi/g;->b:Lcjj/a;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 1

    .line 51707904
    iget-object p1, p0, Lsvi/g;->b:Lcjj/a;

    .line 51707905
    .line 51707906
    if-nez p2, :cond_0

    .line 51707907
    .line 51707908
    const p2, 0x7f120626

    .line 51707909
    .line 51707910
    .line 51707911
    sget-object p3, Ljz8/a;->B:Landroid/app/Application;

    .line 51707912
    .line 51707913
    const v0, 0x7f11043a

    .line 51707914
    .line 51707915
    .line 51707916
    invoke-virtual {p3, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 51707917
    .line 51707918
    .line 51707919
    move-result-object p3

    .line 51707920
    invoke-static {p2, p3}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 51707921
    .line 51707922
    .line 51707923
    :cond_0
    invoke-virtual {p1}, Lcjj/a;->isLogined()Z

    .line 51707924
    .line 51707925
    .line 51707926
    move-result p1

    .line 51707927
    if-eqz p1, :cond_1

    .line 51707928
    .line 51707929
    const/4 p1, 0x1

    .line 51707930
    invoke-static {p1}, Lgc9/a;->j0(Z)V

    .line 51707931
    .line 51707932
    .line 51707933
    const p1, 0x7f120625

    .line 51707934
    .line 51707935
    .line 51707936
    sget-object p2, Ljz8/a;->B:Landroid/app/Application;

    .line 51707937
    .line 51707938
    const p3, 0x7f110396

    .line 51707939
    .line 51707940
    .line 51707941
    invoke-virtual {p2, p3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 51707942
    .line 51707943
    .line 51707944
    move-result-object p2

    .line 51707945
    invoke-static {p1, p2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 51707946
    .line 51707947
    .line 51707948
    :cond_1
    return-void
.end method
