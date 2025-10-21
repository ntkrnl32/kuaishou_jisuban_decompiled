.class public final synthetic Ltij/y0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/kwaitoken/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/kwaitoken/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltij/y0;->b:Lcom/yxcorp/plugin/kwaitoken/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 327680
    iget-object v0, p0, Ltij/y0;->b:Lcom/yxcorp/plugin/kwaitoken/k;

    .line 327681
    .line 327682
    iget-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/k;->d:Landroid/content/SharedPreferences;

    .line 327683
    .line 327684
    if-nez v1, :cond_0

    .line 327685
    .line 327686
    iget-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/k;->a:Landroid/content/Context;

    .line 327687
    .line 327688
    const/4 v2, 0x0

    .line 327689
    const-string v3, "token_config_pre"

    .line 327690
    .line 327691
    invoke-static {v1, v3, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v1

    .line 327695
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/k;->d:Landroid/content/SharedPreferences;

    .line 327696
    .line 327697
    :cond_0
    return-void
.end method
