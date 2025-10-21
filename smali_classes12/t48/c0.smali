.class public final Lt48/c0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lt48/c0;

.field public static final b:Landroid/content/SharedPreferences;

.field public static c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lt48/c0;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lt48/c0;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lt48/c0;->a:Lt48/c0;

    .line 65542
    .line 65543
    const-string v0, "EveDefaultPreference"

    .line 65544
    .line 65545
    const/4 v1, 0x0

    .line 65546
    invoke-static {v0, v1}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65551
    .line 65552
    sput-object v0, Lt48/c0;->b:Landroid/content/SharedPreferences;

    .line 65553
    .line 65554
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
