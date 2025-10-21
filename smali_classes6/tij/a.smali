.class public final synthetic Ltij/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/kwaitoken/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/kwaitoken/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltij/a;->b:Lcom/yxcorp/plugin/kwaitoken/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 327680
    iget-object v0, p0, Ltij/a;->b:Lcom/yxcorp/plugin/kwaitoken/a;

    .line 327681
    .line 327682
    iget-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/a;->c:Landroid/content/SharedPreferences;

    .line 327683
    .line 327684
    if-nez v1, :cond_0

    .line 327685
    .line 327686
    iget-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/a;->a:Landroid/content/Context;

    .line 327687
    .line 327688
    const/4 v2, 0x0

    .line 327689
    const-string v3, "clipboard_catch_text"

    .line 327690
    .line 327691
    invoke-static {v1, v3, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v1

    .line 327695
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/a;->c:Landroid/content/SharedPreferences;

    .line 327696
    .line 327697
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/a;->c:Landroid/content/SharedPreferences;

    .line 327698
    .line 327699
    if-eqz v1, :cond_1

    .line 327700
    .line 327701
    const-string v2, "catch_text"

    .line 327702
    .line 327703
    const-string v3, ""

    .line 327704
    .line 327705
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v1

    .line 327709
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/a;->b:Ljava/lang/String;

    .line 327710
    .line 327711
    :cond_1
    return-void
.end method
