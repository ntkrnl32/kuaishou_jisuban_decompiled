.class public final synthetic Lcbj/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lera/f;


# instance fields
.field public final synthetic a:Landroid/app/Application;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcbj/i;->a:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 327680
    iget-object v0, p0, Lcbj/i;->a:Landroid/app/Application;

    .line 327681
    .line 327682
    :try_start_0
    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    const-string v1, "fallback/yoda_appconfig.json"

    .line 327691
    .line 327692
    invoke-static {v0, v1}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327696
    goto :goto_0

    .line 327697
    :catch_0
    move-exception v0

    .line 327698
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 327699
    .line 327700
    .line 327701
    const/4 v0, 0x0

    .line 327702
    :goto_0
    return-object v0
.end method
