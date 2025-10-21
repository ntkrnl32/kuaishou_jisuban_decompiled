.class public final Lx8j/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lx8j/a;

.field public static final b:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lx8j/a;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lx8j/a;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lx8j/a;->a:Lx8j/a;

    .line 327686
    .line 327687
    const-string v0, "Consume_Default"

    .line 327688
    .line 327689
    const/4 v1, 0x0

    .line 327690
    invoke-static {v0, v1}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    instance-of v1, v0, Landroid/content/SharedPreferences;

    .line 327695
    .line 327696
    if-eqz v1, :cond_0

    .line 327697
    .line 327698
    check-cast v0, Landroid/content/SharedPreferences;

    .line 327699
    .line 327700
    goto :goto_0

    .line 327701
    :cond_0
    const/4 v0, 0x0

    .line 327702
    :goto_0
    sput-object v0, Lx8j/a;->b:Landroid/content/SharedPreferences;

    .line 327703
    .line 327704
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
