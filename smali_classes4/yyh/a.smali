.class public final Lyyh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    invoke-static {}, Lgqc/b;->b()Ljava/lang/Object;

    .line 589825
    .line 589826
    .line 589827
    move-result-object v0

    .line 589828
    check-cast v0, Landroid/content/SharedPreferences;

    .line 589829
    .line 589830
    sput-object v0, Lyyh/a;->a:Landroid/content/SharedPreferences;

    .line 589831
    .line 589832
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 3

    .line 589824
    sget-object v0, Lyyh/a;->a:Landroid/content/SharedPreferences;

    .line 589825
    .line 589826
    const-string v1, "highQualityFeedbackUrl"

    .line 589827
    .line 589828
    const-string v2, ""

    .line 589829
    .line 589830
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589831
    .line 589832
    .line 589833
    move-result-object v0

    .line 589834
    return-object v0
.end method
