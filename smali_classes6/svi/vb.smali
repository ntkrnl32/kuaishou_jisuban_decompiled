.class public Lsvi/vb;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/app/Activity;Z)V
    .locals 2

    .line 33751040
    if-eqz p1, :cond_0

    .line 33751041
    .line 33751042
    return-void

    .line 33751043
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33751044
    .line 33751045
    .line 33751046
    move-result-object p1

    .line 33751047
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object p1

    .line 33751051
    const-string v0, "com.yxcorp.gifshow.shortcut.forward_2_camera"

    .line 33751052
    .line 33751053
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33751054
    .line 33751055
    .line 33751056
    move-result p1

    .line 33751057
    if-nez p1, :cond_1

    .line 33751058
    .line 33751059
    return-void

    .line 33751060
    :cond_1
    new-instance p1, Landroid/content/Intent;

    .line 33751061
    .line 33751062
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 33751063
    .line 33751064
    .line 33751065
    sget-object v0, Ljz8/a;->v:Ljava/lang/String;

    .line 33751066
    .line 33751067
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 33751068
    .line 33751069
    .line 33751070
    const-string v0, "com.yxcorp.gifshow.shortcut.RECORD"

    .line 33751071
    .line 33751072
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 33751073
    .line 33751074
    .line 33751075
    const-string v0, "com.yxcorp.gifshow.shortcut.category.RECORD"

    .line 33751076
    .line 33751077
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 33751078
    .line 33751079
    .line 33751080
    const-string v0, "shortcut_launch"

    .line 33751081
    .line 33751082
    const-string v1, "record"

    .line 33751083
    .line 33751084
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33751085
    .line 33751086
    .line 33751087
    const-string v0, "shortcut_launch_source"

    .line 33751088
    .line 33751089
    const-string v1, "quick_setting"

    .line 33751090
    .line 33751091
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33751092
    .line 33751093
    .line 33751094
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 33751095
    .line 33751096
    .line 33751097
    return-void
.end method
