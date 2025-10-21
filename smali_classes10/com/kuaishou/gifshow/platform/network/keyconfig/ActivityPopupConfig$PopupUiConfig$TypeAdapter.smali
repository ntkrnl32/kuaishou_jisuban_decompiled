.class public final Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$PopupUiConfig$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$PopupUiConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$PopupUiConfig;",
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
            "Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$ImageData;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$VideoData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$PopupUiConfig;

    .line 262145
    .line 262146
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$PopupUiConfig$TypeAdapter;->d:Lbt/a;

    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$PopupUiConfig$TypeAdapter;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$PopupUiConfig$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 16973839
    .line 16973840
    sget-object v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$ImageData$TypeAdapter;->d:Lbt/a;

    .line 16973841
    .line 16973842
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    iput-object v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$PopupUiConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 16973847
    .line 16973848
    sget-object v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$VideoData$TypeAdapter;->b:Lbt/a;

    .line 16973849
    .line 16973850
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    iput-object p1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$PopupUiConfig$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 16973855
    .line 16973856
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
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$PopupUiConfig$TypeAdapter;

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
    check-cast v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$PopupUiConfig;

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
    new-instance v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$PopupUiConfig;

    .line 16973867
    .line 16973868
    invoke-direct {v0}, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$PopupUiConfig;-><init>()V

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
    if-eqz v1, :cond_b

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
    const-string v3, "logoIcon"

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
    goto :goto_2

    .line 16973903
    :cond_3
    const/4 v2, 0x7

    .line 16973904
    goto :goto_2

    .line 16973905
    :sswitch_1
    const-string v3, "actionUrl"

    .line 16973906
    .line 16973907
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v1

    .line 16973911
    if-nez v1, :cond_4

    .line 16973912
    .line 16973913
    goto :goto_2

    .line 16973914
    :cond_4
    const/4 v2, 0x6

    .line 16973915
    goto :goto_2

    .line 16973916
    :sswitch_2
    const-string v3, "video"

    .line 16973917
    .line 16973918
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v1

    .line 16973922
    if-nez v1, :cond_5

    .line 16973923
    .line 16973924
    goto :goto_2

    .line 16973925
    :cond_5
    const/4 v2, 0x5

    .line 16973926
    goto :goto_2

    .line 16973927
    :sswitch_3
    const-string v3, "title"

    .line 16973928
    .line 16973929
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973930
    .line 16973931
    .line 16973932
    move-result v1

    .line 16973933
    if-nez v1, :cond_6

    .line 16973934
    .line 16973935
    goto :goto_2

    .line 16973936
    :cond_6
    const/4 v2, 0x4

    .line 16973937
    goto :goto_2

    .line 16973938
    :sswitch_4
    const-string v3, "image"

    .line 16973939
    .line 16973940
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973941
    .line 16973942
    .line 16973943
    move-result v1

    .line 16973944
    if-nez v1, :cond_7

    .line 16973945
    .line 16973946
    goto :goto_2

    .line 16973947
    :cond_7
    const/4 v2, 0x3

    .line 16973948
    goto :goto_2

    .line 16973949
    :sswitch_5
    const-string v3, "buttonBackgroundImage"

    .line 16973950
    .line 16973951
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973952
    .line 16973953
    .line 16973954
    move-result v1

    .line 16973955
    if-nez v1, :cond_8

    .line 16973956
    .line 16973957
    goto :goto_2

    .line 16973958
    :cond_8
    const/4 v2, 0x2

    .line 16973959
    goto :goto_2

    .line 16973960
    :sswitch_6
    const-string v3, "detail"

    .line 16973961
    .line 16973962
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973963
    .line 16973964
    .line 16973965
    move-result v1

    .line 16973966
    if-nez v1, :cond_9

    .line 16973967
    .line 16973968
    goto :goto_2

    .line 16973969
    :cond_9
    const/4 v2, 0x1

    .line 16973970
    goto :goto_2

    .line 16973971
    :sswitch_7
    const-string v3, "buttonTitle"

    .line 16973972
    .line 16973973
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973974
    .line 16973975
    .line 16973976
    move-result v1

    .line 16973977
    if-nez v1, :cond_a

    .line 16973978
    .line 16973979
    goto :goto_2

    .line 16973980
    :cond_a
    const/4 v2, 0x0

    .line 16973981
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 16973982
    .line 16973983
    .line 16973984
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 16973985
    .line 16973986
    .line 16973987
    goto :goto_1

    .line 16973988
    :pswitch_0
    iget-object v1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$PopupUiConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 16973989
    .line 16973990
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v1

    .line 16973994
    check-cast v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$ImageData;

    .line 16973995
    .line 16973996
    iput-object v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$PopupUiConfig;->mLogoData:Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$ImageData;

    .line 16973997
    .line 16973998
    goto :goto_1

    .line 16973999
    :pswitch_1
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 16974000
    .line 16974001
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object v1

    .line 16974005
    check-cast v1, Ljava/lang/String;

    .line 16974006
    .line 16974007
    iput-object v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$PopupUiConfig;->mActionUrl:Ljava/lang/String;

    .line 16974008
    .line 16974009
    goto/16 :goto_1

    .line 16974010
    .line 16974011
    :pswitch_2
    iget-object v1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$PopupUiConfig$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 16974012
    .line 16974013
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 16974014
    .line 16974015
    .line 16974016
    move-result-object v1

    .line 16974017
    check-cast v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$VideoData;

    .line 16974018
    .line 16974019
    iput-object v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$PopupUiConfig;->mVideoData:Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$VideoData;

    .line 16974020
    .line 16974021
    goto/16 :goto_1

    .line 16974022
    .line 16974023
    :pswitch_3
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 16974024
    .line 16974025
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 16974026
    .line 16974027
    .line 16974028
    move-result-object v1

    .line 16974029
    check-cast v1, Ljava/lang/String;

    .line 16974030
    .line 16974031
    iput-object v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$PopupUiConfig;->mTitle:Ljava/lang/String;

    .line 16974032
    .line 16974033
    goto/16 :goto_1

    .line 16974034
    .line 16974035
    :pswitch_4
    iget-object v1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$PopupUiConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 16974036
    .line 16974037
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 16974038
    .line 16974039
    .line 16974040
    move-result-object v1

    .line 16974041
    check-cast v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$ImageData;

    .line 16974042
    .line 16974043
    iput-object v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$PopupUiConfig;->mImageData:Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$ImageData;

    .line 16974044
    .line 16974045
    goto/16 :goto_1

    .line 16974046
    .line 16974047
    :pswitch_5
    iget-object v1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$PopupUiConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 16974048
    .line 16974049
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 16974050
    .line 16974051
    .line 16974052
    move-result-object v1

    .line 16974053
    check-cast v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$ImageData;

    .line 16974054
    .line 16974055
    iput-object v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$PopupUiConfig;->mButtonBackgroundData:Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$ImageData;

    .line 16974056
    .line 16974057
    goto/16 :goto_1

    .line 16974058
    .line 16974059
    :pswitch_6
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 16974060
    .line 16974061
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 16974062
    .line 16974063
    .line 16974064
    move-result-object v1

    .line 16974065
    check-cast v1, Ljava/lang/String;

    .line 16974066
    .line 16974067
    iput-object v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$PopupUiConfig;->mDetail:Ljava/lang/String;

    .line 16974068
    .line 16974069
    goto/16 :goto_1

    .line 16974070
    .line 16974071
    :pswitch_7
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 16974072
    .line 16974073
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 16974074
    .line 16974075
    .line 16974076
    move-result-object v1

    .line 16974077
    check-cast v1, Ljava/lang/String;

    .line 16974078
    .line 16974079
    iput-object v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$PopupUiConfig;->mButtonTitle:Ljava/lang/String;

    .line 16974080
    .line 16974081
    goto/16 :goto_1

    .line 16974082
    .line 16974083
    :cond_b
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 16974084
    .line 16974085
    .line 16974086
    :goto_3
    return-object v0

    .line 16974087
    nop

    .line 16974088
    :sswitch_data_0
    .sparse-switch
        -0x697e45ba -> :sswitch_7
        -0x4f95e7af -> :sswitch_6
        -0x153988c5 -> :sswitch_5
        0x5faa95b -> :sswitch_4
        0x6942258 -> :sswitch_3
        0x6b0147b -> :sswitch_2
        0xbd19b59 -> :sswitch_1
        0x78d4a8c4 -> :sswitch_0
    .end sparse-switch

    .line 16974089
    .line 16974090
    .line 16974091
    .line 16974092
    .line 16974093
    .line 16974094
    .line 16974095
    .line 16974096
    .line 16974097
    .line 16974098
    .line 16974099
    .line 16974100
    .line 16974101
    .line 16974102
    .line 16974103
    .line 16974104
    .line 16974105
    .line 16974106
    .line 16974107
    .line 16974108
    .line 16974109
    .line 16974110
    .line 16974111
    .line 16974112
    .line 16974113
    .line 16974114
    .line 16974115
    .line 16974116
    .line 16974117
    .line 16974118
    .line 16974119
    .line 16974120
    .line 16974121
    .line 16974122
    :pswitch_data_0
    .packed-switch 0x0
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
    check-cast p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$PopupUiConfig;

    .line 34471937
    .line 34471938
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$PopupUiConfig$TypeAdapter;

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
    goto/16 :goto_0

    .line 34471956
    .line 34471957
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 34471958
    .line 34471959
    .line 34471960
    iget-object v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$PopupUiConfig;->mTitle:Ljava/lang/String;

    .line 34471961
    .line 34471962
    if-eqz v0, :cond_2

    .line 34471963
    .line 34471964
    const-string v0, "title"

    .line 34471965
    .line 34471966
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34471967
    .line 34471968
    .line 34471969
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34471970
    .line 34471971
    iget-object v1, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$PopupUiConfig;->mTitle:Ljava/lang/String;

    .line 34471972
    .line 34471973
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34471974
    .line 34471975
    .line 34471976
    :cond_2
    iget-object v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$PopupUiConfig;->mDetail:Ljava/lang/String;

    .line 34471977
    .line 34471978
    if-eqz v0, :cond_3

    .line 34471979
    .line 34471980
    const-string v0, "detail"

    .line 34471981
    .line 34471982
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34471983
    .line 34471984
    .line 34471985
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34471986
    .line 34471987
    iget-object v1, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$PopupUiConfig;->mDetail:Ljava/lang/String;

    .line 34471988
    .line 34471989
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34471990
    .line 34471991
    .line 34471992
    :cond_3
    iget-object v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$PopupUiConfig;->mButtonTitle:Ljava/lang/String;

    .line 34471993
    .line 34471994
    if-eqz v0, :cond_4

    .line 34471995
    .line 34471996
    const-string v0, "buttonTitle"

    .line 34471997
    .line 34471998
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34471999
    .line 34472000
    .line 34472001
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34472002
    .line 34472003
    iget-object v1, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$PopupUiConfig;->mButtonTitle:Ljava/lang/String;

    .line 34472004
    .line 34472005
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34472006
    .line 34472007
    .line 34472008
    :cond_4
    iget-object v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$PopupUiConfig;->mActionUrl:Ljava/lang/String;

    .line 34472009
    .line 34472010
    if-eqz v0, :cond_5

    .line 34472011
    .line 34472012
    const-string v0, "actionUrl"

    .line 34472013
    .line 34472014
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472015
    .line 34472016
    .line 34472017
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34472018
    .line 34472019
    iget-object v1, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$PopupUiConfig;->mActionUrl:Ljava/lang/String;

    .line 34472020
    .line 34472021
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34472022
    .line 34472023
    .line 34472024
    :cond_5
    iget-object v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$PopupUiConfig;->mLogoData:Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$ImageData;

    .line 34472025
    .line 34472026
    if-eqz v0, :cond_6

    .line 34472027
    .line 34472028
    const-string v0, "logoIcon"

    .line 34472029
    .line 34472030
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472031
    .line 34472032
    .line 34472033
    iget-object v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$PopupUiConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 34472034
    .line 34472035
    iget-object v1, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$PopupUiConfig;->mLogoData:Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$ImageData;

    .line 34472036
    .line 34472037
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34472038
    .line 34472039
    .line 34472040
    :cond_6
    iget-object v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$PopupUiConfig;->mButtonBackgroundData:Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$ImageData;

    .line 34472041
    .line 34472042
    if-eqz v0, :cond_7

    .line 34472043
    .line 34472044
    const-string v0, "buttonBackgroundImage"

    .line 34472045
    .line 34472046
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472047
    .line 34472048
    .line 34472049
    iget-object v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$PopupUiConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 34472050
    .line 34472051
    iget-object v1, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$PopupUiConfig;->mButtonBackgroundData:Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$ImageData;

    .line 34472052
    .line 34472053
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34472054
    .line 34472055
    .line 34472056
    :cond_7
    iget-object v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$PopupUiConfig;->mImageData:Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$ImageData;

    .line 34472057
    .line 34472058
    if-eqz v0, :cond_8

    .line 34472059
    .line 34472060
    const-string v0, "image"

    .line 34472061
    .line 34472062
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472063
    .line 34472064
    .line 34472065
    iget-object v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$PopupUiConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 34472066
    .line 34472067
    iget-object v1, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$PopupUiConfig;->mImageData:Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$ImageData;

    .line 34472068
    .line 34472069
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34472070
    .line 34472071
    .line 34472072
    :cond_8
    iget-object v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$PopupUiConfig;->mVideoData:Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$VideoData;

    .line 34472073
    .line 34472074
    if-eqz v0, :cond_9

    .line 34472075
    .line 34472076
    const-string v0, "video"

    .line 34472077
    .line 34472078
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472079
    .line 34472080
    .line 34472081
    iget-object v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$PopupUiConfig$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 34472082
    .line 34472083
    iget-object p2, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$PopupUiConfig;->mVideoData:Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$VideoData;

    .line 34472084
    .line 34472085
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34472086
    .line 34472087
    .line 34472088
    :cond_9
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34472089
    .line 34472090
    .line 34472091
    :goto_0
    return-void
.end method
