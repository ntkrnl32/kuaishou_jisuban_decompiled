.class public final synthetic Lcom/yxcorp/gifshow/util/o3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/util/o3;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/util/o3;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/o3;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/util/o3;->b:Lcom/yxcorp/gifshow/util/o3;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 851968
    sget-object v0, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->a:Lls/x;

    .line 851969
    .line 851970
    sget-object v0, Lme9/j;->a:Ljava/util/Map;

    .line 851971
    .line 851972
    invoke-static {}, Ljz8/a;->e()Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    const/4 v1, 0x0

    .line 851977
    if-nez v0, :cond_0

    .line 851978
    .line 851979
    const/4 v0, 0x0

    .line 851980
    goto :goto_0

    .line 851981
    :cond_0
    const-string v0, "KEY_AI_TAB_MOCK_CONFIG"

    .line 851982
    .line 851983
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 851984
    .line 851985
    .line 851986
    move-result v0

    .line 851987
    :goto_0
    if-nez v0, :cond_1

    .line 851988
    .line 851989
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v0

    .line 851993
    const-string v2, "prodAiTab"

    .line 851994
    .line 851995
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 851996
    .line 851997
    .line 851998
    move-result v0

    .line 851999
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v0

    .line 852003
    goto :goto_1

    .line 852004
    :cond_1
    const/4 v2, 0x3

    .line 852005
    if-le v0, v2, :cond_2

    .line 852006
    .line 852007
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v0

    .line 852011
    goto :goto_1

    .line 852012
    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v0

    .line 852016
    :goto_1
    return-object v0
.end method
