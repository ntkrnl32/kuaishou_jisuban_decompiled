.class public Lcom/meizu/cloud/pushsdk/utils/tracker/UxIPUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final TAG:Ljava/lang/String; = "UxIPUtils"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static buildPlatformMessage(Ljava/lang/String;)Lcom/meizu/cloud/pushsdk/c/a;
    .locals 7

    const-string v0, "push_timestamp"

    const-string v1, "seq_id"

    const-string v2, "task_id"

    new-instance v3, Lcom/meizu/cloud/pushsdk/c/a;

    invoke-direct {v3}, Lcom/meizu/cloud/pushsdk/c/a;-><init>()V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v5, "UxIPUtils"

    if-nez v4, :cond_3

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    const/4 v6, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v6

    :goto_0
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v6

    :goto_1
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_2
    invoke-static {}, Lcom/meizu/cloud/pushsdk/c/a;->a()Lcom/meizu/cloud/pushsdk/c/a$a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/meizu/cloud/pushsdk/c/a$a;->c(Ljava/lang/String;)Lcom/meizu/cloud/pushsdk/c/a$a;

    move-result-object p0

    invoke-virtual {p0, v6}, Lcom/meizu/cloud/pushsdk/c/a$a;->a(Ljava/lang/String;)Lcom/meizu/cloud/pushsdk/c/a$a;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/meizu/cloud/pushsdk/c/a$a;->b(Ljava/lang/String;)Lcom/meizu/cloud/pushsdk/c/a$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/c/a$a;->a()Lcom/meizu/cloud/pushsdk/c/a;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    const-string p0, "the platformExtra parse error"

    goto :goto_2

    :cond_3
    const-string p0, "the platformExtra is empty"

    :goto_2
    invoke-static {v5, p0}, Lcom/meizu/cloud/pushsdk/f/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-object v3
.end method

.method public static onShowPushMessageEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, Lcom/meizu/cloud/pushsdk/utils/tracker/UxIPUtils;->buildPlatformMessage(Ljava/lang/String;)Lcom/meizu/cloud/pushsdk/c/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/meizu/cloud/pushsdk/c/a;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/meizu/cloud/pushsdk/c/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/meizu/cloud/pushsdk/c/a;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, v0, v1, p2}, Lcom/meizu/cloud/pushsdk/k/a;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
