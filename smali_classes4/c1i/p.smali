.class public final Lc1i/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lc1i/p;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lc1i/p;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lc1i/p;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lc1i/p;->a:Lc1i/p;

    .line 589830
    .line 589831
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 589832
    .line 589833
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 589834
    .line 589835
    .line 589836
    sput-object v0, Lc1i/p;->b:Ljava/util/Map;

    .line 589837
    .line 589838
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;I)V
    .locals 8

    .line 33816576
    const-class v0, Lc1i/p;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "bubbleInfo"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-virtual {p0, p1}, Lc1i/p;->c(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)Ljava/lang/String;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object v0

    .line 33816596
    if-eqz v0, :cond_4

    .line 33816597
    .line 33816598
    sget-object v7, Lc1i/p;->a:Lc1i/p;

    .line 33816599
    .line 33816600
    iget-object v1, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mId:Ljava/lang/String;

    .line 33816601
    .line 33816602
    if-nez v1, :cond_1

    .line 33816603
    .line 33816604
    iget p1, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mType:I

    .line 33816605
    .line 33816606
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object v1

    .line 33816610
    goto :goto_0

    .line 33816611
    :cond_1
    const-string p1, "bubbleInfo.mId ?: bubbleInfo.mType.toString()"

    .line 33816612
    .line 33816613
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816614
    .line 33816615
    .line 33816616
    :goto_0
    move-object p1, v1

    .line 33816617
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816618
    .line 33816619
    .line 33816620
    const-class v1, Lc1i/p;

    .line 33816621
    .line 33816622
    const-string v2, "7"

    .line 33816623
    .line 33816624
    move-object v3, v7

    .line 33816625
    move-object v4, v0

    .line 33816626
    move-object v5, p1

    .line 33816627
    move v6, p2

    .line 33816628
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816629
    .line 33816630
    .line 33816631
    move-result v1

    .line 33816632
    if-eqz v1, :cond_2

    .line 33816633
    .line 33816634
    goto :goto_2

    .line 33816635
    :cond_2
    const-string v1, "bundleId"

    .line 33816636
    .line 33816637
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816638
    .line 33816639
    .line 33816640
    const-string v1, "bubbleId"

    .line 33816641
    .line 33816642
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816643
    .line 33816644
    .line 33816645
    invoke-virtual {v7, v0, p1, p2}, Lc1i/p;->d(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 33816646
    .line 33816647
    .line 33816648
    move-result-object p1

    .line 33816649
    sget-object p2, Lc1i/p;->b:Ljava/util/Map;

    .line 33816650
    .line 33816651
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816652
    .line 33816653
    .line 33816654
    move-result-object v0

    .line 33816655
    check-cast v0, Ljava/lang/Integer;

    .line 33816656
    .line 33816657
    if-eqz v0, :cond_3

    .line 33816658
    .line 33816659
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 33816660
    .line 33816661
    .line 33816662
    move-result v0

    .line 33816663
    goto :goto_1

    .line 33816664
    :cond_3
    const/4 v0, 0x0

    .line 33816665
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 33816666
    .line 33816667
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816668
    .line 33816669
    .line 33816670
    move-result-object v0

    .line 33816671
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816672
    .line 33816673
    .line 33816674
    :cond_4
    :goto_2
    return-void
.end method

.method public final b(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)Z
    .locals 9

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lc1i/p;

    .line 17235971
    .line 17235972
    const-string v2, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v2

    .line 17235978
    if-eq v2, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v2, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v2, "bubbleInfo"

    .line 17235988
    .line 17235989
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    iget v2, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mCameraButtonLocation:I

    .line 17235993
    .line 17235994
    const/4 v3, 0x1

    .line 17235995
    const/4 v4, 0x0

    .line 17235996
    if-ne v2, v3, :cond_1

    .line 17235997
    .line 17235998
    return v4

    .line 17235999
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->getOriginBubbleInfo()Ljava/lang/String;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v2

    .line 17236003
    if-eqz v2, :cond_3

    .line 17236004
    .line 17236005
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v2

    .line 17236009
    if-nez v2, :cond_2

    .line 17236010
    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_2
    const/4 v2, 0x0

    .line 17236013
    goto :goto_1

    .line 17236014
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 17236015
    :goto_1
    if-eqz v2, :cond_4

    .line 17236016
    .line 17236017
    return v4

    .line 17236018
    :cond_4
    invoke-virtual {p0, p1}, Lc1i/p;->c(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)Ljava/lang/String;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v2

    .line 17236022
    iget-object v5, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mId:Ljava/lang/String;

    .line 17236023
    .line 17236024
    if-nez v5, :cond_5

    .line 17236025
    .line 17236026
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17236027
    .line 17236028
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236029
    .line 17236030
    .line 17236031
    const-string v6, "unknown "

    .line 17236032
    .line 17236033
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236034
    .line 17236035
    .line 17236036
    iget p1, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mType:I

    .line 17236037
    .line 17236038
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236039
    .line 17236040
    .line 17236041
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v5

    .line 17236045
    :cond_5
    const-class p1, Lk1i/c;

    .line 17236046
    .line 17236047
    const-string v6, "2"

    .line 17236048
    .line 17236049
    invoke-static {v2, v5, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v6

    .line 17236053
    if-eq v6, v0, :cond_6

    .line 17236054
    .line 17236055
    check-cast v6, Ljava/lang/Boolean;

    .line 17236056
    .line 17236057
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236058
    .line 17236059
    .line 17236060
    move-result v4

    .line 17236061
    goto/16 :goto_b

    .line 17236062
    .line 17236063
    :cond_6
    const-string v6, "bubbleId"

    .line 17236064
    .line 17236065
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236066
    .line 17236067
    .line 17236068
    sget-object v6, Lk1i/c;->a:Lk1i/c;

    .line 17236069
    .line 17236070
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236071
    .line 17236072
    .line 17236073
    const-string v7, "5"

    .line 17236074
    .line 17236075
    invoke-static {v6, p1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236076
    .line 17236077
    .line 17236078
    move-result-object v8

    .line 17236079
    if-eq v8, v0, :cond_7

    .line 17236080
    .line 17236081
    goto :goto_2

    .line 17236082
    :cond_7
    sget-object v8, Lk1i/c;->f:Ltek/u;

    .line 17236083
    .line 17236084
    invoke-interface {v8}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17236085
    .line 17236086
    .line 17236087
    move-result-object v8

    .line 17236088
    :goto_2
    check-cast v8, Ljava/lang/Boolean;

    .line 17236089
    .line 17236090
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236091
    .line 17236092
    .line 17236093
    move-result v8

    .line 17236094
    if-nez v8, :cond_8

    .line 17236095
    .line 17236096
    goto/16 :goto_b

    .line 17236097
    .line 17236098
    :cond_8
    if-eqz v2, :cond_a

    .line 17236099
    .line 17236100
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17236101
    .line 17236102
    .line 17236103
    move-result v8

    .line 17236104
    if-nez v8, :cond_9

    .line 17236105
    .line 17236106
    goto :goto_3

    .line 17236107
    :cond_9
    const/4 v8, 0x0

    .line 17236108
    goto :goto_4

    .line 17236109
    :cond_a
    :goto_3
    const/4 v8, 0x1

    .line 17236110
    :goto_4
    if-eqz v8, :cond_b

    .line 17236111
    .line 17236112
    goto/16 :goto_b

    .line 17236113
    .line 17236114
    :cond_b
    const-string v8, "6"

    .line 17236115
    .line 17236116
    invoke-static {v6, p1, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236117
    .line 17236118
    .line 17236119
    move-result-object p1

    .line 17236120
    if-eq p1, v0, :cond_c

    .line 17236121
    .line 17236122
    goto :goto_5

    .line 17236123
    :cond_c
    sget-object p1, Lk1i/c;->g:Ltek/u;

    .line 17236124
    .line 17236125
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17236126
    .line 17236127
    .line 17236128
    move-result-object p1

    .line 17236129
    :goto_5
    check-cast p1, Ljava/util/List;

    .line 17236130
    .line 17236131
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17236132
    .line 17236133
    .line 17236134
    move-result p1

    .line 17236135
    if-eqz p1, :cond_d

    .line 17236136
    .line 17236137
    goto :goto_b

    .line 17236138
    :cond_d
    invoke-static {v2, v5, p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236139
    .line 17236140
    .line 17236141
    move-result-object p1

    .line 17236142
    if-eq p1, v0, :cond_e

    .line 17236143
    .line 17236144
    check-cast p1, Ljava/lang/Boolean;

    .line 17236145
    .line 17236146
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236147
    .line 17236148
    .line 17236149
    move-result v4

    .line 17236150
    goto :goto_a

    .line 17236151
    :cond_e
    const/4 p1, 0x3

    .line 17236152
    sget-object v0, Lc1i/p;->b:Ljava/util/Map;

    .line 17236153
    .line 17236154
    invoke-virtual {p0, v2, v5, v4}, Lc1i/p;->d(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 17236155
    .line 17236156
    .line 17236157
    move-result-object v1

    .line 17236158
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236159
    .line 17236160
    .line 17236161
    move-result-object v1

    .line 17236162
    check-cast v1, Ljava/lang/Integer;

    .line 17236163
    .line 17236164
    if-eqz v1, :cond_f

    .line 17236165
    .line 17236166
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17236167
    .line 17236168
    .line 17236169
    move-result v1

    .line 17236170
    goto :goto_6

    .line 17236171
    :cond_f
    const/4 v1, 0x0

    .line 17236172
    :goto_6
    if-gt p1, v1, :cond_10

    .line 17236173
    .line 17236174
    goto :goto_9

    .line 17236175
    :cond_10
    invoke-virtual {p0, v2, v5, v3}, Lc1i/p;->d(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 17236176
    .line 17236177
    .line 17236178
    move-result-object p1

    .line 17236179
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236180
    .line 17236181
    .line 17236182
    move-result-object p1

    .line 17236183
    check-cast p1, Ljava/lang/Integer;

    .line 17236184
    .line 17236185
    if-eqz p1, :cond_11

    .line 17236186
    .line 17236187
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17236188
    .line 17236189
    .line 17236190
    move-result p1

    .line 17236191
    goto :goto_7

    .line 17236192
    :cond_11
    const/4 p1, 0x0

    .line 17236193
    :goto_7
    if-gt v3, p1, :cond_12

    .line 17236194
    .line 17236195
    goto :goto_9

    .line 17236196
    :cond_12
    const/4 p1, 0x2

    .line 17236197
    invoke-virtual {p0, v2, v5, p1}, Lc1i/p;->d(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 17236198
    .line 17236199
    .line 17236200
    move-result-object p1

    .line 17236201
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236202
    .line 17236203
    .line 17236204
    move-result-object p1

    .line 17236205
    check-cast p1, Ljava/lang/Integer;

    .line 17236206
    .line 17236207
    if-eqz p1, :cond_13

    .line 17236208
    .line 17236209
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17236210
    .line 17236211
    .line 17236212
    move-result p1

    .line 17236213
    goto :goto_8

    .line 17236214
    :cond_13
    const/4 p1, 0x0

    .line 17236215
    :goto_8
    if-gt v3, p1, :cond_14

    .line 17236216
    .line 17236217
    :goto_9
    const/4 v4, 0x1

    .line 17236218
    :cond_14
    :goto_a
    xor-int/2addr v4, v3

    .line 17236219
    :goto_b
    return v4
.end method

.method public final c(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Lc1i/p;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "bubbleInfo"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget v0, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mBubbleUiType:I

    .line 17170453
    .line 17170454
    if-ltz v0, :cond_1

    .line 17170455
    .line 17170456
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170457
    .line 17170458
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170459
    .line 17170460
    .line 17170461
    const-string v1, "KwaiPostHomeEntranceBubble"

    .line 17170462
    .line 17170463
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170464
    .line 17170465
    .line 17170466
    iget p1, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mBubbleUiType:I

    .line 17170467
    .line 17170468
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170469
    .line 17170470
    .line 17170471
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object p1

    .line 17170475
    return-object p1

    .line 17170476
    :cond_1
    const/4 p1, 0x0

    .line 17170477
    return-object p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 6

    .line 50528256
    const-class v0, Lc1i/p;

    .line 50528257
    .line 50528258
    const-string v1, "9"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Ljava/lang/String;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    if-eqz p3, :cond_2

    .line 50528276
    .line 50528277
    const/4 v0, 0x1

    .line 50528278
    const-string v1, "post_bubble"

    .line 50528279
    .line 50528280
    if-eq p3, v0, :cond_1

    .line 50528281
    .line 50528282
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50528283
    .line 50528284
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528285
    .line 50528286
    .line 50528287
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528288
    .line 50528289
    .line 50528290
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528291
    .line 50528292
    .line 50528293
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528294
    .line 50528295
    .line 50528296
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528297
    .line 50528298
    .line 50528299
    move-result-object p1

    .line 50528300
    goto :goto_0

    .line 50528301
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50528302
    .line 50528303
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528304
    .line 50528305
    .line 50528306
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528307
    .line 50528308
    .line 50528309
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528310
    .line 50528311
    .line 50528312
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528313
    .line 50528314
    .line 50528315
    move-result-object p1

    .line 50528316
    :cond_2
    :goto_0
    return-object p1
.end method
