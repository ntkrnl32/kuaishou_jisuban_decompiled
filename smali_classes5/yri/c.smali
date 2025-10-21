.class public final Lyri/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    invoke-static {}, Lgqc/b;->b()Ljava/lang/Object;

    .line 524289
    .line 524290
    .line 524291
    move-result-object v0

    .line 524292
    check-cast v0, Landroid/content/SharedPreferences;

    .line 524293
    .line 524294
    sput-object v0, Lyri/c;->a:Landroid/content/SharedPreferences;

    .line 524295
    .line 524296
    return-void
.end method

.method public static a()Z
    .locals 3

    .line 524288
    sget-object v0, Lyri/c;->a:Landroid/content/SharedPreferences;

    .line 524289
    .line 524290
    const-string v1, "moreTrendingTipGuideShown"

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 524294
    .line 524295
    .line 524296
    move-result v0

    .line 524297
    return v0
.end method
