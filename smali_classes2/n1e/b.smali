.class public abstract Ln1e/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:I

.field public final B:I

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Lcom/kwai/library/widget/specific/misc/SpectrumView;

.field public x:Lgei/a;

.field public y:I

.field public z:Lcom/kuaishou/android/model/music/Music;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Ln1e/b;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const/high16 v0, 0x421e0000    # 39.5f

    .line 786447
    .line 786448
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786449
    .line 786450
    .line 786451
    move-result v0

    .line 786452
    iput v0, p0, Ln1e/b;->A:I

    .line 786453
    .line 786454
    const/high16 v0, 0x425c0000    # 55.0f

    .line 786455
    .line 786456
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786457
    .line 786458
    .line 786459
    move-result v0

    .line 786460
    iput v0, p0, Ln1e/b;->B:I

    .line 786461
    .line 786462
    return-void
.end method


# virtual methods
.method public abstract Je()V
.end method

.method public abstract Ke()V
.end method

.method public Le(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Ln1e/b;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const v0, 0x7f050083

    .line 34209804
    .line 34209805
    .line 34209806
    if-eqz p1, :cond_1

    .line 34209807
    .line 34209808
    iget-object p1, p0, Ln1e/b;->w:Lcom/kwai/library/widget/specific/misc/SpectrumView;

    .line 34209809
    .line 34209810
    invoke-virtual {p1}, Lcom/kwai/library/widget/specific/misc/SpectrumView;->a()V

    .line 34209811
    .line 34209812
    .line 34209813
    iget-object p1, p0, Ln1e/b;->t:Landroid/widget/TextView;

    .line 34209814
    .line 34209815
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 34209816
    .line 34209817
    .line 34209818
    move-result p2

    .line 34209819
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34209820
    .line 34209821
    .line 34209822
    iget-object p1, p0, Ln1e/b;->u:Landroid/widget/TextView;

    .line 34209823
    .line 34209824
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 34209825
    .line 34209826
    .line 34209827
    move-result p2

    .line 34209828
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34209829
    .line 34209830
    .line 34209831
    goto :goto_0

    .line 34209832
    :cond_1
    if-eqz p2, :cond_2

    .line 34209833
    .line 34209834
    iget-object p1, p0, Ln1e/b;->w:Lcom/kwai/library/widget/specific/misc/SpectrumView;

    .line 34209835
    .line 34209836
    invoke-virtual {p1}, Lcom/kwai/library/widget/specific/misc/SpectrumView;->b()V

    .line 34209837
    .line 34209838
    .line 34209839
    iget-object p1, p0, Ln1e/b;->t:Landroid/widget/TextView;

    .line 34209840
    .line 34209841
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 34209842
    .line 34209843
    .line 34209844
    move-result p2

    .line 34209845
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34209846
    .line 34209847
    .line 34209848
    iget-object p1, p0, Ln1e/b;->u:Landroid/widget/TextView;

    .line 34209849
    .line 34209850
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 34209851
    .line 34209852
    .line 34209853
    move-result p2

    .line 34209854
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34209855
    .line 34209856
    .line 34209857
    goto :goto_0

    .line 34209858
    :cond_2
    iget-object p1, p0, Ln1e/b;->w:Lcom/kwai/library/widget/specific/misc/SpectrumView;

    .line 34209859
    .line 34209860
    invoke-virtual {p1}, Lcom/kwai/library/widget/specific/misc/SpectrumView;->b()V

    .line 34209861
    .line 34209862
    .line 34209863
    iget-object p1, p0, Ln1e/b;->t:Landroid/widget/TextView;

    .line 34209864
    .line 34209865
    const p2, 0x7f050ae8

    .line 34209866
    .line 34209867
    .line 34209868
    invoke-static {p2}, Lsvi/q1;->a(I)I

    .line 34209869
    .line 34209870
    .line 34209871
    move-result p2

    .line 34209872
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34209873
    .line 34209874
    .line 34209875
    iget-object p1, p0, Ln1e/b;->u:Landroid/widget/TextView;

    .line 34209876
    .line 34209877
    const p2, 0x7f050b0c

    .line 34209878
    .line 34209879
    .line 34209880
    invoke-static {p2}, Lsvi/q1;->a(I)I

    .line 34209881
    .line 34209882
    .line 34209883
    move-result p2

    .line 34209884
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34209885
    .line 34209886
    .line 34209887
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Ln1e/b;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "ADAPTER_POSITION"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Ljava/lang/Integer;

    .line 65554
    .line 65555
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    iput v0, p0, Ln1e/b;->y:I

    .line 65560
    .line 65561
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Ln1e/b;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const v0, 0x7f091319

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    check-cast v0, Landroid/widget/TextView;

    .line 18022419
    .line 18022420
    iput-object v0, p0, Ln1e/b;->t:Landroid/widget/TextView;

    .line 18022421
    .line 18022422
    const v0, 0x7f091318

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v0

    .line 18022429
    check-cast v0, Landroid/widget/TextView;

    .line 18022430
    .line 18022431
    iput-object v0, p0, Ln1e/b;->v:Landroid/widget/TextView;

    .line 18022432
    .line 18022433
    const v0, 0x7f091316

    .line 18022434
    .line 18022435
    .line 18022436
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v0

    .line 18022440
    check-cast v0, Landroid/widget/TextView;

    .line 18022441
    .line 18022442
    iput-object v0, p0, Ln1e/b;->u:Landroid/widget/TextView;

    .line 18022443
    .line 18022444
    const v0, 0x7f091312

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v0

    .line 18022451
    check-cast v0, Lcom/kwai/library/widget/specific/misc/SpectrumView;

    .line 18022452
    .line 18022453
    iput-object v0, p0, Ln1e/b;->w:Lcom/kwai/library/widget/specific/misc/SpectrumView;

    .line 18022454
    .line 18022455
    new-instance v0, Ln1e/a;

    .line 18022456
    .line 18022457
    invoke-direct {v0, p0}, Ln1e/a;-><init>(Ln1e/b;)V

    .line 18022458
    .line 18022459
    .line 18022460
    const v1, 0x7f091317

    .line 18022461
    .line 18022462
    .line 18022463
    invoke-static {p1, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 18022464
    .line 18022465
    .line 18022466
    return-void
.end method

.method public xe()V
    .locals 9

    .line 1835008
    const-class v0, Ln1e/b;

    .line 1835009
    .line 1835010
    const-string v1, "4"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const-string v1, "6"

    .line 1835020
    .line 1835021
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835022
    .line 1835023
    .line 1835024
    move-result v1

    .line 1835025
    const/4 v2, 0x0

    .line 1835026
    if-eqz v1, :cond_1

    .line 1835027
    .line 1835028
    goto/16 :goto_5

    .line 1835029
    .line 1835030
    :cond_1
    iget-object v1, p0, Ln1e/b;->z:Lcom/kuaishou/android/model/music/Music;

    .line 1835031
    .line 1835032
    if-nez v1, :cond_2

    .line 1835033
    .line 1835034
    goto/16 :goto_5

    .line 1835035
    .line 1835036
    :cond_2
    invoke-virtual {v1}, Lcom/kuaishou/android/model/music/Music;->getDisplayName()Ljava/lang/String;

    .line 1835037
    .line 1835038
    .line 1835039
    move-result-object v1

    .line 1835040
    iget-object v3, p0, Ln1e/b;->z:Lcom/kuaishou/android/model/music/Music;

    .line 1835041
    .line 1835042
    iget-object v4, v3, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 1835043
    .line 1835044
    sget-object v5, Lcom/kuaishou/android/model/music/MusicType;->SOUNDTRACK:Lcom/kuaishou/android/model/music/MusicType;

    .line 1835045
    .line 1835046
    const-string v6, ""

    .line 1835047
    .line 1835048
    if-eq v4, v5, :cond_3

    .line 1835049
    .line 1835050
    invoke-virtual {v3}, Lcom/kuaishou/android/model/music/Music;->getArtist()Ljava/lang/String;

    .line 1835051
    .line 1835052
    .line 1835053
    move-result-object v3

    .line 1835054
    goto :goto_0

    .line 1835055
    :cond_3
    move-object v3, v6

    .line 1835056
    :goto_0
    iget-object v4, p0, Ln1e/b;->t:Landroid/widget/TextView;

    .line 1835057
    .line 1835058
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1835059
    .line 1835060
    .line 1835061
    move-result-object v4

    .line 1835062
    invoke-virtual {v4, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 1835063
    .line 1835064
    .line 1835065
    move-result v4

    .line 1835066
    iget-object v5, p0, Ln1e/b;->z:Lcom/kuaishou/android/model/music/Music;

    .line 1835067
    .line 1835068
    invoke-virtual {v5}, Lcom/kuaishou/android/model/music/Music;->getReallyDuring()I

    .line 1835069
    .line 1835070
    .line 1835071
    move-result v5

    .line 1835072
    if-eqz v1, :cond_4

    .line 1835073
    .line 1835074
    iget-object v7, p0, Ln1e/b;->t:Landroid/widget/TextView;

    .line 1835075
    .line 1835076
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835077
    .line 1835078
    .line 1835079
    goto :goto_1

    .line 1835080
    :cond_4
    iget-object v1, p0, Ln1e/b;->t:Landroid/widget/TextView;

    .line 1835081
    .line 1835082
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835083
    .line 1835084
    .line 1835085
    :goto_1
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835086
    .line 1835087
    .line 1835088
    move-result v1

    .line 1835089
    const/4 v7, 0x0

    .line 1835090
    if-nez v1, :cond_5

    .line 1835091
    .line 1835092
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835093
    .line 1835094
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835095
    .line 1835096
    .line 1835097
    const-string v8, "- "

    .line 1835098
    .line 1835099
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835100
    .line 1835101
    .line 1835102
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835103
    .line 1835104
    .line 1835105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835106
    .line 1835107
    .line 1835108
    move-result-object v1

    .line 1835109
    iget-object v3, p0, Ln1e/b;->u:Landroid/widget/TextView;

    .line 1835110
    .line 1835111
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1835112
    .line 1835113
    .line 1835114
    move-result-object v3

    .line 1835115
    invoke-virtual {v3, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 1835116
    .line 1835117
    .line 1835118
    move-result v3

    .line 1835119
    iget-object v8, p0, Ln1e/b;->u:Landroid/widget/TextView;

    .line 1835120
    .line 1835121
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835122
    .line 1835123
    .line 1835124
    goto :goto_2

    .line 1835125
    :cond_5
    iget-object v1, p0, Ln1e/b;->u:Landroid/widget/TextView;

    .line 1835126
    .line 1835127
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835128
    .line 1835129
    .line 1835130
    const/4 v3, 0x0

    .line 1835131
    :goto_2
    if-lez v5, :cond_6

    .line 1835132
    .line 1835133
    int-to-long v5, v5

    .line 1835134
    const-wide/16 v7, 0x3e8

    .line 1835135
    .line 1835136
    mul-long v5, v5, v7

    .line 1835137
    .line 1835138
    invoke-static {v5, v6}, Lsvi/ff;->b(J)Ljava/lang/String;

    .line 1835139
    .line 1835140
    .line 1835141
    move-result-object v1

    .line 1835142
    iget-object v5, p0, Ln1e/b;->v:Landroid/widget/TextView;

    .line 1835143
    .line 1835144
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1835145
    .line 1835146
    .line 1835147
    move-result-object v5

    .line 1835148
    invoke-virtual {v5, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 1835149
    .line 1835150
    .line 1835151
    move-result v7

    .line 1835152
    iget-object v5, p0, Ln1e/b;->v:Landroid/widget/TextView;

    .line 1835153
    .line 1835154
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835155
    .line 1835156
    .line 1835157
    iget-object v1, p0, Ln1e/b;->v:Landroid/widget/TextView;

    .line 1835158
    .line 1835159
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1835160
    .line 1835161
    .line 1835162
    goto :goto_3

    .line 1835163
    :cond_6
    iget-object v1, p0, Ln1e/b;->v:Landroid/widget/TextView;

    .line 1835164
    .line 1835165
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835166
    .line 1835167
    .line 1835168
    :goto_3
    add-float/2addr v3, v4

    .line 1835169
    iget v1, p0, Ln1e/b;->A:I

    .line 1835170
    .line 1835171
    int-to-float v1, v1

    .line 1835172
    add-float/2addr v3, v1

    .line 1835173
    float-to-int v1, v3

    .line 1835174
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835175
    .line 1835176
    .line 1835177
    move-result-object v3

    .line 1835178
    if-eqz v3, :cond_7

    .line 1835179
    .line 1835180
    invoke-static {}, Lsvi/q1;->i()I

    .line 1835181
    .line 1835182
    .line 1835183
    move-result v3

    .line 1835184
    int-to-float v3, v3

    .line 1835185
    sub-float/2addr v3, v7

    .line 1835186
    iget v4, p0, Ln1e/b;->B:I

    .line 1835187
    .line 1835188
    int-to-float v4, v4

    .line 1835189
    sub-float/2addr v3, v4

    .line 1835190
    float-to-int v3, v3

    .line 1835191
    goto :goto_4

    .line 1835192
    :cond_7
    const/4 v3, 0x0

    .line 1835193
    :goto_4
    if-lez v3, :cond_8

    .line 1835194
    .line 1835195
    if-ge v3, v1, :cond_8

    .line 1835196
    .line 1835197
    iget-object v1, p0, Ln1e/b;->u:Landroid/widget/TextView;

    .line 1835198
    .line 1835199
    const/16 v4, 0x8

    .line 1835200
    .line 1835201
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1835202
    .line 1835203
    .line 1835204
    iget-object v1, p0, Ln1e/b;->t:Landroid/widget/TextView;

    .line 1835205
    .line 1835206
    iget v4, p0, Ln1e/b;->A:I

    .line 1835207
    .line 1835208
    sub-int/2addr v3, v4

    .line 1835209
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 1835210
    .line 1835211
    .line 1835212
    goto :goto_5

    .line 1835213
    :cond_8
    iget-object v1, p0, Ln1e/b;->u:Landroid/widget/TextView;

    .line 1835214
    .line 1835215
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1835216
    .line 1835217
    .line 1835218
    :goto_5
    invoke-virtual {p0}, Ln1e/b;->Ke()V

    .line 1835219
    .line 1835220
    .line 1835221
    const-string v1, "5"

    .line 1835222
    .line 1835223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835224
    .line 1835225
    .line 1835226
    move-result v0

    .line 1835227
    if-eqz v0, :cond_9

    .line 1835228
    .line 1835229
    goto :goto_6

    .line 1835230
    :cond_9
    iget-object v0, p0, Ln1e/b;->x:Lgei/a;

    .line 1835231
    .line 1835232
    if-eqz v0, :cond_c

    .line 1835233
    .line 1835234
    invoke-virtual {v0}, Lgei/a;->getItemCount()I

    .line 1835235
    .line 1835236
    .line 1835237
    move-result v0

    .line 1835238
    const/4 v1, 0x1

    .line 1835239
    if-ge v0, v1, :cond_a

    .line 1835240
    .line 1835241
    goto :goto_6

    .line 1835242
    :cond_a
    iget v0, p0, Ln1e/b;->y:I

    .line 1835243
    .line 1835244
    add-int/2addr v0, v1

    .line 1835245
    iget-object v3, p0, Ln1e/b;->x:Lgei/a;

    .line 1835246
    .line 1835247
    invoke-virtual {v3}, Lgei/a;->getItemCount()I

    .line 1835248
    .line 1835249
    .line 1835250
    move-result v3

    .line 1835251
    if-ne v0, v3, :cond_c

    .line 1835252
    .line 1835253
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835254
    .line 1835255
    .line 1835256
    move-result-object v0

    .line 1835257
    instance-of v0, v0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;

    .line 1835258
    .line 1835259
    if-eqz v0, :cond_b

    .line 1835260
    .line 1835261
    sget-object v0, Lvs9/a;->b:Lvs9/a;

    .line 1835262
    .line 1835263
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835264
    .line 1835265
    .line 1835266
    move-result-object v1

    .line 1835267
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835268
    .line 1835269
    .line 1835270
    move-result-object v2

    .line 1835271
    const-string v3, "MusicListLoadMoreRnEvent"

    .line 1835272
    .line 1835273
    invoke-virtual {v0, v1, v3, v2}, Lvs9/a;->wu(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1835274
    .line 1835275
    .line 1835276
    goto :goto_6

    .line 1835277
    :cond_b
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835278
    .line 1835279
    new-instance v2, Lhlh/y;

    .line 1835280
    .line 1835281
    invoke-direct {v2, v1}, Lhlh/y;-><init>(Z)V

    .line 1835282
    .line 1835283
    .line 1835284
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 1835285
    .line 1835286
    .line 1835287
    :cond_c
    :goto_6
    return-void
.end method
