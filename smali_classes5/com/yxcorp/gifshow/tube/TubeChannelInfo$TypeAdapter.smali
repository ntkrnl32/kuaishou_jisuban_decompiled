.class public final Lcom/yxcorp/gifshow/tube/TubeChannelInfo$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/yxcorp/gifshow/tube/TubeChannelInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/yxcorp/gifshow/tube/TubeChannelInfo;",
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
            "Lcom/yxcorp/gifshow/tube/ChannelIcons;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/tube/TubeChannelInfo;

    .line 524289
    .line 524290
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 524291
    .line 524292
    .line 524293
    move-result-object v0

    .line 524294
    sput-object v0, Lcom/yxcorp/gifshow/tube/TubeChannelInfo$TypeAdapter;->c:Lbt/a;

    .line 524295
    .line 524296
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/tube/TubeChannelInfo$TypeAdapter;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/tube/TubeChannelInfo$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 16908303
    .line 16908304
    const-class v0, Lcom/yxcorp/gifshow/tube/ChannelIcons;

    .line 16908305
    .line 16908306
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    iput-object p1, p0, Lcom/yxcorp/gifshow/tube/TubeChannelInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 16908315
    .line 16908316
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
    const-class v0, Lcom/yxcorp/gifshow/tube/TubeChannelInfo$TypeAdapter;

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
    check-cast v0, Lcom/yxcorp/gifshow/tube/TubeChannelInfo;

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
    new-instance v0, Lcom/yxcorp/gifshow/tube/TubeChannelInfo;

    .line 16973867
    .line 16973868
    invoke-direct {v0}, Lcom/yxcorp/gifshow/tube/TubeChannelInfo;-><init>()V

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
    if-eqz v1, :cond_a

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
    goto :goto_2

    .line 16973893
    :sswitch_0
    const-string v3, "channelId"

    .line 16973894
    .line 16973895
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v1

    .line 16973899
    if-nez v1, :cond_3

    .line 16973900
    .line 16973901
    goto :goto_2

    .line 16973902
    :cond_3
    const/4 v2, 0x6

    .line 16973903
    goto :goto_2

    .line 16973904
    :sswitch_1
    const-string v3, "parentId"

    .line 16973905
    .line 16973906
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v1

    .line 16973910
    if-nez v1, :cond_4

    .line 16973911
    .line 16973912
    goto :goto_2

    .line 16973913
    :cond_4
    const/4 v2, 0x5

    .line 16973914
    goto :goto_2

    .line 16973915
    :sswitch_2
    const-string v3, "channelIconUrl"

    .line 16973916
    .line 16973917
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v1

    .line 16973921
    if-nez v1, :cond_5

    .line 16973922
    .line 16973923
    goto :goto_2

    .line 16973924
    :cond_5
    const/4 v2, 0x4

    .line 16973925
    goto :goto_2

    .line 16973926
    :sswitch_3
    const-string v3, "channelName"

    .line 16973927
    .line 16973928
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v1

    .line 16973932
    if-nez v1, :cond_6

    .line 16973933
    .line 16973934
    goto :goto_2

    .line 16973935
    :cond_6
    const/4 v2, 0x3

    .line 16973936
    goto :goto_2

    .line 16973937
    :sswitch_4
    const-string v3, "actionUrl"

    .line 16973938
    .line 16973939
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v1

    .line 16973943
    if-nez v1, :cond_7

    .line 16973944
    .line 16973945
    goto :goto_2

    .line 16973946
    :cond_7
    const/4 v2, 0x2

    .line 16973947
    goto :goto_2

    .line 16973948
    :sswitch_5
    const-string v3, "channelIcons"

    .line 16973949
    .line 16973950
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973951
    .line 16973952
    .line 16973953
    move-result v1

    .line 16973954
    if-nez v1, :cond_8

    .line 16973955
    .line 16973956
    goto :goto_2

    .line 16973957
    :cond_8
    const/4 v2, 0x1

    .line 16973958
    goto :goto_2

    .line 16973959
    :sswitch_6
    const-string v3, "channelAlias"

    .line 16973960
    .line 16973961
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973962
    .line 16973963
    .line 16973964
    move-result v1

    .line 16973965
    if-nez v1, :cond_9

    .line 16973966
    .line 16973967
    goto :goto_2

    .line 16973968
    :cond_9
    const/4 v2, 0x0

    .line 16973969
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 16973970
    .line 16973971
    .line 16973972
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 16973973
    .line 16973974
    .line 16973975
    goto :goto_1

    .line 16973976
    :pswitch_0
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 16973977
    .line 16973978
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v1

    .line 16973982
    check-cast v1, Ljava/lang/String;

    .line 16973983
    .line 16973984
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/TubeChannelInfo;->channelId:Ljava/lang/String;

    .line 16973985
    .line 16973986
    goto :goto_1

    .line 16973987
    :pswitch_1
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 16973988
    .line 16973989
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v1

    .line 16973993
    check-cast v1, Ljava/lang/String;

    .line 16973994
    .line 16973995
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/TubeChannelInfo;->parentId:Ljava/lang/String;

    .line 16973996
    .line 16973997
    goto :goto_1

    .line 16973998
    :pswitch_2
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 16973999
    .line 16974000
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 16974001
    .line 16974002
    .line 16974003
    move-result-object v1

    .line 16974004
    check-cast v1, Ljava/lang/String;

    .line 16974005
    .line 16974006
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/TubeChannelInfo;->channelIconUrl:Ljava/lang/String;

    .line 16974007
    .line 16974008
    goto/16 :goto_1

    .line 16974009
    .line 16974010
    :pswitch_3
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 16974011
    .line 16974012
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 16974013
    .line 16974014
    .line 16974015
    move-result-object v1

    .line 16974016
    check-cast v1, Ljava/lang/String;

    .line 16974017
    .line 16974018
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/TubeChannelInfo;->channelName:Ljava/lang/String;

    .line 16974019
    .line 16974020
    goto/16 :goto_1

    .line 16974021
    .line 16974022
    :pswitch_4
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 16974023
    .line 16974024
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 16974025
    .line 16974026
    .line 16974027
    move-result-object v1

    .line 16974028
    check-cast v1, Ljava/lang/String;

    .line 16974029
    .line 16974030
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/TubeChannelInfo;->actionUrl:Ljava/lang/String;

    .line 16974031
    .line 16974032
    goto/16 :goto_1

    .line 16974033
    .line 16974034
    :pswitch_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/TubeChannelInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 16974035
    .line 16974036
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 16974037
    .line 16974038
    .line 16974039
    move-result-object v1

    .line 16974040
    check-cast v1, Lcom/yxcorp/gifshow/tube/ChannelIcons;

    .line 16974041
    .line 16974042
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/TubeChannelInfo;->channelIcons:Lcom/yxcorp/gifshow/tube/ChannelIcons;

    .line 16974043
    .line 16974044
    goto/16 :goto_1

    .line 16974045
    .line 16974046
    :pswitch_6
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 16974047
    .line 16974048
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 16974049
    .line 16974050
    .line 16974051
    move-result-object v1

    .line 16974052
    check-cast v1, Ljava/lang/String;

    .line 16974053
    .line 16974054
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/TubeChannelInfo;->channelAlias:Ljava/lang/String;

    .line 16974055
    .line 16974056
    goto/16 :goto_1

    .line 16974057
    .line 16974058
    :cond_a
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 16974059
    .line 16974060
    .line 16974061
    :goto_3
    return-object v0

    .line 16974062
    :sswitch_data_0
    .sparse-switch
        -0x6802cf3 -> :sswitch_6
        -0x6137029 -> :sswitch_5
        0xbd19b59 -> :sswitch_4
        0x1054322e -> :sswitch_3
        0x310793b3 -> :sswitch_2
        0x460b8f65 -> :sswitch_1
        0x5720517e -> :sswitch_0
    .end sparse-switch

    .line 16974063
    .line 16974064
    .line 16974065
    .line 16974066
    .line 16974067
    .line 16974068
    .line 16974069
    .line 16974070
    .line 16974071
    .line 16974072
    .line 16974073
    .line 16974074
    .line 16974075
    .line 16974076
    .line 16974077
    .line 16974078
    .line 16974079
    .line 16974080
    .line 16974081
    .line 16974082
    .line 16974083
    .line 16974084
    .line 16974085
    .line 16974086
    .line 16974087
    .line 16974088
    .line 16974089
    .line 16974090
    .line 16974091
    .line 16974092
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 34603008
    check-cast p2, Lcom/yxcorp/gifshow/tube/TubeChannelInfo;

    .line 34603009
    .line 34603010
    const-class v0, Lcom/yxcorp/gifshow/tube/TubeChannelInfo$TypeAdapter;

    .line 34603011
    .line 34603012
    const-string v1, "2"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603015
    .line 34603016
    .line 34603017
    move-result v0

    .line 34603018
    if-eqz v0, :cond_0

    .line 34603019
    .line 34603020
    goto/16 :goto_0

    .line 34603021
    .line 34603022
    :cond_0
    if-nez p2, :cond_1

    .line 34603023
    .line 34603024
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 34603025
    .line 34603026
    .line 34603027
    goto/16 :goto_0

    .line 34603028
    .line 34603029
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 34603030
    .line 34603031
    .line 34603032
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/TubeChannelInfo;->channelId:Ljava/lang/String;

    .line 34603033
    .line 34603034
    if-eqz v0, :cond_2

    .line 34603035
    .line 34603036
    const-string v0, "channelId"

    .line 34603037
    .line 34603038
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603039
    .line 34603040
    .line 34603041
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603042
    .line 34603043
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/TubeChannelInfo;->channelId:Ljava/lang/String;

    .line 34603044
    .line 34603045
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603046
    .line 34603047
    .line 34603048
    :cond_2
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/TubeChannelInfo;->channelName:Ljava/lang/String;

    .line 34603049
    .line 34603050
    if-eqz v0, :cond_3

    .line 34603051
    .line 34603052
    const-string v0, "channelName"

    .line 34603053
    .line 34603054
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603055
    .line 34603056
    .line 34603057
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603058
    .line 34603059
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/TubeChannelInfo;->channelName:Ljava/lang/String;

    .line 34603060
    .line 34603061
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603062
    .line 34603063
    .line 34603064
    :cond_3
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/TubeChannelInfo;->channelAlias:Ljava/lang/String;

    .line 34603065
    .line 34603066
    if-eqz v0, :cond_4

    .line 34603067
    .line 34603068
    const-string v0, "channelAlias"

    .line 34603069
    .line 34603070
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603071
    .line 34603072
    .line 34603073
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603074
    .line 34603075
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/TubeChannelInfo;->channelAlias:Ljava/lang/String;

    .line 34603076
    .line 34603077
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603078
    .line 34603079
    .line 34603080
    :cond_4
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/TubeChannelInfo;->channelIconUrl:Ljava/lang/String;

    .line 34603081
    .line 34603082
    if-eqz v0, :cond_5

    .line 34603083
    .line 34603084
    const-string v0, "channelIconUrl"

    .line 34603085
    .line 34603086
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603087
    .line 34603088
    .line 34603089
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603090
    .line 34603091
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/TubeChannelInfo;->channelIconUrl:Ljava/lang/String;

    .line 34603092
    .line 34603093
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603094
    .line 34603095
    .line 34603096
    :cond_5
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/TubeChannelInfo;->parentId:Ljava/lang/String;

    .line 34603097
    .line 34603098
    if-eqz v0, :cond_6

    .line 34603099
    .line 34603100
    const-string v0, "parentId"

    .line 34603101
    .line 34603102
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603103
    .line 34603104
    .line 34603105
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603106
    .line 34603107
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/TubeChannelInfo;->parentId:Ljava/lang/String;

    .line 34603108
    .line 34603109
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603110
    .line 34603111
    .line 34603112
    :cond_6
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/TubeChannelInfo;->actionUrl:Ljava/lang/String;

    .line 34603113
    .line 34603114
    if-eqz v0, :cond_7

    .line 34603115
    .line 34603116
    const-string v0, "actionUrl"

    .line 34603117
    .line 34603118
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603119
    .line 34603120
    .line 34603121
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603122
    .line 34603123
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/TubeChannelInfo;->actionUrl:Ljava/lang/String;

    .line 34603124
    .line 34603125
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603126
    .line 34603127
    .line 34603128
    :cond_7
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/TubeChannelInfo;->channelIcons:Lcom/yxcorp/gifshow/tube/ChannelIcons;

    .line 34603129
    .line 34603130
    if-eqz v0, :cond_8

    .line 34603131
    .line 34603132
    const-string v0, "channelIcons"

    .line 34603133
    .line 34603134
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603135
    .line 34603136
    .line 34603137
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeChannelInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 34603138
    .line 34603139
    iget-object p2, p2, Lcom/yxcorp/gifshow/tube/TubeChannelInfo;->channelIcons:Lcom/yxcorp/gifshow/tube/ChannelIcons;

    .line 34603140
    .line 34603141
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603142
    .line 34603143
    .line 34603144
    :cond_8
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34603145
    .line 34603146
    .line 34603147
    :goto_0
    return-void
.end method
