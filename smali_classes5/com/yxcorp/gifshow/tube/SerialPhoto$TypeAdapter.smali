.class public final Lcom/yxcorp/gifshow/tube/SerialPhoto$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/yxcorp/gifshow/tube/SerialPhoto;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/yxcorp/gifshow/tube/SerialPhoto;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialPhoto;

    .line 524289
    .line 524290
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 524291
    .line 524292
    .line 524293
    move-result-object v0

    .line 524294
    sput-object v0, Lcom/yxcorp/gifshow/tube/SerialPhoto$TypeAdapter;->b:Lbt/a;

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
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialPhoto$TypeAdapter;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/tube/SerialPhoto$TypeAdapter;->a:Lcom/google/gson/Gson;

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
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialPhoto$TypeAdapter;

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
    check-cast v0, Lcom/yxcorp/gifshow/tube/SerialPhoto;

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
    new-instance v0, Lcom/yxcorp/gifshow/tube/SerialPhoto;

    .line 16973867
    .line 16973868
    invoke-direct {v0}, Lcom/yxcorp/gifshow/tube/SerialPhoto;-><init>()V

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
    const-string v3, "isFirstEpisode"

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
    const-string v3, "originCaption"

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
    const-string v3, "caption"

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
    const-string v3, "isLastEpisode"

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
    const-string v3, "episodeName"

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
    const-string v3, "episodeDesc"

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
    const-string v3, "episodeNumber"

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
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/tube/SerialPhoto;->isFirstValidEpisode:Z

    .line 16973977
    .line 16973978
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 16973979
    .line 16973980
    .line 16973981
    move-result v1

    .line 16973982
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/tube/SerialPhoto;->isFirstValidEpisode:Z

    .line 16973983
    .line 16973984
    goto :goto_1

    .line 16973985
    :pswitch_1
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 16973986
    .line 16973987
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v1

    .line 16973991
    check-cast v1, Ljava/lang/String;

    .line 16973992
    .line 16973993
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialPhoto;->mOriginCaption:Ljava/lang/String;

    .line 16973994
    .line 16973995
    goto :goto_1

    .line 16973996
    :pswitch_2
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 16973997
    .line 16973998
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object v1

    .line 16974002
    check-cast v1, Ljava/lang/String;

    .line 16974003
    .line 16974004
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialPhoto;->caption:Ljava/lang/String;

    .line 16974005
    .line 16974006
    goto/16 :goto_1

    .line 16974007
    .line 16974008
    :pswitch_3
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/tube/SerialPhoto;->isLastValidEpisode:Z

    .line 16974009
    .line 16974010
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 16974011
    .line 16974012
    .line 16974013
    move-result v1

    .line 16974014
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/tube/SerialPhoto;->isLastValidEpisode:Z

    .line 16974015
    .line 16974016
    goto/16 :goto_1

    .line 16974017
    .line 16974018
    :pswitch_4
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 16974019
    .line 16974020
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 16974021
    .line 16974022
    .line 16974023
    move-result-object v1

    .line 16974024
    check-cast v1, Ljava/lang/String;

    .line 16974025
    .line 16974026
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialPhoto;->mEpisodeName:Ljava/lang/String;

    .line 16974027
    .line 16974028
    goto/16 :goto_1

    .line 16974029
    .line 16974030
    :pswitch_5
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 16974031
    .line 16974032
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 16974033
    .line 16974034
    .line 16974035
    move-result-object v1

    .line 16974036
    check-cast v1, Ljava/lang/String;

    .line 16974037
    .line 16974038
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialPhoto;->mSerialDesc:Ljava/lang/String;

    .line 16974039
    .line 16974040
    goto/16 :goto_1

    .line 16974041
    .line 16974042
    :pswitch_6
    iget v1, v0, Lcom/yxcorp/gifshow/tube/SerialPhoto;->episodeNumber:I

    .line 16974043
    .line 16974044
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 16974045
    .line 16974046
    .line 16974047
    move-result v1

    .line 16974048
    iput v1, v0, Lcom/yxcorp/gifshow/tube/SerialPhoto;->episodeNumber:I

    .line 16974049
    .line 16974050
    goto/16 :goto_1

    .line 16974051
    .line 16974052
    :cond_a
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 16974053
    .line 16974054
    .line 16974055
    :goto_3
    return-object v0

    .line 16974056
    :sswitch_data_0
    .sparse-switch
        -0x719622dc -> :sswitch_6
        -0x474344d4 -> :sswitch_5
        -0x473ec8da -> :sswitch_4
        -0x3fcb9505 -> :sswitch_3
        0x20ef99e6 -> :sswitch_2
        0x2a404be0 -> :sswitch_1
        0x71d90f75 -> :sswitch_0
    .end sparse-switch

    .line 16974057
    .line 16974058
    .line 16974059
    .line 16974060
    .line 16974061
    .line 16974062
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

    .line 34406400
    check-cast p2, Lcom/yxcorp/gifshow/tube/SerialPhoto;

    .line 34406401
    .line 34406402
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialPhoto$TypeAdapter;

    .line 34406403
    .line 34406404
    const-string v1, "2"

    .line 34406405
    .line 34406406
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406407
    .line 34406408
    .line 34406409
    move-result v0

    .line 34406410
    if-eqz v0, :cond_0

    .line 34406411
    .line 34406412
    goto :goto_0

    .line 34406413
    :cond_0
    if-nez p2, :cond_1

    .line 34406414
    .line 34406415
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 34406416
    .line 34406417
    .line 34406418
    goto :goto_0

    .line 34406419
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 34406420
    .line 34406421
    .line 34406422
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialPhoto;->caption:Ljava/lang/String;

    .line 34406423
    .line 34406424
    if-eqz v0, :cond_2

    .line 34406425
    .line 34406426
    const-string v0, "caption"

    .line 34406427
    .line 34406428
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34406429
    .line 34406430
    .line 34406431
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34406432
    .line 34406433
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialPhoto;->caption:Ljava/lang/String;

    .line 34406434
    .line 34406435
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34406436
    .line 34406437
    .line 34406438
    :cond_2
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialPhoto;->mOriginCaption:Ljava/lang/String;

    .line 34406439
    .line 34406440
    if-eqz v0, :cond_3

    .line 34406441
    .line 34406442
    const-string v0, "originCaption"

    .line 34406443
    .line 34406444
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34406445
    .line 34406446
    .line 34406447
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34406448
    .line 34406449
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialPhoto;->mOriginCaption:Ljava/lang/String;

    .line 34406450
    .line 34406451
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34406452
    .line 34406453
    .line 34406454
    :cond_3
    const-string v0, "episodeNumber"

    .line 34406455
    .line 34406456
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34406457
    .line 34406458
    .line 34406459
    iget v0, p2, Lcom/yxcorp/gifshow/tube/SerialPhoto;->episodeNumber:I

    .line 34406460
    .line 34406461
    int-to-long v0, v0

    .line 34406462
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34406463
    .line 34406464
    .line 34406465
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialPhoto;->mEpisodeName:Ljava/lang/String;

    .line 34406466
    .line 34406467
    if-eqz v0, :cond_4

    .line 34406468
    .line 34406469
    const-string v0, "episodeName"

    .line 34406470
    .line 34406471
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34406472
    .line 34406473
    .line 34406474
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34406475
    .line 34406476
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialPhoto;->mEpisodeName:Ljava/lang/String;

    .line 34406477
    .line 34406478
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34406479
    .line 34406480
    .line 34406481
    :cond_4
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialPhoto;->mSerialDesc:Ljava/lang/String;

    .line 34406482
    .line 34406483
    if-eqz v0, :cond_5

    .line 34406484
    .line 34406485
    const-string v0, "episodeDesc"

    .line 34406486
    .line 34406487
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34406488
    .line 34406489
    .line 34406490
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34406491
    .line 34406492
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialPhoto;->mSerialDesc:Ljava/lang/String;

    .line 34406493
    .line 34406494
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34406495
    .line 34406496
    .line 34406497
    :cond_5
    const-string v0, "isFirstEpisode"

    .line 34406498
    .line 34406499
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34406500
    .line 34406501
    .line 34406502
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/tube/SerialPhoto;->isFirstValidEpisode:Z

    .line 34406503
    .line 34406504
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 34406505
    .line 34406506
    .line 34406507
    const-string v0, "isLastEpisode"

    .line 34406508
    .line 34406509
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34406510
    .line 34406511
    .line 34406512
    iget-boolean p2, p2, Lcom/yxcorp/gifshow/tube/SerialPhoto;->isLastValidEpisode:Z

    .line 34406513
    .line 34406514
    invoke-virtual {p1, p2}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 34406515
    .line 34406516
    .line 34406517
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34406518
    .line 34406519
    .line 34406520
    :goto_0
    return-void
.end method
