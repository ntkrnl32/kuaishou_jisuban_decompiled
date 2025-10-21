.class public final synthetic Lu9j/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lu9j/x;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lu9j/x;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu9j/h;->b:Lu9j/x;

    iput-object p2, p0, Lu9j/h;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 2

    .line 51707904
    iget-object p2, p0, Lu9j/h;->b:Lu9j/x;

    .line 51707905
    .line 51707906
    iget-object v0, p0, Lu9j/h;->c:Ljava/lang/String;

    .line 51707907
    .line 51707908
    const/16 v1, 0x10

    .line 51707909
    .line 51707910
    if-ne p1, v1, :cond_0

    .line 51707911
    .line 51707912
    if-eqz p3, :cond_0

    .line 51707913
    .line 51707914
    const-string p1, "exit_data"

    .line 51707915
    .line 51707916
    invoke-static {p3, p1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 51707917
    .line 51707918
    .line 51707919
    move-result-object p1

    .line 51707920
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51707921
    .line 51707922
    .line 51707923
    move-result p3

    .line 51707924
    if-nez p3, :cond_0

    .line 51707925
    .line 51707926
    invoke-virtual {p2, v0, p1}, Lu9j/x;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51707927
    .line 51707928
    .line 51707929
    :cond_0
    return-void
.end method
