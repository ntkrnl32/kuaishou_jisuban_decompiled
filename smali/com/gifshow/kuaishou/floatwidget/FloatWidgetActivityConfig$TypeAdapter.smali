.class public final Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final p:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PlayPhotoEarnCoinConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuActivityConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/nebula/model/SideBarButton;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuTaskPopupConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/nebula/PhotoShareEncourageConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/model/config/RefluxUserRegressCoinPopupConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/model/config/RefluxUserRegressCoinPopupConfigV2;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;",
            ">;>;"
        }
    .end annotation
.end field

.field public final n:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/feature/api/pendant/core/model/InterceptTkConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig$TypeAdapter;->p:Lbt/a;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 9

    .line 21757952
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 21757953
    .line 21757954
    .line 21757955
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig$TypeAdapter;

    .line 21757956
    .line 21757957
    const-string v1, "1"

    .line 21757958
    .line 21757959
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757960
    .line 21757961
    .line 21757962
    move-result v0

    .line 21757963
    if-eqz v0, :cond_0

    .line 21757964
    .line 21757965
    return-void

    .line 21757966
    :cond_0
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 21757967
    .line 21757968
    const-class v0, Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;

    .line 21757969
    .line 21757970
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 21757971
    .line 21757972
    .line 21757973
    move-result-object v0

    .line 21757974
    const-class v1, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;

    .line 21757975
    .line 21757976
    invoke-static {v1}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 21757977
    .line 21757978
    .line 21757979
    move-result-object v1

    .line 21757980
    const-class v2, Lcom/yxcorp/gifshow/nebula/model/SideBarButton;

    .line 21757981
    .line 21757982
    invoke-static {v2}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 21757983
    .line 21757984
    .line 21757985
    move-result-object v2

    .line 21757986
    const-class v3, Lcom/yxcorp/gifshow/nebula/PhotoShareEncourageConfig;

    .line 21757987
    .line 21757988
    invoke-static {v3}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 21757989
    .line 21757990
    .line 21757991
    move-result-object v3

    .line 21757992
    const-class v4, Lcom/yxcorp/gifshow/model/config/RefluxUserRegressCoinPopupConfig;

    .line 21757993
    .line 21757994
    invoke-static {v4}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 21757995
    .line 21757996
    .line 21757997
    move-result-object v4

    .line 21757998
    const-class v5, Lcom/yxcorp/gifshow/model/config/RefluxUserRegressCoinPopupConfigV2;

    .line 21757999
    .line 21758000
    invoke-static {v5}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 21758001
    .line 21758002
    .line 21758003
    move-result-object v5

    .line 21758004
    const-class v6, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;

    .line 21758005
    .line 21758006
    invoke-static {v6}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 21758007
    .line 21758008
    .line 21758009
    move-result-object v6

    .line 21758010
    const-class v7, Lcom/kwai/feature/api/pendant/core/model/InterceptTkConfig;

    .line 21758011
    .line 21758012
    invoke-static {v7}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 21758013
    .line 21758014
    .line 21758015
    move-result-object v7

    .line 21758016
    const-class v8, Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;

    .line 21758017
    .line 21758018
    invoke-static {v8}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 21758019
    .line 21758020
    .line 21758021
    move-result-object v8

    .line 21758022
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 21758023
    .line 21758024
    .line 21758025
    move-result-object v0

    .line 21758026
    iput-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 21758027
    .line 21758028
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 21758029
    .line 21758030
    .line 21758031
    move-result-object v0

    .line 21758032
    iput-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 21758033
    .line 21758034
    sget-object v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PlayPhotoEarnCoinConfig$TypeAdapter;->b:Lbt/a;

    .line 21758035
    .line 21758036
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 21758037
    .line 21758038
    .line 21758039
    move-result-object v0

    .line 21758040
    iput-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 21758041
    .line 21758042
    sget-object v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuActivityConfig$TypeAdapter;->b:Lbt/a;

    .line 21758043
    .line 21758044
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 21758045
    .line 21758046
    .line 21758047
    move-result-object v0

    .line 21758048
    iput-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 21758049
    .line 21758050
    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 21758051
    .line 21758052
    .line 21758053
    move-result-object v0

    .line 21758054
    iput-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 21758055
    .line 21758056
    sget-object v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig$TypeAdapter;->b:Lbt/a;

    .line 21758057
    .line 21758058
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 21758059
    .line 21758060
    .line 21758061
    move-result-object v0

    .line 21758062
    iput-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 21758063
    .line 21758064
    sget-object v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuTaskPopupConfig$TypeAdapter;->b:Lbt/a;

    .line 21758065
    .line 21758066
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 21758067
    .line 21758068
    .line 21758069
    move-result-object v0

    .line 21758070
    iput-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 21758071
    .line 21758072
    invoke-virtual {p1, v3}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 21758073
    .line 21758074
    .line 21758075
    move-result-object v0

    .line 21758076
    iput-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig$TypeAdapter;->i:Lcom/google/gson/TypeAdapter;

    .line 21758077
    .line 21758078
    invoke-virtual {p1, v4}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 21758079
    .line 21758080
    .line 21758081
    move-result-object v0

    .line 21758082
    iput-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig$TypeAdapter;->j:Lcom/google/gson/TypeAdapter;

    .line 21758083
    .line 21758084
    invoke-virtual {p1, v5}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 21758085
    .line 21758086
    .line 21758087
    move-result-object v0

    .line 21758088
    iput-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig$TypeAdapter;->k:Lcom/google/gson/TypeAdapter;

    .line 21758089
    .line 21758090
    invoke-virtual {p1, v6}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 21758091
    .line 21758092
    .line 21758093
    move-result-object v0

    .line 21758094
    iput-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig$TypeAdapter;->l:Lcom/google/gson/TypeAdapter;

    .line 21758095
    .line 21758096
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;

    .line 21758097
    .line 21758098
    sget-object v2, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21758099
    .line 21758100
    new-instance v3, Lcom/vimeo/stag/KnownTypeAdapters$c;

    .line 21758101
    .line 21758102
    invoke-direct {v3}, Lcom/vimeo/stag/KnownTypeAdapters$c;-><init>()V

    .line 21758103
    .line 21758104
    .line 21758105
    invoke-direct {v1, v2, v0, v3}, Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 21758106
    .line 21758107
    .line 21758108
    iput-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig$TypeAdapter;->m:Lcom/google/gson/TypeAdapter;

    .line 21758109
    .line 21758110
    invoke-virtual {p1, v7}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 21758111
    .line 21758112
    .line 21758113
    move-result-object v0

    .line 21758114
    iput-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig$TypeAdapter;->n:Lcom/google/gson/TypeAdapter;

    .line 21758115
    .line 21758116
    invoke-virtual {p1, v8}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 21758117
    .line 21758118
    .line 21758119
    move-result-object p1

    .line 21758120
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig$TypeAdapter;->o:Lcom/google/gson/TypeAdapter;

    .line 21758121
    .line 21758122
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19660800
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig$TypeAdapter;

    .line 19660801
    .line 19660802
    const-string v1, "3"

    .line 19660803
    .line 19660804
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19660805
    .line 19660806
    .line 19660807
    move-result-object v0

    .line 19660808
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19660809
    .line 19660810
    if-eq v0, v1, :cond_0

    .line 19660811
    .line 19660812
    check-cast v0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;

    .line 19660813
    .line 19660814
    goto/16 :goto_3

    .line 19660815
    .line 19660816
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 19660817
    .line 19660818
    .line 19660819
    move-result-object v0

    .line 19660820
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 19660821
    .line 19660822
    const/4 v2, 0x0

    .line 19660823
    if-ne v1, v0, :cond_1

    .line 19660824
    .line 19660825
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 19660826
    .line 19660827
    .line 19660828
    :goto_0
    move-object v0, v2

    .line 19660829
    goto/16 :goto_3

    .line 19660830
    .line 19660831
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 19660832
    .line 19660833
    if-eq v1, v0, :cond_2

    .line 19660834
    .line 19660835
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19660836
    .line 19660837
    .line 19660838
    goto :goto_0

    .line 19660839
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 19660840
    .line 19660841
    .line 19660842
    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;

    .line 19660843
    .line 19660844
    invoke-direct {v0}, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;-><init>()V

    .line 19660845
    .line 19660846
    .line 19660847
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 19660848
    .line 19660849
    .line 19660850
    move-result v1

    .line 19660851
    if-eqz v1, :cond_20

    .line 19660852
    .line 19660853
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 19660854
    .line 19660855
    .line 19660856
    move-result-object v1

    .line 19660857
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19660858
    .line 19660859
    .line 19660860
    const/4 v2, -0x1

    .line 19660861
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 19660862
    .line 19660863
    .line 19660864
    move-result v3

    .line 19660865
    sparse-switch v3, :sswitch_data_0

    .line 19660866
    .line 19660867
    .line 19660868
    goto/16 :goto_2

    .line 19660869
    .line 19660870
    :sswitch_0
    const-string v3, "enableCallXinHuiSlideUpPhotoApi"

    .line 19660871
    .line 19660872
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19660873
    .line 19660874
    .line 19660875
    move-result v1

    .line 19660876
    if-nez v1, :cond_3

    .line 19660877
    .line 19660878
    goto/16 :goto_2

    .line 19660879
    .line 19660880
    :cond_3
    const/16 v2, 0x1c

    .line 19660881
    .line 19660882
    goto/16 :goto_2

    .line 19660883
    .line 19660884
    :sswitch_1
    const-string v3, "sideBarConfig"

    .line 19660885
    .line 19660886
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19660887
    .line 19660888
    .line 19660889
    move-result v1

    .line 19660890
    if-nez v1, :cond_4

    .line 19660891
    .line 19660892
    goto/16 :goto_2

    .line 19660893
    .line 19660894
    :cond_4
    const/16 v2, 0x1b

    .line 19660895
    .line 19660896
    goto/16 :goto_2

    .line 19660897
    .line 19660898
    :sswitch_2
    const-string v3, "sideBarButton"

    .line 19660899
    .line 19660900
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19660901
    .line 19660902
    .line 19660903
    move-result v1

    .line 19660904
    if-nez v1, :cond_5

    .line 19660905
    .line 19660906
    goto/16 :goto_2

    .line 19660907
    .line 19660908
    :cond_5
    const/16 v2, 0x1a

    .line 19660909
    .line 19660910
    goto/16 :goto_2

    .line 19660911
    .line 19660912
    :sswitch_3
    const-string v3, "activitySwitch"

    .line 19660913
    .line 19660914
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19660915
    .line 19660916
    .line 19660917
    move-result v1

    .line 19660918
    if-nez v1, :cond_6

    .line 19660919
    .line 19660920
    goto/16 :goto_2

    .line 19660921
    .line 19660922
    :cond_6
    const/16 v2, 0x19

    .line 19660923
    .line 19660924
    goto/16 :goto_2

    .line 19660925
    .line 19660926
    :sswitch_4
    const-string v3, "playPhotoEarnCoinConfig"

    .line 19660927
    .line 19660928
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19660929
    .line 19660930
    .line 19660931
    move-result v1

    .line 19660932
    if-nez v1, :cond_7

    .line 19660933
    .line 19660934
    goto/16 :goto_2

    .line 19660935
    .line 19660936
    :cond_7
    const/16 v2, 0x18

    .line 19660937
    .line 19660938
    goto/16 :goto_2

    .line 19660939
    .line 19660940
    :sswitch_5
    const-string v3, "festivalType"

    .line 19660941
    .line 19660942
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19660943
    .line 19660944
    .line 19660945
    move-result v1

    .line 19660946
    if-nez v1, :cond_8

    .line 19660947
    .line 19660948
    goto/16 :goto_2

    .line 19660949
    .line 19660950
    :cond_8
    const/16 v2, 0x17

    .line 19660951
    .line 19660952
    goto/16 :goto_2

    .line 19660953
    .line 19660954
    :sswitch_6
    const-string v3, "playPhotoExtConfig"

    .line 19660955
    .line 19660956
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19660957
    .line 19660958
    .line 19660959
    move-result v1

    .line 19660960
    if-nez v1, :cond_9

    .line 19660961
    .line 19660962
    goto/16 :goto_2

    .line 19660963
    .line 19660964
    :cond_9
    const/16 v2, 0x16

    .line 19660965
    .line 19660966
    goto/16 :goto_2

    .line 19660967
    .line 19660968
    :sswitch_7
    const-string v3, "capStrategyTime"

    .line 19660969
    .line 19660970
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19660971
    .line 19660972
    .line 19660973
    move-result v1

    .line 19660974
    if-nez v1, :cond_a

    .line 19660975
    .line 19660976
    goto/16 :goto_2

    .line 19660977
    .line 19660978
    :cond_a
    const/16 v2, 0x15

    .line 19660979
    .line 19660980
    goto/16 :goto_2

    .line 19660981
    .line 19660982
    :sswitch_8
    const-string v3, "floatWidgetMaxClickXMarkCount"

    .line 19660983
    .line 19660984
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19660985
    .line 19660986
    .line 19660987
    move-result v1

    .line 19660988
    if-nez v1, :cond_b

    .line 19660989
    .line 19660990
    goto/16 :goto_2

    .line 19660991
    .line 19660992
    :cond_b
    const/16 v2, 0x14

    .line 19660993
    .line 19660994
    goto/16 :goto_2

    .line 19660995
    .line 19660996
    :sswitch_9
    const-string v3, "popupsConfig"

    .line 19660997
    .line 19660998
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19660999
    .line 19661000
    .line 19661001
    move-result v1

    .line 19661002
    if-nez v1, :cond_c

    .line 19661003
    .line 19661004
    goto/16 :goto_2

    .line 19661005
    .line 19661006
    :cond_c
    const/16 v2, 0x13

    .line 19661007
    .line 19661008
    goto/16 :goto_2

    .line 19661009
    .line 19661010
    :sswitch_a
    const-string v3, "floatWidgetSwitch"

    .line 19661011
    .line 19661012
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19661013
    .line 19661014
    .line 19661015
    move-result v1

    .line 19661016
    if-nez v1, :cond_d

    .line 19661017
    .line 19661018
    goto/16 :goto_2

    .line 19661019
    .line 19661020
    :cond_d
    const/16 v2, 0x12

    .line 19661021
    .line 19661022
    goto/16 :goto_2

    .line 19661023
    .line 19661024
    :sswitch_b
    const-string v3, "floatWidgetHasXMark"

    .line 19661025
    .line 19661026
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19661027
    .line 19661028
    .line 19661029
    move-result v1

    .line 19661030
    if-nez v1, :cond_e

    .line 19661031
    .line 19661032
    goto/16 :goto_2

    .line 19661033
    .line 19661034
    :cond_e
    const/16 v2, 0x11

    .line 19661035
    .line 19661036
    goto/16 :goto_2

    .line 19661037
    .line 19661038
    :sswitch_c
    const-string v3, "disableTimeLimitTask"

    .line 19661039
    .line 19661040
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19661041
    .line 19661042
    .line 19661043
    move-result v1

    .line 19661044
    if-nez v1, :cond_f

    .line 19661045
    .line 19661046
    goto/16 :goto_2

    .line 19661047
    .line 19661048
    :cond_f
    const/16 v2, 0x10

    .line 19661049
    .line 19661050
    goto/16 :goto_2

    .line 19661051
    .line 19661052
    :sswitch_d
    const-string v3, "enableUnionStartup"

    .line 19661053
    .line 19661054
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19661055
    .line 19661056
    .line 19661057
    move-result v1

    .line 19661058
    if-nez v1, :cond_10

    .line 19661059
    .line 19661060
    goto/16 :goto_2

    .line 19661061
    .line 19661062
    :cond_10
    const/16 v2, 0xf

    .line 19661063
    .line 19661064
    goto/16 :goto_2

    .line 19661065
    .line 19661066
    :sswitch_e
    const-string v3, "homeMenuRedPacketTaskConfig"

    .line 19661067
    .line 19661068
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19661069
    .line 19661070
    .line 19661071
    move-result v1

    .line 19661072
    if-nez v1, :cond_11

    .line 19661073
    .line 19661074
    goto/16 :goto_2

    .line 19661075
    .line 19661076
    :cond_11
    const/16 v2, 0xe

    .line 19661077
    .line 19661078
    goto/16 :goto_2

    .line 19661079
    .line 19661080
    :sswitch_f
    const-string v3, "redPacketDetailUrl"

    .line 19661081
    .line 19661082
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19661083
    .line 19661084
    .line 19661085
    move-result v1

    .line 19661086
    if-nez v1, :cond_12

    .line 19661087
    .line 19661088
    goto/16 :goto_2

    .line 19661089
    .line 19661090
    :cond_12
    const/16 v2, 0xd

    .line 19661091
    .line 19661092
    goto/16 :goto_2

    .line 19661093
    .line 19661094
    :sswitch_10
    const-string v3, "treasureBoxAppTimerConfig"

    .line 19661095
    .line 19661096
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19661097
    .line 19661098
    .line 19661099
    move-result v1

    .line 19661100
    if-nez v1, :cond_13

    .line 19661101
    .line 19661102
    goto/16 :goto_2

    .line 19661103
    .line 19661104
    :cond_13
    const/16 v2, 0xc

    .line 19661105
    .line 19661106
    goto/16 :goto_2

    .line 19661107
    .line 19661108
    :sswitch_11
    const-string v3, "useNewWidgetProtocol"

    .line 19661109
    .line 19661110
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19661111
    .line 19661112
    .line 19661113
    move-result v1

    .line 19661114
    if-nez v1, :cond_14

    .line 19661115
    .line 19661116
    goto/16 :goto_2

    .line 19661117
    .line 19661118
    :cond_14
    const/16 v2, 0xb

    .line 19661119
    .line 19661120
    goto/16 :goto_2

    .line 19661121
    .line 19661122
    :sswitch_12
    const-string v3, "e2ELogSampleRule"

    .line 19661123
    .line 19661124
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19661125
    .line 19661126
    .line 19661127
    move-result v1

    .line 19661128
    if-nez v1, :cond_15

    .line 19661129
    .line 19661130
    goto/16 :goto_2

    .line 19661131
    .line 19661132
    :cond_15
    const/16 v2, 0xa

    .line 19661133
    .line 19661134
    goto/16 :goto_2

    .line 19661135
    .line 19661136
    :sswitch_13
    const-string v3, "refluxUserRegressCoinPopupConfigV2"

    .line 19661137
    .line 19661138
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19661139
    .line 19661140
    .line 19661141
    move-result v1

    .line 19661142
    if-nez v1, :cond_16

    .line 19661143
    .line 19661144
    goto/16 :goto_2

    .line 19661145
    .line 19661146
    :cond_16
    const/16 v2, 0x9

    .line 19661147
    .line 19661148
    goto/16 :goto_2

    .line 19661149
    .line 19661150
    :sswitch_14
    const-string v3, "refluxUserRegressCoinPopupConfig"

    .line 19661151
    .line 19661152
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19661153
    .line 19661154
    .line 19661155
    move-result v1

    .line 19661156
    if-nez v1, :cond_17

    .line 19661157
    .line 19661158
    goto/16 :goto_2

    .line 19661159
    .line 19661160
    :cond_17
    const/16 v2, 0x8

    .line 19661161
    .line 19661162
    goto/16 :goto_2

    .line 19661163
    .line 19661164
    :sswitch_15
    const-string v3, "defaultRetryConfig"

    .line 19661165
    .line 19661166
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19661167
    .line 19661168
    .line 19661169
    move-result v1

    .line 19661170
    if-nez v1, :cond_18

    .line 19661171
    .line 19661172
    goto :goto_2

    .line 19661173
    :cond_18
    const/4 v2, 0x7

    .line 19661174
    goto :goto_2

    .line 19661175
    :sswitch_16
    const-string v3, "unLoginPopupConfig"

    .line 19661176
    .line 19661177
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19661178
    .line 19661179
    .line 19661180
    move-result v1

    .line 19661181
    if-nez v1, :cond_19

    .line 19661182
    .line 19661183
    goto :goto_2

    .line 19661184
    :cond_19
    const/4 v2, 0x6

    .line 19661185
    goto :goto_2

    .line 19661186
    :sswitch_17
    const-string v3, "photoShareEncourageConfig"

    .line 19661187
    .line 19661188
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19661189
    .line 19661190
    .line 19661191
    move-result v1

    .line 19661192
    if-nez v1, :cond_1a

    .line 19661193
    .line 19661194
    goto :goto_2

    .line 19661195
    :cond_1a
    const/4 v2, 0x5

    .line 19661196
    goto :goto_2

    .line 19661197
    :sswitch_18
    const-string v3, "noAwardDevice"

    .line 19661198
    .line 19661199
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19661200
    .line 19661201
    .line 19661202
    move-result v1

    .line 19661203
    if-nez v1, :cond_1b

    .line 19661204
    .line 19661205
    goto :goto_2

    .line 19661206
    :cond_1b
    const/4 v2, 0x4

    .line 19661207
    goto :goto_2

    .line 19661208
    :sswitch_19
    const-string v3, "appTKPopupIgnoreConfig"

    .line 19661209
    .line 19661210
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19661211
    .line 19661212
    .line 19661213
    move-result v1

    .line 19661214
    if-nez v1, :cond_1c

    .line 19661215
    .line 19661216
    goto :goto_2

    .line 19661217
    :cond_1c
    const/4 v2, 0x3

    .line 19661218
    goto :goto_2

    .line 19661219
    :sswitch_1a
    const-string v3, "showNebulaActivityBadge"

    .line 19661220
    .line 19661221
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19661222
    .line 19661223
    .line 19661224
    move-result v1

    .line 19661225
    if-nez v1, :cond_1d

    .line 19661226
    .line 19661227
    goto :goto_2

    .line 19661228
    :cond_1d
    const/4 v2, 0x2

    .line 19661229
    goto :goto_2

    .line 19661230
    :sswitch_1b
    const-string v3, "tkPopupConfig"

    .line 19661231
    .line 19661232
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19661233
    .line 19661234
    .line 19661235
    move-result v1

    .line 19661236
    if-nez v1, :cond_1e

    .line 19661237
    .line 19661238
    goto :goto_2

    .line 19661239
    :cond_1e
    const/4 v2, 0x1

    .line 19661240
    goto :goto_2

    .line 19661241
    :sswitch_1c
    const-string v3, "unLoginChannelPopupConfig"

    .line 19661242
    .line 19661243
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19661244
    .line 19661245
    .line 19661246
    move-result v1

    .line 19661247
    if-nez v1, :cond_1f

    .line 19661248
    .line 19661249
    goto :goto_2

    .line 19661250
    :cond_1f
    const/4 v2, 0x0

    .line 19661251
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 19661252
    .line 19661253
    .line 19661254
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19661255
    .line 19661256
    .line 19661257
    goto/16 :goto_1

    .line 19661258
    .line 19661259
    :pswitch_0
    iget-boolean v1, v0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mEnableCallXinHuiSlideUpPhotoApi:Z

    .line 19661260
    .line 19661261
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19661262
    .line 19661263
    .line 19661264
    move-result v1

    .line 19661265
    iput-boolean v1, v0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mEnableCallXinHuiSlideUpPhotoApi:Z

    .line 19661266
    .line 19661267
    goto/16 :goto_1

    .line 19661268
    .line 19661269
    :pswitch_1
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig$TypeAdapter;->m:Lcom/google/gson/TypeAdapter;

    .line 19661270
    .line 19661271
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19661272
    .line 19661273
    .line 19661274
    move-result-object v1

    .line 19661275
    check-cast v1, Ljava/util/HashMap;

    .line 19661276
    .line 19661277
    iput-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mSideBarConfigMap:Ljava/util/HashMap;

    .line 19661278
    .line 19661279
    goto/16 :goto_1

    .line 19661280
    .line 19661281
    :pswitch_2
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 19661282
    .line 19661283
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19661284
    .line 19661285
    .line 19661286
    move-result-object v1

    .line 19661287
    check-cast v1, Lcom/yxcorp/gifshow/nebula/model/SideBarButton;

    .line 19661288
    .line 19661289
    iput-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mSideBarButton:Lcom/yxcorp/gifshow/nebula/model/SideBarButton;

    .line 19661290
    .line 19661291
    goto/16 :goto_1

    .line 19661292
    .line 19661293
    :pswitch_3
    iget-boolean v1, v0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mActivitySwitch:Z

    .line 19661294
    .line 19661295
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19661296
    .line 19661297
    .line 19661298
    move-result v1

    .line 19661299
    iput-boolean v1, v0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mActivitySwitch:Z

    .line 19661300
    .line 19661301
    goto/16 :goto_1

    .line 19661302
    .line 19661303
    :pswitch_4
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 19661304
    .line 19661305
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19661306
    .line 19661307
    .line 19661308
    move-result-object v1

    .line 19661309
    check-cast v1, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PlayPhotoEarnCoinConfig;

    .line 19661310
    .line 19661311
    iput-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mPlayPhotoEarnCoinConfig:Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PlayPhotoEarnCoinConfig;

    .line 19661312
    .line 19661313
    goto/16 :goto_1

    .line 19661314
    .line 19661315
    :pswitch_5
    iget v1, v0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mFestivalType:I

    .line 19661316
    .line 19661317
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19661318
    .line 19661319
    .line 19661320
    move-result v1

    .line 19661321
    iput v1, v0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mFestivalType:I

    .line 19661322
    .line 19661323
    goto/16 :goto_1

    .line 19661324
    .line 19661325
    :pswitch_6
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 19661326
    .line 19661327
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19661328
    .line 19661329
    .line 19661330
    move-result-object v1

    .line 19661331
    check-cast v1, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuTaskPopupConfig;

    .line 19661332
    .line 19661333
    iput-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mHomeMenuTaskPopupConfig:Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuTaskPopupConfig;

    .line 19661334
    .line 19661335
    goto/16 :goto_1

    .line 19661336
    .line 19661337
    :pswitch_7
    iget-wide v1, v0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mCapStrategyTime:J

    .line 19661338
    .line 19661339
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 19661340
    .line 19661341
    .line 19661342
    move-result-wide v1

    .line 19661343
    iput-wide v1, v0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mCapStrategyTime:J

    .line 19661344
    .line 19661345
    goto/16 :goto_1

    .line 19661346
    .line 19661347
    :pswitch_8
    iget v1, v0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mFloatWidgetMaxClickXMarkCount:I

    .line 19661348
    .line 19661349
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19661350
    .line 19661351
    .line 19661352
    move-result v1

    .line 19661353
    iput v1, v0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mFloatWidgetMaxClickXMarkCount:I

    .line 19661354
    .line 19661355
    goto/16 :goto_1

    .line 19661356
    .line 19661357
    :pswitch_9
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 19661358
    .line 19661359
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19661360
    .line 19661361
    .line 19661362
    move-result-object v1

    .line 19661363
    check-cast v1, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;

    .line 19661364
    .line 19661365
    iput-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mPopupsConfig:Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;

    .line 19661366
    .line 19661367
    goto/16 :goto_1

    .line 19661368
    .line 19661369
    :pswitch_a
    iget-boolean v1, v0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mFloatWidgetSwitch:Z

    .line 19661370
    .line 19661371
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19661372
    .line 19661373
    .line 19661374
    move-result v1

    .line 19661375
    iput-boolean v1, v0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mFloatWidgetSwitch:Z

    .line 19661376
    .line 19661377
    goto/16 :goto_1

    .line 19661378
    .line 19661379
    :pswitch_b
    iget-boolean v1, v0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mFloatWidgetHasXMark:Z

    .line 19661380
    .line 19661381
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19661382
    .line 19661383
    .line 19661384
    move-result v1

    .line 19661385
    iput-boolean v1, v0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mFloatWidgetHasXMark:Z

    .line 19661386
    .line 19661387
    goto/16 :goto_1

    .line 19661388
    .line 19661389
    :pswitch_c
    iget-boolean v1, v0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mDisableTimeLimitTask:Z

    .line 19661390
    .line 19661391
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19661392
    .line 19661393
    .line 19661394
    move-result v1

    .line 19661395
    iput-boolean v1, v0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mDisableTimeLimitTask:Z

    .line 19661396
    .line 19661397
    goto/16 :goto_1

    .line 19661398
    .line 19661399
    :pswitch_d
    iget-boolean v1, v0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mEnableUnionStartup:Z

    .line 19661400
    .line 19661401
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19661402
    .line 19661403
    .line 19661404
    move-result v1

    .line 19661405
    iput-boolean v1, v0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mEnableUnionStartup:Z

    .line 19661406
    .line 19661407
    goto/16 :goto_1

    .line 19661408
    .line 19661409
    :pswitch_e
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 19661410
    .line 19661411
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19661412
    .line 19661413
    .line 19661414
    move-result-object v1

    .line 19661415
    check-cast v1, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuActivityConfig;

    .line 19661416
    .line 19661417
    iput-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mHomeMenuRedPacketTaskConfig:Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuActivityConfig;

    .line 19661418
    .line 19661419
    goto/16 :goto_1

    .line 19661420
    .line 19661421
    :pswitch_f
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19661422
    .line 19661423
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19661424
    .line 19661425
    .line 19661426
    move-result-object v1

    .line 19661427
    check-cast v1, Ljava/lang/String;

    .line 19661428
    .line 19661429
    iput-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mRedPacketDetailUrl:Ljava/lang/String;

    .line 19661430
    .line 19661431
    goto/16 :goto_1

    .line 19661432
    .line 19661433
    :pswitch_10
    sget-object v1, Lcom/vimeo/stag/KnownTypeAdapters;->o:Lcom/google/gson/TypeAdapter;

    .line 19661434
    .line 19661435
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19661436
    .line 19661437
    .line 19661438
    move-result-object v1

    .line 19661439
    check-cast v1, Lcom/google/gson/JsonElement;

    .line 19661440
    .line 19661441
    iput-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mTreasureBoxConfig:Lcom/google/gson/JsonElement;

    .line 19661442
    .line 19661443
    goto/16 :goto_1

    .line 19661444
    .line 19661445
    :pswitch_11
    iget-boolean v1, v0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->useNewWidgetProtocol:Z

    .line 19661446
    .line 19661447
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19661448
    .line 19661449
    .line 19661450
    move-result v1

    .line 19661451
    iput-boolean v1, v0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->useNewWidgetProtocol:Z

    .line 19661452
    .line 19661453
    goto/16 :goto_1

    .line 19661454
    .line 19661455
    :pswitch_12
    sget-object v1, Lcom/vimeo/stag/KnownTypeAdapters;->o:Lcom/google/gson/TypeAdapter;

    .line 19661456
    .line 19661457
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19661458
    .line 19661459
    .line 19661460
    move-result-object v1

    .line 19661461
    check-cast v1, Lcom/google/gson/JsonElement;

    .line 19661462
    .line 19661463
    iput-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mE2ESampleRule:Lcom/google/gson/JsonElement;

    .line 19661464
    .line 19661465
    goto/16 :goto_1

    .line 19661466
    .line 19661467
    :pswitch_13
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig$TypeAdapter;->k:Lcom/google/gson/TypeAdapter;

    .line 19661468
    .line 19661469
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19661470
    .line 19661471
    .line 19661472
    move-result-object v1

    .line 19661473
    check-cast v1, Lcom/yxcorp/gifshow/model/config/RefluxUserRegressCoinPopupConfigV2;

    .line 19661474
    .line 19661475
    iput-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mRefluxUserRegressCoinPopupConfigV2:Lcom/yxcorp/gifshow/model/config/RefluxUserRegressCoinPopupConfigV2;

    .line 19661476
    .line 19661477
    goto/16 :goto_1

    .line 19661478
    .line 19661479
    :pswitch_14
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig$TypeAdapter;->j:Lcom/google/gson/TypeAdapter;

    .line 19661480
    .line 19661481
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19661482
    .line 19661483
    .line 19661484
    move-result-object v1

    .line 19661485
    check-cast v1, Lcom/yxcorp/gifshow/model/config/RefluxUserRegressCoinPopupConfig;

    .line 19661486
    .line 19661487
    iput-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mRefluxUserRegressCoinPopupConfig:Lcom/yxcorp/gifshow/model/config/RefluxUserRegressCoinPopupConfig;

    .line 19661488
    .line 19661489
    goto/16 :goto_1

    .line 19661490
    .line 19661491
    :pswitch_15
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig$TypeAdapter;->o:Lcom/google/gson/TypeAdapter;

    .line 19661492
    .line 19661493
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19661494
    .line 19661495
    .line 19661496
    move-result-object v1

    .line 19661497
    check-cast v1, Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;

    .line 19661498
    .line 19661499
    iput-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mDefaultRetryConfig:Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;

    .line 19661500
    .line 19661501
    goto/16 :goto_1

    .line 19661502
    .line 19661503
    :pswitch_16
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 19661504
    .line 19661505
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19661506
    .line 19661507
    .line 19661508
    move-result-object v1

    .line 19661509
    check-cast v1, Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;

    .line 19661510
    .line 19661511
    iput-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mUnLoginPopupConfig:Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;

    .line 19661512
    .line 19661513
    goto/16 :goto_1

    .line 19661514
    .line 19661515
    :pswitch_17
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig$TypeAdapter;->i:Lcom/google/gson/TypeAdapter;

    .line 19661516
    .line 19661517
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19661518
    .line 19661519
    .line 19661520
    move-result-object v1

    .line 19661521
    check-cast v1, Lcom/yxcorp/gifshow/nebula/PhotoShareEncourageConfig;

    .line 19661522
    .line 19661523
    iput-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mPhotoShareEncourageConfig:Lcom/yxcorp/gifshow/nebula/PhotoShareEncourageConfig;

    .line 19661524
    .line 19661525
    goto/16 :goto_1

    .line 19661526
    .line 19661527
    :pswitch_18
    iget-boolean v1, v0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mIsNoAwardDevice:Z

    .line 19661528
    .line 19661529
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19661530
    .line 19661531
    .line 19661532
    move-result v1

    .line 19661533
    iput-boolean v1, v0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mIsNoAwardDevice:Z

    .line 19661534
    .line 19661535
    goto/16 :goto_1

    .line 19661536
    .line 19661537
    :pswitch_19
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig$TypeAdapter;->n:Lcom/google/gson/TypeAdapter;

    .line 19661538
    .line 19661539
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19661540
    .line 19661541
    .line 19661542
    move-result-object v1

    .line 19661543
    check-cast v1, Lcom/kwai/feature/api/pendant/core/model/InterceptTkConfig;

    .line 19661544
    .line 19661545
    iput-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mInterceptTkConfig:Lcom/kwai/feature/api/pendant/core/model/InterceptTkConfig;

    .line 19661546
    .line 19661547
    goto/16 :goto_1

    .line 19661548
    .line 19661549
    :pswitch_1a
    iget-boolean v1, v0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mShowNebulaActivityBadge:Z

    .line 19661550
    .line 19661551
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19661552
    .line 19661553
    .line 19661554
    move-result v1

    .line 19661555
    iput-boolean v1, v0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mShowNebulaActivityBadge:Z

    .line 19661556
    .line 19661557
    goto/16 :goto_1

    .line 19661558
    .line 19661559
    :pswitch_1b
    sget-object v1, Lcom/vimeo/stag/KnownTypeAdapters;->o:Lcom/google/gson/TypeAdapter;

    .line 19661560
    .line 19661561
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19661562
    .line 19661563
    .line 19661564
    move-result-object v1

    .line 19661565
    check-cast v1, Lcom/google/gson/JsonElement;

    .line 19661566
    .line 19661567
    iput-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mTkPopupConfig:Lcom/google/gson/JsonElement;

    .line 19661568
    .line 19661569
    goto/16 :goto_1

    .line 19661570
    .line 19661571
    :pswitch_1c
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 19661572
    .line 19661573
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19661574
    .line 19661575
    .line 19661576
    move-result-object v1

    .line 19661577
    check-cast v1, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;

    .line 19661578
    .line 19661579
    iput-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mUnLoginChannelPopupConfig:Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;

    .line 19661580
    .line 19661581
    goto/16 :goto_1

    .line 19661582
    .line 19661583
    :cond_20
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 19661584
    .line 19661585
    .line 19661586
    :goto_3
    return-object v0

    .line 19661587
    nop

    .line 19661588
    :sswitch_data_0
    .sparse-switch
        -0x6634e585 -> :sswitch_1c
        -0x4cd897e9 -> :sswitch_1b
        -0x44d82968 -> :sswitch_1a
        -0x3f4c1af8 -> :sswitch_19
        -0x3d844d6e -> :sswitch_18
        -0x294a075e -> :sswitch_17
        -0x280e2362 -> :sswitch_16
        -0x24a0fcf7 -> :sswitch_15
        -0x11536c43 -> :sswitch_14
        -0xa295ce7 -> :sswitch_13
        -0x787586e -> :sswitch_12
        -0x23dc00b -> :sswitch_11
        0x7b29c2 -> :sswitch_10
        0x7d51ee5 -> :sswitch_f
        0xf387ec2 -> :sswitch_e
        0x110359d1 -> :sswitch_d
        0x2387498b -> :sswitch_c
        0x241364cb -> :sswitch_b
        0x37b30714 -> :sswitch_a
        0x3edec369 -> :sswitch_9
        0x40e5ae2e -> :sswitch_8
        0x428421d2 -> :sswitch_7
        0x45768305 -> :sswitch_6
        0x641d40d2 -> :sswitch_5
        0x6d95b229 -> :sswitch_4
        0x7127cf23 -> :sswitch_3
        0x72cc498e -> :sswitch_2
        0x7429a59e -> :sswitch_1
        0x7ecaa0b4 -> :sswitch_0
    .end sparse-switch

    .line 19661589
    .line 19661590
    .line 19661591
    .line 19661592
    .line 19661593
    .line 19661594
    .line 19661595
    .line 19661596
    .line 19661597
    .line 19661598
    .line 19661599
    .line 19661600
    .line 19661601
    .line 19661602
    .line 19661603
    .line 19661604
    .line 19661605
    .line 19661606
    .line 19661607
    .line 19661608
    .line 19661609
    .line 19661610
    .line 19661611
    .line 19661612
    .line 19661613
    .line 19661614
    .line 19661615
    .line 19661616
    .line 19661617
    .line 19661618
    .line 19661619
    .line 19661620
    .line 19661621
    .line 19661622
    .line 19661623
    .line 19661624
    .line 19661625
    .line 19661626
    .line 19661627
    .line 19661628
    .line 19661629
    .line 19661630
    .line 19661631
    .line 19661632
    .line 19661633
    .line 19661634
    .line 19661635
    .line 19661636
    .line 19661637
    .line 19661638
    .line 19661639
    .line 19661640
    .line 19661641
    .line 19661642
    .line 19661643
    .line 19661644
    .line 19661645
    .line 19661646
    .line 19661647
    .line 19661648
    .line 19661649
    .line 19661650
    .line 19661651
    .line 19661652
    .line 19661653
    .line 19661654
    .line 19661655
    .line 19661656
    .line 19661657
    .line 19661658
    .line 19661659
    .line 19661660
    .line 19661661
    .line 19661662
    .line 19661663
    .line 19661664
    .line 19661665
    .line 19661666
    .line 19661667
    .line 19661668
    .line 19661669
    .line 19661670
    .line 19661671
    .line 19661672
    .line 19661673
    .line 19661674
    .line 19661675
    .line 19661676
    .line 19661677
    .line 19661678
    .line 19661679
    .line 19661680
    .line 19661681
    .line 19661682
    .line 19661683
    .line 19661684
    .line 19661685
    .line 19661686
    .line 19661687
    .line 19661688
    .line 19661689
    .line 19661690
    .line 19661691
    .line 19661692
    .line 19661693
    .line 19661694
    .line 19661695
    .line 19661696
    .line 19661697
    .line 19661698
    .line 19661699
    .line 19661700
    .line 19661701
    .line 19661702
    .line 19661703
    .line 19661704
    .line 19661705
    .line 19661706
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    check-cast p2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;

    .line 33685505
    .line 33685506
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig$TypeAdapter;

    .line 33685507
    .line 33685508
    const-string v1, "2"

    .line 33685509
    .line 33685510
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v0

    .line 33685514
    if-eqz v0, :cond_0

    .line 33685515
    .line 33685516
    goto/16 :goto_0

    .line 33685517
    .line 33685518
    :cond_0
    if-nez p2, :cond_1

    .line 33685519
    .line 33685520
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 33685521
    .line 33685522
    .line 33685523
    goto/16 :goto_0

    .line 33685524
    .line 33685525
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 33685526
    .line 33685527
    .line 33685528
    const-string v0, "activitySwitch"

    .line 33685529
    .line 33685530
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685531
    .line 33685532
    .line 33685533
    iget-boolean v0, p2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mActivitySwitch:Z

    .line 33685534
    .line 33685535
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 33685536
    .line 33685537
    .line 33685538
    iget-object v0, p2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mRedPacketDetailUrl:Ljava/lang/String;

    .line 33685539
    .line 33685540
    if-eqz v0, :cond_2

    .line 33685541
    .line 33685542
    const-string v0, "redPacketDetailUrl"

    .line 33685543
    .line 33685544
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685545
    .line 33685546
    .line 33685547
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 33685548
    .line 33685549
    iget-object v1, p2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mRedPacketDetailUrl:Ljava/lang/String;

    .line 33685550
    .line 33685551
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33685552
    .line 33685553
    .line 33685554
    :cond_2
    const-string v0, "floatWidgetSwitch"

    .line 33685555
    .line 33685556
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685557
    .line 33685558
    .line 33685559
    iget-boolean v0, p2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mFloatWidgetSwitch:Z

    .line 33685560
    .line 33685561
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 33685562
    .line 33685563
    .line 33685564
    const-string v0, "disableTimeLimitTask"

    .line 33685565
    .line 33685566
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685567
    .line 33685568
    .line 33685569
    iget-boolean v0, p2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mDisableTimeLimitTask:Z

    .line 33685570
    .line 33685571
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 33685572
    .line 33685573
    .line 33685574
    iget-object v0, p2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mUnLoginPopupConfig:Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;

    .line 33685575
    .line 33685576
    if-eqz v0, :cond_3

    .line 33685577
    .line 33685578
    const-string v0, "unLoginPopupConfig"

    .line 33685579
    .line 33685580
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685581
    .line 33685582
    .line 33685583
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 33685584
    .line 33685585
    iget-object v1, p2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mUnLoginPopupConfig:Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;

    .line 33685586
    .line 33685587
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33685588
    .line 33685589
    .line 33685590
    :cond_3
    iget-object v0, p2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mUnLoginChannelPopupConfig:Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;

    .line 33685591
    .line 33685592
    if-eqz v0, :cond_4

    .line 33685593
    .line 33685594
    const-string v0, "unLoginChannelPopupConfig"

    .line 33685595
    .line 33685596
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685597
    .line 33685598
    .line 33685599
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 33685600
    .line 33685601
    iget-object v1, p2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mUnLoginChannelPopupConfig:Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;

    .line 33685602
    .line 33685603
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33685604
    .line 33685605
    .line 33685606
    :cond_4
    iget-object v0, p2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mPlayPhotoEarnCoinConfig:Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PlayPhotoEarnCoinConfig;

    .line 33685607
    .line 33685608
    if-eqz v0, :cond_5

    .line 33685609
    .line 33685610
    const-string v0, "playPhotoEarnCoinConfig"

    .line 33685611
    .line 33685612
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685613
    .line 33685614
    .line 33685615
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 33685616
    .line 33685617
    iget-object v1, p2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mPlayPhotoEarnCoinConfig:Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PlayPhotoEarnCoinConfig;

    .line 33685618
    .line 33685619
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33685620
    .line 33685621
    .line 33685622
    :cond_5
    iget-object v0, p2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mHomeMenuRedPacketTaskConfig:Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuActivityConfig;

    .line 33685623
    .line 33685624
    if-eqz v0, :cond_6

    .line 33685625
    .line 33685626
    const-string v0, "homeMenuRedPacketTaskConfig"

    .line 33685627
    .line 33685628
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685629
    .line 33685630
    .line 33685631
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 33685632
    .line 33685633
    iget-object v1, p2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mHomeMenuRedPacketTaskConfig:Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuActivityConfig;

    .line 33685634
    .line 33685635
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33685636
    .line 33685637
    .line 33685638
    :cond_6
    iget-object v0, p2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mSideBarButton:Lcom/yxcorp/gifshow/nebula/model/SideBarButton;

    .line 33685639
    .line 33685640
    if-eqz v0, :cond_7

    .line 33685641
    .line 33685642
    const-string v0, "sideBarButton"

    .line 33685643
    .line 33685644
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685645
    .line 33685646
    .line 33685647
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 33685648
    .line 33685649
    iget-object v1, p2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mSideBarButton:Lcom/yxcorp/gifshow/nebula/model/SideBarButton;

    .line 33685650
    .line 33685651
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33685652
    .line 33685653
    .line 33685654
    :cond_7
    iget-object v0, p2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mPopupsConfig:Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;

    .line 33685655
    .line 33685656
    if-eqz v0, :cond_8

    .line 33685657
    .line 33685658
    const-string v0, "popupsConfig"

    .line 33685659
    .line 33685660
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685661
    .line 33685662
    .line 33685663
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 33685664
    .line 33685665
    iget-object v1, p2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mPopupsConfig:Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;

    .line 33685666
    .line 33685667
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33685668
    .line 33685669
    .line 33685670
    :cond_8
    const-string v0, "festivalType"

    .line 33685671
    .line 33685672
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685673
    .line 33685674
    .line 33685675
    iget v0, p2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mFestivalType:I

    .line 33685676
    .line 33685677
    int-to-long v0, v0

    .line 33685678
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 33685679
    .line 33685680
    .line 33685681
    const-string v0, "showNebulaActivityBadge"

    .line 33685682
    .line 33685683
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685684
    .line 33685685
    .line 33685686
    iget-boolean v0, p2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mShowNebulaActivityBadge:Z

    .line 33685687
    .line 33685688
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 33685689
    .line 33685690
    .line 33685691
    const-string v0, "capStrategyTime"

    .line 33685692
    .line 33685693
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685694
    .line 33685695
    .line 33685696
    iget-wide v0, p2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mCapStrategyTime:J

    .line 33685697
    .line 33685698
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 33685699
    .line 33685700
    .line 33685701
    iget-object v0, p2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mHomeMenuTaskPopupConfig:Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuTaskPopupConfig;

    .line 33685702
    .line 33685703
    if-eqz v0, :cond_9

    .line 33685704
    .line 33685705
    const-string v0, "playPhotoExtConfig"

    .line 33685706
    .line 33685707
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685708
    .line 33685709
    .line 33685710
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 33685711
    .line 33685712
    iget-object v1, p2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mHomeMenuTaskPopupConfig:Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuTaskPopupConfig;

    .line 33685713
    .line 33685714
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33685715
    .line 33685716
    .line 33685717
    :cond_9
    iget-object v0, p2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mPhotoShareEncourageConfig:Lcom/yxcorp/gifshow/nebula/PhotoShareEncourageConfig;

    .line 33685718
    .line 33685719
    if-eqz v0, :cond_a

    .line 33685720
    .line 33685721
    const-string v0, "photoShareEncourageConfig"

    .line 33685722
    .line 33685723
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685724
    .line 33685725
    .line 33685726
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig$TypeAdapter;->i:Lcom/google/gson/TypeAdapter;

    .line 33685727
    .line 33685728
    iget-object v1, p2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mPhotoShareEncourageConfig:Lcom/yxcorp/gifshow/nebula/PhotoShareEncourageConfig;

    .line 33685729
    .line 33685730
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33685731
    .line 33685732
    .line 33685733
    :cond_a
    iget-object v0, p2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mRefluxUserRegressCoinPopupConfig:Lcom/yxcorp/gifshow/model/config/RefluxUserRegressCoinPopupConfig;

    .line 33685734
    .line 33685735
    if-eqz v0, :cond_b

    .line 33685736
    .line 33685737
    const-string v0, "refluxUserRegressCoinPopupConfig"

    .line 33685738
    .line 33685739
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685740
    .line 33685741
    .line 33685742
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig$TypeAdapter;->j:Lcom/google/gson/TypeAdapter;

    .line 33685743
    .line 33685744
    iget-object v1, p2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mRefluxUserRegressCoinPopupConfig:Lcom/yxcorp/gifshow/model/config/RefluxUserRegressCoinPopupConfig;

    .line 33685745
    .line 33685746
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33685747
    .line 33685748
    .line 33685749
    :cond_b
    iget-object v0, p2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mRefluxUserRegressCoinPopupConfigV2:Lcom/yxcorp/gifshow/model/config/RefluxUserRegressCoinPopupConfigV2;

    .line 33685750
    .line 33685751
    if-eqz v0, :cond_c

    .line 33685752
    .line 33685753
    const-string v0, "refluxUserRegressCoinPopupConfigV2"

    .line 33685754
    .line 33685755
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685756
    .line 33685757
    .line 33685758
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig$TypeAdapter;->k:Lcom/google/gson/TypeAdapter;

    .line 33685759
    .line 33685760
    iget-object v1, p2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mRefluxUserRegressCoinPopupConfigV2:Lcom/yxcorp/gifshow/model/config/RefluxUserRegressCoinPopupConfigV2;

    .line 33685761
    .line 33685762
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33685763
    .line 33685764
    .line 33685765
    :cond_c
    iget-object v0, p2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mTkPopupConfig:Lcom/google/gson/JsonElement;

    .line 33685766
    .line 33685767
    if-eqz v0, :cond_d

    .line 33685768
    .line 33685769
    const-string v0, "tkPopupConfig"

    .line 33685770
    .line 33685771
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685772
    .line 33685773
    .line 33685774
    sget-object v0, Lcom/vimeo/stag/KnownTypeAdapters;->o:Lcom/google/gson/TypeAdapter;

    .line 33685775
    .line 33685776
    iget-object v1, p2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mTkPopupConfig:Lcom/google/gson/JsonElement;

    .line 33685777
    .line 33685778
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33685779
    .line 33685780
    .line 33685781
    :cond_d
    const-string v0, "floatWidgetHasXMark"

    .line 33685782
    .line 33685783
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685784
    .line 33685785
    .line 33685786
    iget-boolean v0, p2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mFloatWidgetHasXMark:Z

    .line 33685787
    .line 33685788
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 33685789
    .line 33685790
    .line 33685791
    const-string v0, "floatWidgetMaxClickXMarkCount"

    .line 33685792
    .line 33685793
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685794
    .line 33685795
    .line 33685796
    iget v0, p2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mFloatWidgetMaxClickXMarkCount:I

    .line 33685797
    .line 33685798
    int-to-long v0, v0

    .line 33685799
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 33685800
    .line 33685801
    .line 33685802
    const-string v0, "noAwardDevice"

    .line 33685803
    .line 33685804
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685805
    .line 33685806
    .line 33685807
    iget-boolean v0, p2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mIsNoAwardDevice:Z

    .line 33685808
    .line 33685809
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 33685810
    .line 33685811
    .line 33685812
    iget-object v0, p2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mSideBarConfigMap:Ljava/util/HashMap;

    .line 33685813
    .line 33685814
    if-eqz v0, :cond_e

    .line 33685815
    .line 33685816
    const-string v0, "sideBarConfig"

    .line 33685817
    .line 33685818
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685819
    .line 33685820
    .line 33685821
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig$TypeAdapter;->m:Lcom/google/gson/TypeAdapter;

    .line 33685822
    .line 33685823
    iget-object v1, p2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mSideBarConfigMap:Ljava/util/HashMap;

    .line 33685824
    .line 33685825
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33685826
    .line 33685827
    .line 33685828
    :cond_e
    iget-object v0, p2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mTreasureBoxConfig:Lcom/google/gson/JsonElement;

    .line 33685829
    .line 33685830
    if-eqz v0, :cond_f

    .line 33685831
    .line 33685832
    const-string v0, "treasureBoxAppTimerConfig"

    .line 33685833
    .line 33685834
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685835
    .line 33685836
    .line 33685837
    sget-object v0, Lcom/vimeo/stag/KnownTypeAdapters;->o:Lcom/google/gson/TypeAdapter;

    .line 33685838
    .line 33685839
    iget-object v1, p2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mTreasureBoxConfig:Lcom/google/gson/JsonElement;

    .line 33685840
    .line 33685841
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33685842
    .line 33685843
    .line 33685844
    :cond_f
    iget-object v0, p2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mInterceptTkConfig:Lcom/kwai/feature/api/pendant/core/model/InterceptTkConfig;

    .line 33685845
    .line 33685846
    if-eqz v0, :cond_10

    .line 33685847
    .line 33685848
    const-string v0, "appTKPopupIgnoreConfig"

    .line 33685849
    .line 33685850
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685851
    .line 33685852
    .line 33685853
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig$TypeAdapter;->n:Lcom/google/gson/TypeAdapter;

    .line 33685854
    .line 33685855
    iget-object v1, p2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mInterceptTkConfig:Lcom/kwai/feature/api/pendant/core/model/InterceptTkConfig;

    .line 33685856
    .line 33685857
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33685858
    .line 33685859
    .line 33685860
    :cond_10
    const-string v0, "enableCallXinHuiSlideUpPhotoApi"

    .line 33685861
    .line 33685862
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685863
    .line 33685864
    .line 33685865
    iget-boolean v0, p2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mEnableCallXinHuiSlideUpPhotoApi:Z

    .line 33685866
    .line 33685867
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 33685868
    .line 33685869
    .line 33685870
    const-string v0, "enableUnionStartup"

    .line 33685871
    .line 33685872
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685873
    .line 33685874
    .line 33685875
    iget-boolean v0, p2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mEnableUnionStartup:Z

    .line 33685876
    .line 33685877
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 33685878
    .line 33685879
    .line 33685880
    iget-object v0, p2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mDefaultRetryConfig:Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;

    .line 33685881
    .line 33685882
    if-eqz v0, :cond_11

    .line 33685883
    .line 33685884
    const-string v0, "defaultRetryConfig"

    .line 33685885
    .line 33685886
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685887
    .line 33685888
    .line 33685889
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig$TypeAdapter;->o:Lcom/google/gson/TypeAdapter;

    .line 33685890
    .line 33685891
    iget-object v1, p2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mDefaultRetryConfig:Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;

    .line 33685892
    .line 33685893
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33685894
    .line 33685895
    .line 33685896
    :cond_11
    iget-object v0, p2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mE2ESampleRule:Lcom/google/gson/JsonElement;

    .line 33685897
    .line 33685898
    if-eqz v0, :cond_12

    .line 33685899
    .line 33685900
    const-string v0, "e2ELogSampleRule"

    .line 33685901
    .line 33685902
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685903
    .line 33685904
    .line 33685905
    sget-object v0, Lcom/vimeo/stag/KnownTypeAdapters;->o:Lcom/google/gson/TypeAdapter;

    .line 33685906
    .line 33685907
    iget-object v1, p2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mE2ESampleRule:Lcom/google/gson/JsonElement;

    .line 33685908
    .line 33685909
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33685910
    .line 33685911
    .line 33685912
    :cond_12
    const-string v0, "useNewWidgetProtocol"

    .line 33685913
    .line 33685914
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685915
    .line 33685916
    .line 33685917
    iget-boolean p2, p2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->useNewWidgetProtocol:Z

    .line 33685918
    .line 33685919
    invoke-virtual {p1, p2}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 33685920
    .line 33685921
    .line 33685922
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 33685923
    .line 33685924
    .line 33685925
    :goto_0
    return-void
.end method
