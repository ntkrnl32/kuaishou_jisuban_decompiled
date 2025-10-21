.class public final synthetic Lnwi/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper$MagicModelConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper$MagicModelConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnwi/f;->b:Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper$MagicModelConfig;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 327680
    iget-object v0, p0, Lnwi/f;->b:Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper$MagicModelConfig;

    .line 327681
    .line 327682
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 327683
    .line 327684
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    sget-object v1, Lnwi/g0;->a:Landroid/content/SharedPreferences;

    .line 327689
    .line 327690
    :try_start_0
    sget-object v1, Lnwi/g0;->a:Landroid/content/SharedPreferences;

    .line 327691
    .line 327692
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v1

    .line 327696
    const-string v2, "magic_model_list"

    .line 327697
    .line 327698
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327703
    .line 327704
    .line 327705
    goto :goto_0

    .line 327706
    :catch_0
    move-exception v0

    .line 327707
    const-string v1, "ks://magic_model_list"

    .line 327708
    .line 327709
    const-string v2, "writeError"

    .line 327710
    .line 327711
    invoke-static {v1, v2, v0}, Lcom/yxcorp/gifshow/util/z3;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 327712
    .line 327713
    .line 327714
    :goto_0
    return-void
.end method
