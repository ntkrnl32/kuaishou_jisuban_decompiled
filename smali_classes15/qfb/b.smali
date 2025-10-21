.class public final Lqfb/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    invoke-static {}, Lgqc/b;->b()Ljava/lang/Object;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    check-cast v0, Landroid/content/SharedPreferences;

    .line 196613
    .line 196614
    sput-object v0, Lqfb/b;->a:Landroid/content/SharedPreferences;

    .line 196615
    .line 196616
    return-void
.end method

.method public static a(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/nearby/model/FestivalIcon;
    .locals 3

    .line 24117248
    sget-object v0, Lqfb/b;->a:Landroid/content/SharedPreferences;

    .line 24117249
    .line 24117250
    const-string v1, "FestivalIcon"

    .line 24117251
    .line 24117252
    const-string v2, ""

    .line 24117253
    .line 24117254
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24117255
    .line 24117256
    .line 24117257
    move-result-object v0

    .line 24117258
    if-eqz v0, :cond_1

    .line 24117259
    .line 24117260
    if-ne v0, v2, :cond_0

    .line 24117261
    .line 24117262
    goto :goto_0

    .line 24117263
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 24117264
    .line 24117265
    .line 24117266
    move-result-object p0

    .line 24117267
    check-cast p0, Lcom/yxcorp/gifshow/nearby/model/FestivalIcon;

    .line 24117268
    .line 24117269
    return-object p0

    .line 24117270
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 24117271
    return-object p0
.end method
