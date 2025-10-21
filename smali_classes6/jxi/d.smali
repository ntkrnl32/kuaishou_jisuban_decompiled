.class public final Ljxi/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Ljxi/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljxi/d;

    invoke-direct {v0}, Ljxi/d;-><init>()V

    sput-object v0, Ljxi/d;->b:Ljxi/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 327680
    const-class v0, Ljxi/d;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    sget-object v0, Ljxi/c;->a:Ljxi/c;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Ljxi/c;->a()Ljava/util/HashMap;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    sget-object v1, Lixi/b;->a:Landroid/content/SharedPreferences;

    .line 327698
    .line 327699
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v1

    .line 327703
    invoke-static {v0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    const-string v2, "showRecord"

    .line 327708
    .line 327709
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 327710
    .line 327711
    .line 327712
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 327713
    .line 327714
    .line 327715
    return-void
.end method
