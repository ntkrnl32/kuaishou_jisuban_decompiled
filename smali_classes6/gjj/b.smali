.class public final Lgjj/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/content/SharedPreferences;

.field public static final b:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    invoke-static {}, Lgqc/b;->b()Ljava/lang/Object;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    check-cast v0, Landroid/content/SharedPreferences;

    .line 327685
    .line 327686
    sput-object v0, Lgjj/b;->a:Landroid/content/SharedPreferences;

    .line 327687
    .line 327688
    const-string v0, "Social_Default"

    .line 327689
    .line 327690
    const/4 v1, 0x0

    .line 327691
    invoke-static {v0, v1}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    check-cast v0, Landroid/content/SharedPreferences;

    .line 327696
    .line 327697
    sput-object v0, Lgjj/b;->b:Landroid/content/SharedPreferences;

    .line 327698
    .line 327699
    return-void
.end method
