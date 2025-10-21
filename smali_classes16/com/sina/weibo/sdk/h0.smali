.class public final Lcom/sina/weibo/sdk/h0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z

.field public static b:Lcom/sina/weibo/sdk/auth/AuthInfo;


# direct methods
.method public static a(Landroid/content/Context;)Z
    .locals 2

    .line 16842752
    invoke-static {p0}, Lcom/sina/weibo/sdk/h0;->b(Landroid/content/Context;)Z

    .line 16842753
    .line 16842754
    .line 16842755
    move-result v0

    .line 16842756
    const/4 v1, 0x0

    .line 16842757
    if-eqz v0, :cond_0

    .line 16842758
    .line 16842759
    invoke-static {p0}, Lcom/sina/weibo/sdk/a;->a(Landroid/content/Context;)Lcom/sina/weibo/sdk/a$a;

    .line 16842760
    .line 16842761
    .line 16842762
    move-result-object p0

    .line 16842763
    if-eqz p0, :cond_0

    .line 16842764
    .line 16842765
    iget p0, p0, Lcom/sina/weibo/sdk/a$a;->c:I

    .line 16842766
    .line 16842767
    const/16 v0, 0x2a14

    .line 16842768
    .line 16842769
    if-lt p0, v0, :cond_0

    .line 16842770
    .line 16842771
    const/4 v1, 0x1

    .line 16842772
    :cond_0
    return v1
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 6

    .line 16842752
    const-string v0, "com.sina.weibo"

    .line 16842753
    .line 16842754
    const-string v1, "com.sina.weibog3"

    .line 16842755
    .line 16842756
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const/4 v1, 0x0

    .line 16842761
    const/4 v2, 0x0

    .line 16842762
    :goto_0
    const/4 v3, 0x2

    .line 16842763
    if-ge v2, v3, :cond_1

    .line 16842764
    .line 16842765
    aget-object v3, v0, v2

    .line 16842766
    .line 16842767
    new-instance v4, Landroid/content/Intent;

    .line 16842768
    .line 16842769
    const-string v5, "com.sina.weibo.action.sdkidentity"

    .line 16842770
    .line 16842771
    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 16842772
    .line 16842773
    .line 16842774
    invoke-virtual {v4, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 16842775
    .line 16842776
    .line 16842777
    const-string v3, "android.intent.category.DEFAULT"

    .line 16842778
    .line 16842779
    invoke-virtual {v4, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 16842780
    .line 16842781
    .line 16842782
    if-eqz p0, :cond_0

    .line 16842783
    .line 16842784
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object v3

    .line 16842788
    invoke-virtual {v3, v4, v1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object v3

    .line 16842792
    if-eqz v3, :cond_0

    .line 16842793
    .line 16842794
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 16842795
    .line 16842796
    .line 16842797
    move-result v3

    .line 16842798
    if-nez v3, :cond_0

    .line 16842799
    .line 16842800
    const/4 p0, 0x1

    .line 16842801
    return p0

    .line 16842802
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 16842803
    .line 16842804
    goto :goto_0

    .line 16842805
    :cond_1
    return v1
.end method
