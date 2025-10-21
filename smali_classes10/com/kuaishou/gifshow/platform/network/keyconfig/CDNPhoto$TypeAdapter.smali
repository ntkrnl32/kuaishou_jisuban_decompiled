.class public final Lcom/kuaishou/gifshow/platform/network/keyconfig/CDNPhoto$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kuaishou/gifshow/platform/network/keyconfig/CDNPhoto;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kuaishou/gifshow/platform/network/keyconfig/CDNPhoto;",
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
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/CDNPhoto;

    .line 262145
    .line 262146
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/CDNPhoto$TypeAdapter;->c:Lbt/a;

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
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/CDNPhoto$TypeAdapter;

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
    iput-object p1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/CDNPhoto$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 16908303
    .line 16908304
    const-class v0, Lcom/yxcorp/gifshow/model/CDNUrl;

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
    iput-object p1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/CDNPhoto$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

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
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/CDNPhoto$TypeAdapter;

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
    check-cast v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/CDNPhoto;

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
    new-instance v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/CDNPhoto;

    .line 16973867
    .line 16973868
    invoke-direct {v0}, Lcom/kuaishou/gifshow/platform/network/keyconfig/CDNPhoto;-><init>()V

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
    const-string v3, "firstFrameUrls"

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
    const-string v3, "downgradePhotoUrls"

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
    const-string v3, "width"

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
    const-string v3, "photoUrls"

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
    const-string v3, "height"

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
    const-string v3, "exp_tag"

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
    const-string v3, "resourceId"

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
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 16973977
    .line 16973978
    iget-object v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/CDNPhoto$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 16973979
    .line 16973980
    new-instance v3, Lhy0/e;

    .line 16973981
    .line 16973982
    invoke-direct {v3, p0}, Lhy0/e;-><init>(Lcom/kuaishou/gifshow/platform/network/keyconfig/CDNPhoto$TypeAdapter;)V

    .line 16973983
    .line 16973984
    .line 16973985
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 16973986
    .line 16973987
    .line 16973988
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v1

    .line 16973992
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973993
    .line 16973994
    iput-object v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/CDNPhoto;->mFirstFrameUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973995
    .line 16973996
    goto :goto_1

    .line 16973997
    :pswitch_1
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 16973998
    .line 16973999
    iget-object v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/CDNPhoto$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 16974000
    .line 16974001
    new-instance v3, Lhy0/f;

    .line 16974002
    .line 16974003
    invoke-direct {v3, p0}, Lhy0/f;-><init>(Lcom/kuaishou/gifshow/platform/network/keyconfig/CDNPhoto$TypeAdapter;)V

    .line 16974004
    .line 16974005
    .line 16974006
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 16974007
    .line 16974008
    .line 16974009
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object v1

    .line 16974013
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16974014
    .line 16974015
    iput-object v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/CDNPhoto;->mDowngradePhotoUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16974016
    .line 16974017
    goto/16 :goto_1

    .line 16974018
    .line 16974019
    :pswitch_2
    iget v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/CDNPhoto;->mWidth:I

    .line 16974020
    .line 16974021
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 16974022
    .line 16974023
    .line 16974024
    move-result v1

    .line 16974025
    iput v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/CDNPhoto;->mWidth:I

    .line 16974026
    .line 16974027
    goto/16 :goto_1

    .line 16974028
    .line 16974029
    :pswitch_3
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 16974030
    .line 16974031
    iget-object v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/CDNPhoto$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 16974032
    .line 16974033
    new-instance v3, Lhy0/d;

    .line 16974034
    .line 16974035
    invoke-direct {v3, p0}, Lhy0/d;-><init>(Lcom/kuaishou/gifshow/platform/network/keyconfig/CDNPhoto$TypeAdapter;)V

    .line 16974036
    .line 16974037
    .line 16974038
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 16974039
    .line 16974040
    .line 16974041
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 16974042
    .line 16974043
    .line 16974044
    move-result-object v1

    .line 16974045
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16974046
    .line 16974047
    iput-object v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/CDNPhoto;->mPhotoUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16974048
    .line 16974049
    goto/16 :goto_1

    .line 16974050
    .line 16974051
    :pswitch_4
    iget v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/CDNPhoto;->mHeight:I

    .line 16974052
    .line 16974053
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 16974054
    .line 16974055
    .line 16974056
    move-result v1

    .line 16974057
    iput v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/CDNPhoto;->mHeight:I

    .line 16974058
    .line 16974059
    goto/16 :goto_1

    .line 16974060
    .line 16974061
    :pswitch_5
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 16974062
    .line 16974063
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 16974064
    .line 16974065
    .line 16974066
    move-result-object v1

    .line 16974067
    check-cast v1, Ljava/lang/String;

    .line 16974068
    .line 16974069
    iput-object v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/CDNPhoto;->mExpTag:Ljava/lang/String;

    .line 16974070
    .line 16974071
    goto/16 :goto_1

    .line 16974072
    .line 16974073
    :pswitch_6
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 16974074
    .line 16974075
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 16974076
    .line 16974077
    .line 16974078
    move-result-object v1

    .line 16974079
    check-cast v1, Ljava/lang/String;

    .line 16974080
    .line 16974081
    iput-object v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/CDNPhoto;->mResourceId:Ljava/lang/String;

    .line 16974082
    .line 16974083
    goto/16 :goto_1

    .line 16974084
    .line 16974085
    :cond_a
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 16974086
    .line 16974087
    .line 16974088
    :goto_3
    return-object v0

    .line 16974089
    nop

    .line 16974090
    :sswitch_data_0
    .sparse-switch
        -0x5034fe37 -> :sswitch_6
        -0x4e0ddd88 -> :sswitch_5
        -0x48c76ed9 -> :sswitch_4
        -0x328acdca -> :sswitch_3
        0x6be2dc6 -> :sswitch_2
        0x9d4d541 -> :sswitch_1
        0x6b2bdb21 -> :sswitch_0
    .end sparse-switch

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
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34471936
    check-cast p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/CDNPhoto;

    .line 34471937
    .line 34471938
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/CDNPhoto$TypeAdapter;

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
    const-string v0, "width"

    .line 34471961
    .line 34471962
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34471963
    .line 34471964
    .line 34471965
    iget v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/CDNPhoto;->mWidth:I

    .line 34471966
    .line 34471967
    int-to-long v0, v0

    .line 34471968
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34471969
    .line 34471970
    .line 34471971
    const-string v0, "height"

    .line 34471972
    .line 34471973
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34471974
    .line 34471975
    .line 34471976
    iget v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/CDNPhoto;->mHeight:I

    .line 34471977
    .line 34471978
    int-to-long v0, v0

    .line 34471979
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34471980
    .line 34471981
    .line 34471982
    iget-object v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/CDNPhoto;->mResourceId:Ljava/lang/String;

    .line 34471983
    .line 34471984
    if-eqz v0, :cond_2

    .line 34471985
    .line 34471986
    const-string v0, "resourceId"

    .line 34471987
    .line 34471988
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34471989
    .line 34471990
    .line 34471991
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34471992
    .line 34471993
    iget-object v1, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/CDNPhoto;->mResourceId:Ljava/lang/String;

    .line 34471994
    .line 34471995
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34471996
    .line 34471997
    .line 34471998
    :cond_2
    iget-object v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/CDNPhoto;->mExpTag:Ljava/lang/String;

    .line 34471999
    .line 34472000
    if-eqz v0, :cond_3

    .line 34472001
    .line 34472002
    const-string v0, "exp_tag"

    .line 34472003
    .line 34472004
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472005
    .line 34472006
    .line 34472007
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34472008
    .line 34472009
    iget-object v1, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/CDNPhoto;->mExpTag:Ljava/lang/String;

    .line 34472010
    .line 34472011
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34472012
    .line 34472013
    .line 34472014
    :cond_3
    iget-object v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/CDNPhoto;->mPhotoUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34472015
    .line 34472016
    if-eqz v0, :cond_4

    .line 34472017
    .line 34472018
    const-string v0, "photoUrls"

    .line 34472019
    .line 34472020
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472021
    .line 34472022
    .line 34472023
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 34472024
    .line 34472025
    iget-object v1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/CDNPhoto$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 34472026
    .line 34472027
    new-instance v2, Lhy0/a;

    .line 34472028
    .line 34472029
    invoke-direct {v2, p0}, Lhy0/a;-><init>(Lcom/kuaishou/gifshow/platform/network/keyconfig/CDNPhoto$TypeAdapter;)V

    .line 34472030
    .line 34472031
    .line 34472032
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 34472033
    .line 34472034
    .line 34472035
    iget-object v1, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/CDNPhoto;->mPhotoUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34472036
    .line 34472037
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 34472038
    .line 34472039
    .line 34472040
    :cond_4
    iget-object v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/CDNPhoto;->mFirstFrameUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34472041
    .line 34472042
    if-eqz v0, :cond_5

    .line 34472043
    .line 34472044
    const-string v0, "firstFrameUrls"

    .line 34472045
    .line 34472046
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472047
    .line 34472048
    .line 34472049
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 34472050
    .line 34472051
    iget-object v1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/CDNPhoto$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 34472052
    .line 34472053
    new-instance v2, Lhy0/b;

    .line 34472054
    .line 34472055
    invoke-direct {v2, p0}, Lhy0/b;-><init>(Lcom/kuaishou/gifshow/platform/network/keyconfig/CDNPhoto$TypeAdapter;)V

    .line 34472056
    .line 34472057
    .line 34472058
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 34472059
    .line 34472060
    .line 34472061
    iget-object v1, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/CDNPhoto;->mFirstFrameUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34472062
    .line 34472063
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 34472064
    .line 34472065
    .line 34472066
    :cond_5
    iget-object v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/CDNPhoto;->mDowngradePhotoUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34472067
    .line 34472068
    if-eqz v0, :cond_6

    .line 34472069
    .line 34472070
    const-string v0, "downgradePhotoUrls"

    .line 34472071
    .line 34472072
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472073
    .line 34472074
    .line 34472075
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 34472076
    .line 34472077
    iget-object v1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/CDNPhoto$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 34472078
    .line 34472079
    new-instance v2, Lhy0/c;

    .line 34472080
    .line 34472081
    invoke-direct {v2, p0}, Lhy0/c;-><init>(Lcom/kuaishou/gifshow/platform/network/keyconfig/CDNPhoto$TypeAdapter;)V

    .line 34472082
    .line 34472083
    .line 34472084
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 34472085
    .line 34472086
    .line 34472087
    iget-object p2, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/CDNPhoto;->mDowngradePhotoUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34472088
    .line 34472089
    invoke-virtual {v0, p1, p2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 34472090
    .line 34472091
    .line 34472092
    :cond_6
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34472093
    .line 34472094
    .line 34472095
    :goto_0
    return-void
.end method
