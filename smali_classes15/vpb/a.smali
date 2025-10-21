.class public final Lvpb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lvpb/a;

.field public static final b:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    new-instance v0, Lvpb/a;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lvpb/a;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lvpb/a;->a:Lvpb/a;

    .line 327686
    .line 327687
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v0

    .line 327691
    const-string v1, "gothamSpName"

    .line 327692
    .line 327693
    const/4 v2, 0x0

    .line 327694
    invoke-static {v0, v1, v2}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    const-string v1, "obtain(AppEnv.getAppCont\u2026am, Context.MODE_PRIVATE)"

    .line 327699
    .line 327700
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327701
    .line 327702
    .line 327703
    sput-object v0, Lvpb/a;->b:Landroid/content/SharedPreferences;

    .line 327704
    .line 327705
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Landroid/content/SharedPreferences;
    .locals 1

    .line 0
    sget-object v0, Lvpb/a;->b:Landroid/content/SharedPreferences;

    .line 1
    .line 2
    return-object v0
.end method
