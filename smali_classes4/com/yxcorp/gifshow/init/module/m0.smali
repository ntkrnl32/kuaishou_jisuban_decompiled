.class public final synthetic Lcom/yxcorp/gifshow/init/module/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/j;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/init/module/m0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/init/module/m0;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/module/m0;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/init/module/m0;->b:Lcom/yxcorp/gifshow/init/module/m0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    .line 851968
    sget-object v0, Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule;->b:Lls/x;

    .line 851969
    .line 851970
    const-class v0, Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$KsEmotionSDKConfig;

    .line 851971
    .line 851972
    invoke-static {v0}, Luhj/a;->b(Ljava/lang/reflect/Type;)Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$KsEmotionSDKConfig;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    invoke-static {}, Luhj/a;->c()I

    .line 851977
    .line 851978
    .line 851979
    move-result v1

    .line 851980
    if-eqz v0, :cond_0

    .line 851981
    .line 851982
    iget-object v0, v0, Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$KsEmotionSDKConfig;->mEmotionRealTimeUpdateConfigs:Ljava/util/List;

    .line 851983
    .line 851984
    goto :goto_0

    .line 851985
    :cond_0
    const/4 v0, 0x0

    .line 851986
    :goto_0
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 851987
    .line 851988
    .line 851989
    move-result v2

    .line 851990
    const/4 v3, 0x0

    .line 851991
    const-string v4, "EmotionPluginInitModule"

    .line 851992
    .line 851993
    if-eqz v2, :cond_1

    .line 851994
    .line 851995
    invoke-static {}, Lf5g/l;->h()Lf5g/l;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v0

    .line 851999
    new-array v2, v3, [Ljava/lang/Object;

    .line 852000
    .line 852001
    const-string v3, "updateConfigs is empty"

    .line 852002
    .line 852003
    invoke-virtual {v0, v4, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852004
    .line 852005
    .line 852006
    new-instance v0, Lu68/h;

    .line 852007
    .line 852008
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v2

    .line 852012
    invoke-direct {v0, v1, v2}, Lu68/h;-><init>(ILjava/util/List;)V

    .line 852013
    .line 852014
    .line 852015
    goto :goto_2

    .line 852016
    :cond_1
    invoke-static {}, Lf5g/l;->h()Lf5g/l;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v2

    .line 852020
    new-instance v5, Ljava/lang/StringBuilder;

    .line 852021
    .line 852022
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 852023
    .line 852024
    .line 852025
    const-string v6, "updateConfigs size = "

    .line 852026
    .line 852027
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852028
    .line 852029
    .line 852030
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 852031
    .line 852032
    .line 852033
    move-result v6

    .line 852034
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852035
    .line 852036
    .line 852037
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v5

    .line 852041
    new-array v3, v3, [Ljava/lang/Object;

    .line 852042
    .line 852043
    invoke-virtual {v2, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852044
    .line 852045
    .line 852046
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 852047
    .line 852048
    .line 852049
    move-result-object v2

    .line 852050
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 852051
    .line 852052
    .line 852053
    move-result-object v0

    .line 852054
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 852055
    .line 852056
    .line 852057
    move-result v3

    .line 852058
    if-eqz v3, :cond_2

    .line 852059
    .line 852060
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852061
    .line 852062
    .line 852063
    move-result-object v3

    .line 852064
    check-cast v3, Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$KsEmotionRealTimeUpdateConfig;

    .line 852065
    .line 852066
    new-instance v4, Lcom/kwai/emotionsdk/bean/EmotionRealTimeUpdateConfig;

    .line 852067
    .line 852068
    iget v5, v3, Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$KsEmotionRealTimeUpdateConfig;->mEmotionPackageType:I

    .line 852069
    .line 852070
    iget-object v3, v3, Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$KsEmotionRealTimeUpdateConfig;->mEmotionPackageId:Ljava/lang/String;

    .line 852071
    .line 852072
    invoke-direct {v4, v5, v3}, Lcom/kwai/emotionsdk/bean/EmotionRealTimeUpdateConfig;-><init>(ILjava/lang/String;)V

    .line 852073
    .line 852074
    .line 852075
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852076
    .line 852077
    .line 852078
    goto :goto_1

    .line 852079
    :cond_2
    new-instance v0, Lu68/h;

    .line 852080
    .line 852081
    invoke-direct {v0, v1, v2}, Lu68/h;-><init>(ILjava/util/List;)V

    .line 852082
    .line 852083
    .line 852084
    :goto_2
    return-object v0
.end method
