.class public final Lg09/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lg09/c;

.field public static final b:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lg09/c;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lg09/c;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lg09/c;->a:Lg09/c;

    .line 65542
    .line 65543
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    sget-object v1, Ljz8/a;->w:Ljava/lang/String;

    .line 65548
    .line 65549
    const/4 v2, 0x0

    .line 65550
    invoke-static {v0, v1, v2}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    sput-object v0, Lg09/c;->b:Landroid/content/SharedPreferences;

    .line 65555
    .line 65556
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
