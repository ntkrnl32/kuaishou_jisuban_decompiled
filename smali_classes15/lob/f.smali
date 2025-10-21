.class public final Llob/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Lcom/kwai/tokenshare/localtoken/LocalTokenConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a()V
    .locals 3

    .line 327680
    const-class v0, Llob/f;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "1"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    if-eqz v0, :cond_0

    .line 327690
    .line 327691
    return-void

    .line 327692
    :cond_0
    sget-object v0, Llob/f;->a:Lcom/kwai/tokenshare/localtoken/LocalTokenConfig;

    .line 327693
    .line 327694
    if-nez v0, :cond_1

    .line 327695
    .line 327696
    :try_start_0
    const-string v0, "localTokenConfig.json"

    .line 327697
    .line 327698
    invoke-static {v0}, Ll5k/c;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 327703
    .line 327704
    const-class v2, Lcom/kwai/tokenshare/localtoken/LocalTokenConfig;

    .line 327705
    .line 327706
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    check-cast v0, Lcom/kwai/tokenshare/localtoken/LocalTokenConfig;

    .line 327711
    .line 327712
    sput-object v0, Llob/f;->a:Lcom/kwai/tokenshare/localtoken/LocalTokenConfig;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327713
    .line 327714
    goto :goto_1

    .line 327715
    :catch_0
    move-exception v0

    .line 327716
    goto :goto_0

    .line 327717
    :catch_1
    move-exception v0

    .line 327718
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 327719
    .line 327720
    .line 327721
    :cond_1
    :goto_1
    return-void
.end method
