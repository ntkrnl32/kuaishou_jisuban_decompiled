.class public final Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig;

    .line 262145
    .line 262146
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig$TypeAdapter;->b:Lbt/a;

    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig$TypeAdapter;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 16908303
    .line 16908304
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

    .line 16973824
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig$TypeAdapter;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig;

    .line 16973837
    .line 16973838
    goto/16 :goto_3

    .line 16973839
    .line 16973840
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 16973845
    .line 16973846
    const/4 v2, 0x0

    .line 16973847
    if-ne v1, v0, :cond_1

    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 16973850
    .line 16973851
    .line 16973852
    :goto_0
    move-object v0, v2

    .line 16973853
    goto/16 :goto_3

    .line 16973854
    .line 16973855
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 16973856
    .line 16973857
    if-eq v1, v0, :cond_2

    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 16973860
    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 16973864
    .line 16973865
    .line 16973866
    new-instance v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig;

    .line 16973867
    .line 16973868
    invoke-direct {v0}, Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig;-><init>()V

    .line 16973869
    .line 16973870
    .line 16973871
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v1

    .line 16973875
    if-eqz v1, :cond_d

    .line 16973876
    .line 16973877
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v1

    .line 16973881
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    const/4 v2, -0x1

    .line 16973885
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v3

    .line 16973889
    sparse-switch v3, :sswitch_data_0

    .line 16973890
    .line 16973891
    .line 16973892
    goto/16 :goto_2

    .line 16973893
    .line 16973894
    :sswitch_0
    const-string v3, "long_keep_interval"

    .line 16973895
    .line 16973896
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v1

    .line 16973900
    if-nez v1, :cond_3

    .line 16973901
    .line 16973902
    goto/16 :goto_2

    .line 16973903
    .line 16973904
    :cond_3
    const/16 v2, 0x9

    .line 16973905
    .line 16973906
    goto/16 :goto_2

    .line 16973907
    .line 16973908
    :sswitch_1
    const-string v3, "maxBufferDurMs"

    .line 16973909
    .line 16973910
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v1

    .line 16973914
    if-nez v1, :cond_4

    .line 16973915
    .line 16973916
    goto/16 :goto_2

    .line 16973917
    .line 16973918
    :cond_4
    const/16 v2, 0x8

    .line 16973919
    .line 16973920
    goto/16 :goto_2

    .line 16973921
    .line 16973922
    :sswitch_2
    const-string v3, "detailMaxSpeedbps"

    .line 16973923
    .line 16973924
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v1

    .line 16973928
    if-nez v1, :cond_5

    .line 16973929
    .line 16973930
    goto :goto_2

    .line 16973931
    :cond_5
    const/4 v2, 0x7

    .line 16973932
    goto :goto_2

    .line 16973933
    :sswitch_3
    const-string v3, "preferQuality"

    .line 16973934
    .line 16973935
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973936
    .line 16973937
    .line 16973938
    move-result v1

    .line 16973939
    if-nez v1, :cond_6

    .line 16973940
    .line 16973941
    goto :goto_2

    .line 16973942
    :cond_6
    const/4 v2, 0x6

    .line 16973943
    goto :goto_2

    .line 16973944
    :sswitch_4
    const-string v3, "max_resolution"

    .line 16973945
    .line 16973946
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973947
    .line 16973948
    .line 16973949
    move-result v1

    .line 16973950
    if-nez v1, :cond_7

    .line 16973951
    .line 16973952
    goto :goto_2

    .line 16973953
    :cond_7
    const/4 v2, 0x5

    .line 16973954
    goto :goto_2

    .line 16973955
    :sswitch_5
    const-string v3, "maxSpeedbps"

    .line 16973956
    .line 16973957
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973958
    .line 16973959
    .line 16973960
    move-result v1

    .line 16973961
    if-nez v1, :cond_8

    .line 16973962
    .line 16973963
    goto :goto_2

    .line 16973964
    :cond_8
    const/4 v2, 0x4

    .line 16973965
    goto :goto_2

    .line 16973966
    :sswitch_6
    const-string v3, "download_percent_thr"

    .line 16973967
    .line 16973968
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973969
    .line 16973970
    .line 16973971
    move-result v1

    .line 16973972
    if-nez v1, :cond_9

    .line 16973973
    .line 16973974
    goto :goto_2

    .line 16973975
    :cond_9
    const/4 v2, 0x3

    .line 16973976
    goto :goto_2

    .line 16973977
    :sswitch_7
    const-string v3, "short_keep_interval"

    .line 16973978
    .line 16973979
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973980
    .line 16973981
    .line 16973982
    move-result v1

    .line 16973983
    if-nez v1, :cond_a

    .line 16973984
    .line 16973985
    goto :goto_2

    .line 16973986
    :cond_a
    const/4 v2, 0x2

    .line 16973987
    goto :goto_2

    .line 16973988
    :sswitch_8
    const-string v3, "bitrate_init_level"

    .line 16973989
    .line 16973990
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973991
    .line 16973992
    .line 16973993
    move-result v1

    .line 16973994
    if-nez v1, :cond_b

    .line 16973995
    .line 16973996
    goto :goto_2

    .line 16973997
    :cond_b
    const/4 v2, 0x1

    .line 16973998
    goto :goto_2

    .line 16973999
    :sswitch_9
    const-string v3, "detailMaxResolution"

    .line 16974000
    .line 16974001
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16974002
    .line 16974003
    .line 16974004
    move-result v1

    .line 16974005
    if-nez v1, :cond_c

    .line 16974006
    .line 16974007
    goto :goto_2

    .line 16974008
    :cond_c
    const/4 v2, 0x0

    .line 16974009
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 16974010
    .line 16974011
    .line 16974012
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 16974013
    .line 16974014
    .line 16974015
    goto/16 :goto_1

    .line 16974016
    .line 16974017
    :pswitch_0
    iget v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig;->mLongKeepInterval:I

    .line 16974018
    .line 16974019
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 16974020
    .line 16974021
    .line 16974022
    move-result v1

    .line 16974023
    iput v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig;->mLongKeepInterval:I

    .line 16974024
    .line 16974025
    goto/16 :goto_1

    .line 16974026
    .line 16974027
    :pswitch_1
    iget v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig;->mMaxBufferDurMs:I

    .line 16974028
    .line 16974029
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 16974030
    .line 16974031
    .line 16974032
    move-result v1

    .line 16974033
    iput v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig;->mMaxBufferDurMs:I

    .line 16974034
    .line 16974035
    goto/16 :goto_1

    .line 16974036
    .line 16974037
    :pswitch_2
    iget v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig;->mDetailMaxSpeedbps:I

    .line 16974038
    .line 16974039
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 16974040
    .line 16974041
    .line 16974042
    move-result v1

    .line 16974043
    iput v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig;->mDetailMaxSpeedbps:I

    .line 16974044
    .line 16974045
    goto/16 :goto_1

    .line 16974046
    .line 16974047
    :pswitch_3
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 16974048
    .line 16974049
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 16974050
    .line 16974051
    .line 16974052
    move-result-object v1

    .line 16974053
    check-cast v1, Ljava/lang/String;

    .line 16974054
    .line 16974055
    iput-object v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig;->mPreferQuality:Ljava/lang/String;

    .line 16974056
    .line 16974057
    goto/16 :goto_1

    .line 16974058
    .line 16974059
    :pswitch_4
    iget v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig;->mMaxResolution:I

    .line 16974060
    .line 16974061
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 16974062
    .line 16974063
    .line 16974064
    move-result v1

    .line 16974065
    iput v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig;->mMaxResolution:I

    .line 16974066
    .line 16974067
    goto/16 :goto_1

    .line 16974068
    .line 16974069
    :pswitch_5
    iget v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig;->mMaxSpeedbps:I

    .line 16974070
    .line 16974071
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 16974072
    .line 16974073
    .line 16974074
    move-result v1

    .line 16974075
    iput v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig;->mMaxSpeedbps:I

    .line 16974076
    .line 16974077
    goto/16 :goto_1

    .line 16974078
    .line 16974079
    :pswitch_6
    iget v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig;->mDownloadPercentThreshhold:I

    .line 16974080
    .line 16974081
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 16974082
    .line 16974083
    .line 16974084
    move-result v1

    .line 16974085
    iput v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig;->mDownloadPercentThreshhold:I

    .line 16974086
    .line 16974087
    goto/16 :goto_1

    .line 16974088
    .line 16974089
    :pswitch_7
    iget v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig;->mShortKeepInterval:I

    .line 16974090
    .line 16974091
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 16974092
    .line 16974093
    .line 16974094
    move-result v1

    .line 16974095
    iput v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig;->mShortKeepInterval:I

    .line 16974096
    .line 16974097
    goto/16 :goto_1

    .line 16974098
    .line 16974099
    :pswitch_8
    iget v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig;->mBitrateInitLevel:I

    .line 16974100
    .line 16974101
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 16974102
    .line 16974103
    .line 16974104
    move-result v1

    .line 16974105
    iput v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig;->mBitrateInitLevel:I

    .line 16974106
    .line 16974107
    goto/16 :goto_1

    .line 16974108
    .line 16974109
    :pswitch_9
    iget v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig;->mDetailMaxResolution:I

    .line 16974110
    .line 16974111
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 16974112
    .line 16974113
    .line 16974114
    move-result v1

    .line 16974115
    iput v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig;->mDetailMaxResolution:I

    .line 16974116
    .line 16974117
    goto/16 :goto_1

    .line 16974118
    .line 16974119
    :cond_d
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 16974120
    .line 16974121
    .line 16974122
    :goto_3
    return-object v0

    .line 16974123
    nop

    .line 16974124
    :sswitch_data_0
    .sparse-switch
        -0x67b68fa1 -> :sswitch_9
        -0x5add4459 -> :sswitch_8
        -0x4c412244 -> :sswitch_7
        -0x3b99bbb3 -> :sswitch_6
        -0x5e4d63e -> :sswitch_5
        0x7d9a267 -> :sswitch_4
        0x253b34cf -> :sswitch_3
        0x3d910cb1 -> :sswitch_2
        0x4b2fb323 -> :sswitch_1
        0x4c109fbc -> :sswitch_0
    .end sparse-switch

    .line 16974125
    .line 16974126
    .line 16974127
    .line 16974128
    .line 16974129
    .line 16974130
    .line 16974131
    .line 16974132
    .line 16974133
    .line 16974134
    .line 16974135
    .line 16974136
    .line 16974137
    .line 16974138
    .line 16974139
    .line 16974140
    .line 16974141
    .line 16974142
    .line 16974143
    .line 16974144
    .line 16974145
    .line 16974146
    .line 16974147
    .line 16974148
    .line 16974149
    .line 16974150
    .line 16974151
    .line 16974152
    .line 16974153
    .line 16974154
    .line 16974155
    .line 16974156
    .line 16974157
    .line 16974158
    .line 16974159
    .line 16974160
    .line 16974161
    .line 16974162
    .line 16974163
    .line 16974164
    .line 16974165
    .line 16974166
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 34471936
    check-cast p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig;

    .line 34471937
    .line 34471938
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig$TypeAdapter;

    .line 34471939
    .line 34471940
    const-string v1, "2"

    .line 34471941
    .line 34471942
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471943
    .line 34471944
    .line 34471945
    move-result v0

    .line 34471946
    if-eqz v0, :cond_0

    .line 34471947
    .line 34471948
    goto/16 :goto_0

    .line 34471949
    .line 34471950
    :cond_0
    if-nez p2, :cond_1

    .line 34471951
    .line 34471952
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 34471953
    .line 34471954
    .line 34471955
    goto :goto_0

    .line 34471956
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 34471957
    .line 34471958
    .line 34471959
    const-string v0, "maxBufferDurMs"

    .line 34471960
    .line 34471961
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34471962
    .line 34471963
    .line 34471964
    iget v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig;->mMaxBufferDurMs:I

    .line 34471965
    .line 34471966
    int-to-long v0, v0

    .line 34471967
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34471968
    .line 34471969
    .line 34471970
    iget-object v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig;->mPreferQuality:Ljava/lang/String;

    .line 34471971
    .line 34471972
    if-eqz v0, :cond_2

    .line 34471973
    .line 34471974
    const-string v0, "preferQuality"

    .line 34471975
    .line 34471976
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34471977
    .line 34471978
    .line 34471979
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34471980
    .line 34471981
    iget-object v1, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig;->mPreferQuality:Ljava/lang/String;

    .line 34471982
    .line 34471983
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34471984
    .line 34471985
    .line 34471986
    :cond_2
    const-string v0, "short_keep_interval"

    .line 34471987
    .line 34471988
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34471989
    .line 34471990
    .line 34471991
    iget v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig;->mShortKeepInterval:I

    .line 34471992
    .line 34471993
    int-to-long v0, v0

    .line 34471994
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34471995
    .line 34471996
    .line 34471997
    const-string v0, "long_keep_interval"

    .line 34471998
    .line 34471999
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472000
    .line 34472001
    .line 34472002
    iget v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig;->mLongKeepInterval:I

    .line 34472003
    .line 34472004
    int-to-long v0, v0

    .line 34472005
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34472006
    .line 34472007
    .line 34472008
    const-string v0, "bitrate_init_level"

    .line 34472009
    .line 34472010
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472011
    .line 34472012
    .line 34472013
    iget v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig;->mBitrateInitLevel:I

    .line 34472014
    .line 34472015
    int-to-long v0, v0

    .line 34472016
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34472017
    .line 34472018
    .line 34472019
    const-string v0, "max_resolution"

    .line 34472020
    .line 34472021
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472022
    .line 34472023
    .line 34472024
    iget v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig;->mMaxResolution:I

    .line 34472025
    .line 34472026
    int-to-long v0, v0

    .line 34472027
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34472028
    .line 34472029
    .line 34472030
    const-string v0, "maxSpeedbps"

    .line 34472031
    .line 34472032
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472033
    .line 34472034
    .line 34472035
    iget v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig;->mMaxSpeedbps:I

    .line 34472036
    .line 34472037
    int-to-long v0, v0

    .line 34472038
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34472039
    .line 34472040
    .line 34472041
    const-string v0, "detailMaxSpeedbps"

    .line 34472042
    .line 34472043
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472044
    .line 34472045
    .line 34472046
    iget v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig;->mDetailMaxSpeedbps:I

    .line 34472047
    .line 34472048
    int-to-long v0, v0

    .line 34472049
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34472050
    .line 34472051
    .line 34472052
    const-string v0, "detailMaxResolution"

    .line 34472053
    .line 34472054
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472055
    .line 34472056
    .line 34472057
    iget v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig;->mDetailMaxResolution:I

    .line 34472058
    .line 34472059
    int-to-long v0, v0

    .line 34472060
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34472061
    .line 34472062
    .line 34472063
    const-string v0, "download_percent_thr"

    .line 34472064
    .line 34472065
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472066
    .line 34472067
    .line 34472068
    iget p2, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig;->mDownloadPercentThreshhold:I

    .line 34472069
    .line 34472070
    int-to-long v0, p2

    .line 34472071
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34472072
    .line 34472073
    .line 34472074
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34472075
    .line 34472076
    .line 34472077
    :goto_0
    return-void
.end method
