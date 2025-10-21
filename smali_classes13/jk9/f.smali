.class public final Ljk9/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;)V
    .locals 9

    .line 18350080
    const-class v0, Ljk9/f;

    .line 18350081
    .line 18350082
    const/4 v1, 0x0

    .line 18350083
    const-string v2, "7"

    .line 18350084
    .line 18350085
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350086
    .line 18350087
    .line 18350088
    move-result v2

    .line 18350089
    if-eqz v2, :cond_0

    .line 18350090
    .line 18350091
    return-void

    .line 18350092
    :cond_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18350093
    .line 18350094
    .line 18350095
    move-result-object v2

    .line 18350096
    const/4 v3, 0x0

    .line 18350097
    new-array v4, v3, [Ljava/lang/Object;

    .line 18350098
    .line 18350099
    const-string v5, "VideoContextExt"

    .line 18350100
    .line 18350101
    const-string v6, "clearVideoInfoThirdPartyIfNeed "

    .line 18350102
    .line 18350103
    invoke-virtual {v2, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350104
    .line 18350105
    .line 18350106
    if-eqz p0, :cond_1

    .line 18350107
    .line 18350108
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 18350109
    .line 18350110
    .line 18350111
    move-result-object v2

    .line 18350112
    if-eqz v2, :cond_1

    .line 18350113
    .line 18350114
    iget-object v2, v2, Lf47/i;->b:Lf47/m$m0;

    .line 18350115
    .line 18350116
    if-eqz v2, :cond_1

    .line 18350117
    .line 18350118
    iget-object v2, v2, Lf47/m$m0;->w:Lf47/m$l0;

    .line 18350119
    .line 18350120
    goto :goto_0

    .line 18350121
    :cond_1
    move-object v2, v1

    .line 18350122
    :goto_0
    if-nez v2, :cond_2

    .line 18350123
    .line 18350124
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18350125
    .line 18350126
    .line 18350127
    move-result-object p0

    .line 18350128
    new-array v0, v3, [Ljava/lang/Object;

    .line 18350129
    .line 18350130
    const-string v1, "clearVideoInfoThirdPartyIfNeed noImportPartEdit videoInfo?.thirdParty is null"

    .line 18350131
    .line 18350132
    invoke-virtual {p0, v5, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350133
    .line 18350134
    .line 18350135
    return-void

    .line 18350136
    :cond_2
    const-string v2, "6"

    .line 18350137
    .line 18350138
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350139
    .line 18350140
    .line 18350141
    move-result-object v0

    .line 18350142
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350143
    .line 18350144
    const/4 v4, 0x1

    .line 18350145
    if-eq v0, v2, :cond_3

    .line 18350146
    .line 18350147
    check-cast v0, Ljava/lang/Boolean;

    .line 18350148
    .line 18350149
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350150
    .line 18350151
    .line 18350152
    move-result v0

    .line 18350153
    goto :goto_2

    .line 18350154
    :cond_3
    if-eqz p0, :cond_5

    .line 18350155
    .line 18350156
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 18350157
    .line 18350158
    .line 18350159
    move-result-object v0

    .line 18350160
    if-eqz v0, :cond_5

    .line 18350161
    .line 18350162
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 18350163
    .line 18350164
    if-eqz v0, :cond_5

    .line 18350165
    .line 18350166
    iget-object v0, v0, Lf47/e$i;->H:[Lf47/m$o;

    .line 18350167
    .line 18350168
    if-eqz v0, :cond_5

    .line 18350169
    .line 18350170
    array-length v0, v0

    .line 18350171
    if-nez v0, :cond_4

    .line 18350172
    .line 18350173
    const/4 v0, 0x1

    .line 18350174
    goto :goto_1

    .line 18350175
    :cond_4
    const/4 v0, 0x0

    .line 18350176
    :goto_1
    if-ne v0, v4, :cond_5

    .line 18350177
    .line 18350178
    const/4 v0, 0x1

    .line 18350179
    goto :goto_2

    .line 18350180
    :cond_5
    const/4 v0, 0x0

    .line 18350181
    :goto_2
    if-eqz v0, :cond_6

    .line 18350182
    .line 18350183
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18350184
    .line 18350185
    .line 18350186
    move-result-object p0

    .line 18350187
    new-array v0, v3, [Ljava/lang/Object;

    .line 18350188
    .line 18350189
    const-string v1, "clearVideoInfoThirdPartyIfNeed noImportPartEdit "

    .line 18350190
    .line 18350191
    invoke-virtual {p0, v5, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350192
    .line 18350193
    .line 18350194
    return-void

    .line 18350195
    :cond_6
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 18350196
    .line 18350197
    .line 18350198
    move-result-object v0

    .line 18350199
    if-eqz v0, :cond_9

    .line 18350200
    .line 18350201
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 18350202
    .line 18350203
    if-eqz v0, :cond_9

    .line 18350204
    .line 18350205
    iget-object v0, v0, Lf47/e$i;->H:[Lf47/m$o;

    .line 18350206
    .line 18350207
    if-eqz v0, :cond_9

    .line 18350208
    .line 18350209
    array-length v2, v0

    .line 18350210
    const/4 v6, 0x0

    .line 18350211
    :goto_3
    if-ge v6, v2, :cond_9

    .line 18350212
    .line 18350213
    aget-object v7, v0, v6

    .line 18350214
    .line 18350215
    iget-object v8, v7, Lf47/m$o;->o:Lf47/m$l0;

    .line 18350216
    .line 18350217
    if-eqz v8, :cond_7

    .line 18350218
    .line 18350219
    const/4 v8, 0x1

    .line 18350220
    goto :goto_4

    .line 18350221
    :cond_7
    const/4 v8, 0x0

    .line 18350222
    :goto_4
    if-eqz v8, :cond_8

    .line 18350223
    .line 18350224
    goto :goto_5

    .line 18350225
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 18350226
    .line 18350227
    goto :goto_3

    .line 18350228
    :cond_9
    move-object v7, v1

    .line 18350229
    :goto_5
    if-nez v7, :cond_c

    .line 18350230
    .line 18350231
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18350232
    .line 18350233
    .line 18350234
    move-result-object v0

    .line 18350235
    new-array v2, v3, [Ljava/lang/Object;

    .line 18350236
    .line 18350237
    const-string v3, "clearVideoInfoThirdPartyIfNeed clear thirdParty"

    .line 18350238
    .line 18350239
    invoke-virtual {v0, v5, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350240
    .line 18350241
    .line 18350242
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 18350243
    .line 18350244
    .line 18350245
    move-result-object p0

    .line 18350246
    if-eqz p0, :cond_a

    .line 18350247
    .line 18350248
    iget-object p0, p0, Lf47/i;->b:Lf47/m$m0;

    .line 18350249
    .line 18350250
    goto :goto_6

    .line 18350251
    :cond_a
    move-object p0, v1

    .line 18350252
    :goto_6
    if-nez p0, :cond_b

    .line 18350253
    .line 18350254
    goto :goto_7

    .line 18350255
    :cond_b
    iput-object v1, p0, Lf47/m$m0;->w:Lf47/m$l0;

    .line 18350256
    .line 18350257
    :cond_c
    :goto_7
    return-void
.end method

.method public static final b(Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;IZZ)V
    .locals 8

    .line 67829760
    const-class v0, Ljk9/f;

    .line 67829761
    .line 67829762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829763
    .line 67829764
    .line 67829765
    move-result v0

    .line 67829766
    if-eqz v0, :cond_0

    .line 67829767
    .line 67829768
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829769
    .line 67829770
    .line 67829771
    move-result-object v2

    .line 67829772
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67829773
    .line 67829774
    .line 67829775
    move-result-object v3

    .line 67829776
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67829777
    .line 67829778
    .line 67829779
    move-result-object v4

    .line 67829780
    const/4 v5, 0x0

    .line 67829781
    const-class v6, Ljk9/f;

    .line 67829782
    .line 67829783
    const-string v7, "17"

    .line 67829784
    .line 67829785
    move-object v1, p0

    .line 67829786
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829787
    .line 67829788
    .line 67829789
    move-result v0

    .line 67829790
    if-eqz v0, :cond_0

    .line 67829791
    .line 67829792
    return-void

    .line 67829793
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 67829794
    .line 67829795
    .line 67829796
    move-result-object p0

    .line 67829797
    if-eqz p0, :cond_1

    .line 67829798
    .line 67829799
    iget-object p0, p0, Lf47/i;->b:Lf47/m$m0;

    .line 67829800
    .line 67829801
    if-eqz p0, :cond_1

    .line 67829802
    .line 67829803
    iget-object p0, p0, Lf47/m$m0;->v:Lf47/m$e;

    .line 67829804
    .line 67829805
    if-eqz p0, :cond_1

    .line 67829806
    .line 67829807
    iget-object p0, p0, Lf47/m$e;->c:[Lf47/m$e$c;

    .line 67829808
    .line 67829809
    goto :goto_0

    .line 67829810
    :cond_1
    const/4 p0, 0x0

    .line 67829811
    :goto_0
    const/4 v0, 0x1

    .line 67829812
    const/4 v1, 0x0

    .line 67829813
    if-eqz p0, :cond_4

    .line 67829814
    .line 67829815
    array-length v2, p0

    .line 67829816
    if-nez v2, :cond_2

    .line 67829817
    .line 67829818
    const/4 v2, 0x1

    .line 67829819
    goto :goto_1

    .line 67829820
    :cond_2
    const/4 v2, 0x0

    .line 67829821
    :goto_1
    if-eqz v2, :cond_3

    .line 67829822
    .line 67829823
    goto :goto_2

    .line 67829824
    :cond_3
    const/4 v0, 0x0

    .line 67829825
    :cond_4
    :goto_2
    const-string v2, "VideoContextExt"

    .line 67829826
    .line 67829827
    if-eqz v0, :cond_5

    .line 67829828
    .line 67829829
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 67829830
    .line 67829831
    .line 67829832
    move-result-object p0

    .line 67829833
    new-array p1, v1, [Ljava/lang/Object;

    .line 67829834
    .line 67829835
    const-string p2, "fillErasePenInfo no elements"

    .line 67829836
    .line 67829837
    invoke-virtual {p0, v2, p2, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67829838
    .line 67829839
    .line 67829840
    return-void

    .line 67829841
    :cond_5
    if-ltz p1, :cond_7

    .line 67829842
    .line 67829843
    array-length v0, p0

    .line 67829844
    if-lt p1, v0, :cond_6

    .line 67829845
    .line 67829846
    goto :goto_3

    .line 67829847
    :cond_6
    aget-object p0, p0, p1

    .line 67829848
    .line 67829849
    new-instance p1, Lf47/m$e$a;

    .line 67829850
    .line 67829851
    invoke-direct {p1}, Lf47/m$e$a;-><init>()V

    .line 67829852
    .line 67829853
    .line 67829854
    iput-object p1, p0, Lf47/m$e$c;->m:Lf47/m$e$a;

    .line 67829855
    .line 67829856
    iput-boolean p3, p1, Lf47/m$e$a;->b:Z

    .line 67829857
    .line 67829858
    iput-boolean p2, p1, Lf47/m$e$a;->a:Z

    .line 67829859
    .line 67829860
    return-void

    .line 67829861
    :cond_7
    :goto_3
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 67829862
    .line 67829863
    .line 67829864
    move-result-object p2

    .line 67829865
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67829866
    .line 67829867
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829868
    .line 67829869
    .line 67829870
    const-string v0, "fillErasePenInfo index out of range, index="

    .line 67829871
    .line 67829872
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829873
    .line 67829874
    .line 67829875
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67829876
    .line 67829877
    .line 67829878
    const-string p1, ", size="

    .line 67829879
    .line 67829880
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829881
    .line 67829882
    .line 67829883
    array-length p0, p0

    .line 67829884
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67829885
    .line 67829886
    .line 67829887
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829888
    .line 67829889
    .line 67829890
    move-result-object p0

    .line 67829891
    new-array p1, v1, [Ljava/lang/Object;

    .line 67829892
    .line 67829893
    invoke-virtual {p2, v2, p0, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67829894
    .line 67829895
    .line 67829896
    return-void
.end method

.method public static final c(Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;Ljava/lang/String;)Lf47/m$o;
    .locals 7

    .line 33947648
    const-class v0, Ljk9/f;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "5"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v2, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Lf47/m$o;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    const-string v0, "path"

    .line 33947665
    .line 33947666
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object p0

    .line 33947673
    if-eqz p0, :cond_3

    .line 33947674
    .line 33947675
    iget-object p0, p0, Lf47/i;->b:Lf47/m$m0;

    .line 33947676
    .line 33947677
    if-eqz p0, :cond_3

    .line 33947678
    .line 33947679
    iget-object p0, p0, Lf47/m$m0;->E:[Lf47/m$o;

    .line 33947680
    .line 33947681
    if-eqz p0, :cond_3

    .line 33947682
    .line 33947683
    array-length v0, p0

    .line 33947684
    const/4 v2, 0x0

    .line 33947685
    const/4 v3, 0x0

    .line 33947686
    :goto_0
    if-ge v3, v0, :cond_3

    .line 33947687
    .line 33947688
    aget-object v4, p0, v3

    .line 33947689
    .line 33947690
    const/4 v5, 0x1

    .line 33947691
    if-eqz v4, :cond_1

    .line 33947692
    .line 33947693
    iget-object v6, v4, Lf47/m$o;->g:Ljava/lang/String;

    .line 33947694
    .line 33947695
    if-eqz v6, :cond_1

    .line 33947696
    .line 33947697
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947698
    .line 33947699
    .line 33947700
    move-result v6

    .line 33947701
    if-ne v6, v5, :cond_1

    .line 33947702
    .line 33947703
    goto :goto_1

    .line 33947704
    :cond_1
    const/4 v5, 0x0

    .line 33947705
    :goto_1
    if-eqz v5, :cond_2

    .line 33947706
    .line 33947707
    move-object v1, v4

    .line 33947708
    goto :goto_2

    .line 33947709
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 33947710
    .line 33947711
    goto :goto_0

    .line 33947712
    :cond_3
    :goto_2
    return-object v1
.end method

.method public static final d(Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;Ljava/lang/String;)Lf47/k$n;
    .locals 7

    .line 33947648
    const-class v0, Ljk9/f;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "11"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v2, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Lf47/k$n;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    const-string v0, "path"

    .line 33947665
    .line 33947666
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    if-eqz p0, :cond_3

    .line 33947670
    .line 33947671
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object p0

    .line 33947675
    if-eqz p0, :cond_3

    .line 33947676
    .line 33947677
    iget-object p0, p0, Lf47/i;->c:Lf47/k$l;

    .line 33947678
    .line 33947679
    if-eqz p0, :cond_3

    .line 33947680
    .line 33947681
    iget-object p0, p0, Lf47/k$l;->t:[Lf47/k$n;

    .line 33947682
    .line 33947683
    if-eqz p0, :cond_3

    .line 33947684
    .line 33947685
    array-length v0, p0

    .line 33947686
    const/4 v2, 0x0

    .line 33947687
    const/4 v3, 0x0

    .line 33947688
    :goto_0
    if-ge v3, v0, :cond_3

    .line 33947689
    .line 33947690
    aget-object v4, p0, v3

    .line 33947691
    .line 33947692
    const/4 v5, 0x1

    .line 33947693
    if-eqz v4, :cond_1

    .line 33947694
    .line 33947695
    iget-object v6, v4, Lf47/k$n;->f:Ljava/lang/String;

    .line 33947696
    .line 33947697
    if-eqz v6, :cond_1

    .line 33947698
    .line 33947699
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947700
    .line 33947701
    .line 33947702
    move-result v6

    .line 33947703
    if-ne v6, v5, :cond_1

    .line 33947704
    .line 33947705
    goto :goto_1

    .line 33947706
    :cond_1
    const/4 v5, 0x0

    .line 33947707
    :goto_1
    if-eqz v5, :cond_2

    .line 33947708
    .line 33947709
    move-object v1, v4

    .line 33947710
    goto :goto_2

    .line 33947711
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 33947712
    .line 33947713
    goto :goto_0

    .line 33947714
    :cond_3
    :goto_2
    return-object v1
.end method

.method public static final e(Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 18677760
    const-class v0, Ljk9/f;

    .line 18677761
    .line 18677762
    const/4 v1, 0x0

    .line 18677763
    const-string v2, "1"

    .line 18677764
    .line 18677765
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677766
    .line 18677767
    .line 18677768
    move-result-object v0

    .line 18677769
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677770
    .line 18677771
    if-eq v0, v1, :cond_0

    .line 18677772
    .line 18677773
    check-cast v0, Ljava/util/List;

    .line 18677774
    .line 18677775
    return-object v0

    .line 18677776
    :cond_0
    invoke-static {p0}, Ljk9/f;->f(Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;)Ljava/util/List;

    .line 18677777
    .line 18677778
    .line 18677779
    move-result-object p0

    .line 18677780
    new-instance v0, Ljava/util/ArrayList;

    .line 18677781
    .line 18677782
    const/16 v1, 0xa

    .line 18677783
    .line 18677784
    invoke-static {p0, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18677785
    .line 18677786
    .line 18677787
    move-result v1

    .line 18677788
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18677789
    .line 18677790
    .line 18677791
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18677792
    .line 18677793
    .line 18677794
    move-result-object p0

    .line 18677795
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18677796
    .line 18677797
    .line 18677798
    move-result v1

    .line 18677799
    if-eqz v1, :cond_1

    .line 18677800
    .line 18677801
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18677802
    .line 18677803
    .line 18677804
    move-result-object v1

    .line 18677805
    check-cast v1, Lf47/k$e;

    .line 18677806
    .line 18677807
    iget-object v1, v1, Lf47/k$e;->b:Ljava/lang/String;

    .line 18677808
    .line 18677809
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18677810
    .line 18677811
    .line 18677812
    goto :goto_0

    .line 18677813
    :cond_1
    return-object v0
.end method

.method public static final f(Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;",
            ")",
            "Ljava/util/List<",
            "Lf47/k$e;",
            ">;"
        }
    .end annotation

    .line 18284544
    const-class v0, Ljk9/f;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "2"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v2, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Ljava/util/List;

    .line 18284558
    .line 18284559
    return-object v0

    .line 18284560
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 18284561
    .line 18284562
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18284563
    .line 18284564
    .line 18284565
    if-eqz p0, :cond_1

    .line 18284566
    .line 18284567
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 18284568
    .line 18284569
    .line 18284570
    move-result-object v1

    .line 18284571
    :cond_1
    if-nez v1, :cond_2

    .line 18284572
    .line 18284573
    return-object v0

    .line 18284574
    :cond_2
    iget-object p0, v1, Lf47/i;->c:Lf47/k$l;

    .line 18284575
    .line 18284576
    const/4 v2, 0x0

    .line 18284577
    if-eqz p0, :cond_3

    .line 18284578
    .line 18284579
    iget-object p0, p0, Lf47/k$l;->u:[Lf47/k$e;

    .line 18284580
    .line 18284581
    if-eqz p0, :cond_3

    .line 18284582
    .line 18284583
    array-length v3, p0

    .line 18284584
    const/4 v4, 0x0

    .line 18284585
    :goto_0
    if-ge v4, v3, :cond_3

    .line 18284586
    .line 18284587
    aget-object v5, p0, v4

    .line 18284588
    .line 18284589
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284590
    .line 18284591
    .line 18284592
    add-int/lit8 v4, v4, 0x1

    .line 18284593
    .line 18284594
    goto :goto_0

    .line 18284595
    :cond_3
    iget-object p0, v1, Lf47/i;->d:Lf47/e$i;

    .line 18284596
    .line 18284597
    if-eqz p0, :cond_4

    .line 18284598
    .line 18284599
    iget-object p0, p0, Lf47/e$i;->O:[Lf47/k$e;

    .line 18284600
    .line 18284601
    if-eqz p0, :cond_4

    .line 18284602
    .line 18284603
    array-length v1, p0

    .line 18284604
    :goto_1
    if-ge v2, v1, :cond_4

    .line 18284605
    .line 18284606
    aget-object v3, p0, v2

    .line 18284607
    .line 18284608
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284609
    .line 18284610
    .line 18284611
    add-int/lit8 v2, v2, 0x1

    .line 18284612
    .line 18284613
    goto :goto_1

    .line 18284614
    :cond_4
    return-object v0
.end method

.method public static final g(Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;",
            ")",
            "Ljava/util/List<",
            "Lf47/j$a;",
            ">;"
        }
    .end annotation

    .line 18677760
    const-class v0, Ljk9/f;

    .line 18677761
    .line 18677762
    const/4 v1, 0x0

    .line 18677763
    const-string v2, "3"

    .line 18677764
    .line 18677765
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677766
    .line 18677767
    .line 18677768
    move-result-object v0

    .line 18677769
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18677770
    .line 18677771
    if-eq v0, v2, :cond_0

    .line 18677772
    .line 18677773
    check-cast v0, Ljava/util/List;

    .line 18677774
    .line 18677775
    return-object v0

    .line 18677776
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 18677777
    .line 18677778
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18677779
    .line 18677780
    .line 18677781
    if-eqz p0, :cond_1

    .line 18677782
    .line 18677783
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 18677784
    .line 18677785
    .line 18677786
    move-result-object v1

    .line 18677787
    :cond_1
    if-nez v1, :cond_2

    .line 18677788
    .line 18677789
    return-object v0

    .line 18677790
    :cond_2
    iget-object p0, v1, Lf47/i;->d:Lf47/e$i;

    .line 18677791
    .line 18677792
    if-eqz p0, :cond_3

    .line 18677793
    .line 18677794
    iget-object p0, p0, Lf47/e$i;->i:Lf47/j$a;

    .line 18677795
    .line 18677796
    if-eqz p0, :cond_3

    .line 18677797
    .line 18677798
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18677799
    .line 18677800
    .line 18677801
    :cond_3
    iget-object p0, v1, Lf47/i;->c:Lf47/k$l;

    .line 18677802
    .line 18677803
    if-eqz p0, :cond_4

    .line 18677804
    .line 18677805
    iget-object p0, p0, Lf47/k$l;->o:Lf47/j$a;

    .line 18677806
    .line 18677807
    if-eqz p0, :cond_4

    .line 18677808
    .line 18677809
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18677810
    .line 18677811
    .line 18677812
    :cond_4
    return-object v0
.end method

.method public static final h(Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;)Lf47/e$i;
    .locals 3

    .line 18677760
    const-class v0, Ljk9/f;

    .line 18677761
    .line 18677762
    const/4 v1, 0x0

    .line 18677763
    const-string v2, "14"

    .line 18677764
    .line 18677765
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677766
    .line 18677767
    .line 18677768
    move-result-object v0

    .line 18677769
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677770
    .line 18677771
    if-eq v0, v1, :cond_0

    .line 18677772
    .line 18677773
    check-cast v0, Lf47/e$i;

    .line 18677774
    .line 18677775
    return-object v0

    .line 18677776
    :cond_0
    const-string v0, "<this>"

    .line 18677777
    .line 18677778
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677779
    .line 18677780
    .line 18677781
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 18677782
    .line 18677783
    .line 18677784
    move-result-object v0

    .line 18677785
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 18677786
    .line 18677787
    if-nez v0, :cond_1

    .line 18677788
    .line 18677789
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 18677790
    .line 18677791
    .line 18677792
    move-result-object v0

    .line 18677793
    new-instance v1, Lf47/e$i;

    .line 18677794
    .line 18677795
    invoke-direct {v1}, Lf47/e$i;-><init>()V

    .line 18677796
    .line 18677797
    .line 18677798
    iput-object v1, v0, Lf47/i;->d:Lf47/e$i;

    .line 18677799
    .line 18677800
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 18677801
    .line 18677802
    .line 18677803
    move-result-object p0

    .line 18677804
    iget-object p0, p0, Lf47/i;->d:Lf47/e$i;

    .line 18677805
    .line 18677806
    const-string v0, "photoMeta.edit"

    .line 18677807
    .line 18677808
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677809
    .line 18677810
    .line 18677811
    return-object p0
.end method

.method public static final i(Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;)[Lf47/k$f;
    .locals 29

    .line 18219008
    move-object/from16 v7, p0

    .line 18219009
    .line 18219010
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 18219011
    .line 18219012
    const-class v0, Ljk9/f;

    .line 18219013
    .line 18219014
    const/4 v9, 0x0

    .line 18219015
    const-string v1, "12"

    .line 18219016
    .line 18219017
    invoke-static {v7, v9, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219018
    .line 18219019
    .line 18219020
    move-result-object v0

    .line 18219021
    if-eq v0, v8, :cond_0

    .line 18219022
    .line 18219023
    check-cast v0, [Lf47/k$f;

    .line 18219024
    .line 18219025
    return-object v0

    .line 18219026
    :cond_0
    if-eqz v7, :cond_1

    .line 18219027
    .line 18219028
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 18219029
    .line 18219030
    .line 18219031
    move-result-object v0

    .line 18219032
    if-eqz v0, :cond_1

    .line 18219033
    .line 18219034
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 18219035
    .line 18219036
    if-eqz v0, :cond_1

    .line 18219037
    .line 18219038
    iget-object v0, v0, Lf47/e$i;->H:[Lf47/m$o;

    .line 18219039
    .line 18219040
    move-object v10, v0

    .line 18219041
    goto :goto_0

    .line 18219042
    :cond_1
    move-object v10, v9

    .line 18219043
    :goto_0
    const/4 v12, 0x0

    .line 18219044
    if-eqz v10, :cond_4

    .line 18219045
    .line 18219046
    array-length v0, v10

    .line 18219047
    if-nez v0, :cond_2

    .line 18219048
    .line 18219049
    const/4 v0, 0x1

    .line 18219050
    goto :goto_1

    .line 18219051
    :cond_2
    const/4 v0, 0x0

    .line 18219052
    :goto_1
    if-eqz v0, :cond_3

    .line 18219053
    .line 18219054
    goto :goto_2

    .line 18219055
    :cond_3
    const/4 v0, 0x0

    .line 18219056
    goto :goto_3

    .line 18219057
    :cond_4
    :goto_2
    const/4 v0, 0x1

    .line 18219058
    :goto_3
    if-eqz v0, :cond_5

    .line 18219059
    .line 18219060
    return-object v9

    .line 18219061
    :cond_5
    new-instance v13, Ljava/util/ArrayList;

    .line 18219062
    .line 18219063
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 18219064
    .line 18219065
    .line 18219066
    array-length v14, v10

    .line 18219067
    const-wide/16 v3, 0x0

    .line 18219068
    .line 18219069
    const/4 v5, 0x0

    .line 18219070
    :goto_4
    const-string v6, "VideoContextExt"

    .line 18219071
    .line 18219072
    if-ge v5, v14, :cond_16

    .line 18219073
    .line 18219074
    aget-object v2, v10, v5

    .line 18219075
    .line 18219076
    const-string v0, "it"

    .line 18219077
    .line 18219078
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219079
    .line 18219080
    .line 18219081
    const-class v0, Ljk9/f;

    .line 18219082
    .line 18219083
    const/16 v17, 0x0

    .line 18219084
    .line 18219085
    const-string v1, "13"

    .line 18219086
    .line 18219087
    move-object/from16 v18, v2

    .line 18219088
    .line 18219089
    move-object/from16 v2, v17

    .line 18219090
    .line 18219091
    move-wide/from16 v19, v3

    .line 18219092
    .line 18219093
    move-object/from16 v3, p0

    .line 18219094
    .line 18219095
    move-object/from16 v4, v18

    .line 18219096
    .line 18219097
    move/from16 v17, v5

    .line 18219098
    .line 18219099
    move-object v9, v6

    .line 18219100
    move-wide/from16 v5, v19

    .line 18219101
    .line 18219102
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18219103
    .line 18219104
    .line 18219105
    move-result-object v0

    .line 18219106
    const/4 v2, 0x0

    .line 18219107
    if-eq v0, v8, :cond_6

    .line 18219108
    .line 18219109
    check-cast v0, Ljava/util/ArrayList;

    .line 18219110
    .line 18219111
    move-object/from16 v22, v13

    .line 18219112
    .line 18219113
    move/from16 v23, v14

    .line 18219114
    .line 18219115
    move-object/from16 v21, v18

    .line 18219116
    .line 18219117
    :goto_5
    move-wide/from16 v3, v19

    .line 18219118
    .line 18219119
    :goto_6
    move-object/from16 v20, v8

    .line 18219120
    .line 18219121
    const-wide/16 v7, 0x0

    .line 18219122
    .line 18219123
    goto/16 :goto_d

    .line 18219124
    .line 18219125
    :cond_6
    const-string v0, "importPartEdit"

    .line 18219126
    .line 18219127
    move-object/from16 v3, v18

    .line 18219128
    .line 18219129
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219130
    .line 18219131
    .line 18219132
    iget-object v0, v3, Lf47/m$o;->r:[Lf47/k$f;

    .line 18219133
    .line 18219134
    if-eqz v0, :cond_9

    .line 18219135
    .line 18219136
    array-length v4, v0

    .line 18219137
    if-nez v4, :cond_7

    .line 18219138
    .line 18219139
    const/4 v4, 0x1

    .line 18219140
    goto :goto_7

    .line 18219141
    :cond_7
    const/4 v4, 0x0

    .line 18219142
    :goto_7
    if-eqz v4, :cond_8

    .line 18219143
    .line 18219144
    goto :goto_8

    .line 18219145
    :cond_8
    const/4 v4, 0x0

    .line 18219146
    goto :goto_9

    .line 18219147
    :cond_9
    :goto_8
    const/4 v4, 0x1

    .line 18219148
    :goto_9
    if-eqz v4, :cond_a

    .line 18219149
    .line 18219150
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18219151
    .line 18219152
    .line 18219153
    move-result-object v0

    .line 18219154
    new-array v4, v12, [Ljava/lang/Object;

    .line 18219155
    .line 18219156
    const-string v5, "calculateMagicFaceEffectRange() no magicFaceEffectRanges"

    .line 18219157
    .line 18219158
    invoke-virtual {v0, v9, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219159
    .line 18219160
    .line 18219161
    move-object/from16 v21, v3

    .line 18219162
    .line 18219163
    move-object/from16 v22, v13

    .line 18219164
    .line 18219165
    move/from16 v23, v14

    .line 18219166
    .line 18219167
    move-wide/from16 v3, v19

    .line 18219168
    .line 18219169
    const/4 v0, 0x0

    .line 18219170
    goto :goto_6

    .line 18219171
    :cond_a
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18219172
    .line 18219173
    .line 18219174
    move-result-object v4

    .line 18219175
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18219176
    .line 18219177
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219178
    .line 18219179
    .line 18219180
    const-string v6, "calculateMagicFaceEffectRange() has magicFaceEffectRange count="

    .line 18219181
    .line 18219182
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219183
    .line 18219184
    .line 18219185
    array-length v6, v0

    .line 18219186
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219187
    .line 18219188
    .line 18219189
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219190
    .line 18219191
    .line 18219192
    move-result-object v5

    .line 18219193
    new-array v6, v12, [Ljava/lang/Object;

    .line 18219194
    .line 18219195
    invoke-virtual {v4, v9, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219196
    .line 18219197
    .line 18219198
    new-instance v4, Ljava/util/ArrayList;

    .line 18219199
    .line 18219200
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 18219201
    .line 18219202
    .line 18219203
    iget v5, v3, Lf47/m$o;->j:F

    .line 18219204
    .line 18219205
    cmpg-float v6, v5, v2

    .line 18219206
    .line 18219207
    if-nez v6, :cond_b

    .line 18219208
    .line 18219209
    const/4 v6, 0x1

    .line 18219210
    goto :goto_a

    .line 18219211
    :cond_b
    const/4 v6, 0x0

    .line 18219212
    :goto_a
    if-eqz v6, :cond_c

    .line 18219213
    .line 18219214
    const/high16 v5, 0x3f800000    # 1.0f

    .line 18219215
    .line 18219216
    :cond_c
    iget-wide v11, v3, Lf47/m$o;->n:J

    .line 18219217
    .line 18219218
    iget-wide v6, v3, Lf47/m$o;->b:J

    .line 18219219
    .line 18219220
    long-to-float v6, v6

    .line 18219221
    div-float/2addr v6, v5

    .line 18219222
    long-to-float v7, v11

    .line 18219223
    add-float/2addr v7, v6

    .line 18219224
    const-string v6, "magicFaceEffectRangeList"

    .line 18219225
    .line 18219226
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219227
    .line 18219228
    .line 18219229
    array-length v6, v0

    .line 18219230
    const/4 v1, 0x0

    .line 18219231
    :goto_b
    if-ge v1, v6, :cond_10

    .line 18219232
    .line 18219233
    aget-object v15, v0, v1

    .line 18219234
    .line 18219235
    move-object/from16 v21, v3

    .line 18219236
    .line 18219237
    iget-wide v2, v15, Lf47/k$f;->a:J

    .line 18219238
    .line 18219239
    move-object/from16 v22, v13

    .line 18219240
    .line 18219241
    move/from16 v23, v14

    .line 18219242
    .line 18219243
    iget-wide v13, v15, Lf47/k$f;->b:J

    .line 18219244
    .line 18219245
    long-to-float v13, v13

    .line 18219246
    div-float/2addr v13, v5

    .line 18219247
    float-to-long v13, v13

    .line 18219248
    move-object/from16 v24, v0

    .line 18219249
    .line 18219250
    move/from16 v25, v1

    .line 18219251
    .line 18219252
    add-long v0, v2, v13

    .line 18219253
    .line 18219254
    move/from16 v26, v6

    .line 18219255
    .line 18219256
    new-instance v6, Lf47/k$f;

    .line 18219257
    .line 18219258
    invoke-direct {v6}, Lf47/k$f;-><init>()V

    .line 18219259
    .line 18219260
    .line 18219261
    sub-long/2addr v2, v11

    .line 18219262
    long-to-float v2, v2

    .line 18219263
    div-float/2addr v2, v5

    .line 18219264
    long-to-float v0, v0

    .line 18219265
    sub-float/2addr v0, v7

    .line 18219266
    float-to-long v0, v0

    .line 18219267
    const/4 v3, 0x0

    .line 18219268
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 18219269
    .line 18219270
    .line 18219271
    move-result v16

    .line 18219272
    move-object/from16 v27, v4

    .line 18219273
    .line 18219274
    move-wide/from16 v3, v19

    .line 18219275
    .line 18219276
    move/from16 v19, v5

    .line 18219277
    .line 18219278
    long-to-float v5, v3

    .line 18219279
    add-float v5, v16, v5

    .line 18219280
    .line 18219281
    move/from16 v28, v7

    .line 18219282
    .line 18219283
    move-object/from16 v20, v8

    .line 18219284
    .line 18219285
    float-to-long v7, v5

    .line 18219286
    iput-wide v7, v6, Lf47/k$f;->a:J

    .line 18219287
    .line 18219288
    iput-wide v13, v6, Lf47/k$f;->b:J

    .line 18219289
    .line 18219290
    const/4 v5, 0x0

    .line 18219291
    cmpg-float v7, v2, v5

    .line 18219292
    .line 18219293
    if-gez v7, :cond_d

    .line 18219294
    .line 18219295
    float-to-long v7, v2

    .line 18219296
    add-long/2addr v13, v7

    .line 18219297
    iput-wide v13, v6, Lf47/k$f;->b:J

    .line 18219298
    .line 18219299
    :cond_d
    const-wide/16 v7, 0x0

    .line 18219300
    .line 18219301
    cmp-long v2, v0, v7

    .line 18219302
    .line 18219303
    if-lez v2, :cond_e

    .line 18219304
    .line 18219305
    iget-wide v13, v6, Lf47/k$f;->b:J

    .line 18219306
    .line 18219307
    sub-long/2addr v13, v0

    .line 18219308
    iput-wide v13, v6, Lf47/k$f;->b:J

    .line 18219309
    .line 18219310
    :cond_e
    iget-boolean v0, v15, Lf47/k$f;->c:Z

    .line 18219311
    .line 18219312
    iput-boolean v0, v6, Lf47/k$f;->c:Z

    .line 18219313
    .line 18219314
    iget-wide v0, v6, Lf47/k$f;->b:J

    .line 18219315
    .line 18219316
    cmp-long v2, v0, v7

    .line 18219317
    .line 18219318
    if-ltz v2, :cond_f

    .line 18219319
    .line 18219320
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18219321
    .line 18219322
    .line 18219323
    move-result-object v0

    .line 18219324
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18219325
    .line 18219326
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219327
    .line 18219328
    .line 18219329
    const-string v2, "calculateMagicFaceEffectRange() valid recordMagicRange, range="

    .line 18219330
    .line 18219331
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219332
    .line 18219333
    .line 18219334
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219335
    .line 18219336
    .line 18219337
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219338
    .line 18219339
    .line 18219340
    move-result-object v1

    .line 18219341
    const/4 v2, 0x0

    .line 18219342
    new-array v5, v2, [Ljava/lang/Object;

    .line 18219343
    .line 18219344
    invoke-virtual {v0, v9, v1, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219345
    .line 18219346
    .line 18219347
    move-object/from16 v0, v27

    .line 18219348
    .line 18219349
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219350
    .line 18219351
    .line 18219352
    goto :goto_c

    .line 18219353
    :cond_f
    move-object/from16 v0, v27

    .line 18219354
    .line 18219355
    :goto_c
    add-int/lit8 v1, v25, 0x1

    .line 18219356
    .line 18219357
    move/from16 v5, v19

    .line 18219358
    .line 18219359
    move-object/from16 v8, v20

    .line 18219360
    .line 18219361
    move-object/from16 v13, v22

    .line 18219362
    .line 18219363
    move/from16 v14, v23

    .line 18219364
    .line 18219365
    move/from16 v6, v26

    .line 18219366
    .line 18219367
    move/from16 v7, v28

    .line 18219368
    .line 18219369
    const/4 v2, 0x0

    .line 18219370
    move-wide/from16 v19, v3

    .line 18219371
    .line 18219372
    move-object/from16 v3, v21

    .line 18219373
    .line 18219374
    move-object v4, v0

    .line 18219375
    move-object/from16 v0, v24

    .line 18219376
    .line 18219377
    goto/16 :goto_b

    .line 18219378
    .line 18219379
    :cond_10
    move-object/from16 v21, v3

    .line 18219380
    .line 18219381
    move-object v0, v4

    .line 18219382
    move-object/from16 v22, v13

    .line 18219383
    .line 18219384
    move/from16 v23, v14

    .line 18219385
    .line 18219386
    goto/16 :goto_5

    .line 18219387
    .line 18219388
    :goto_d
    move-object/from16 v1, v21

    .line 18219389
    .line 18219390
    iget v2, v1, Lf47/m$o;->j:F

    .line 18219391
    .line 18219392
    const/4 v5, 0x0

    .line 18219393
    cmpg-float v5, v2, v5

    .line 18219394
    .line 18219395
    if-nez v5, :cond_11

    .line 18219396
    .line 18219397
    const/4 v6, 0x1

    .line 18219398
    goto :goto_e

    .line 18219399
    :cond_11
    const/4 v6, 0x0

    .line 18219400
    :goto_e
    if-eqz v6, :cond_12

    .line 18219401
    .line 18219402
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18219403
    .line 18219404
    :cond_12
    if-eqz v0, :cond_14

    .line 18219405
    .line 18219406
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18219407
    .line 18219408
    .line 18219409
    move-result v5

    .line 18219410
    if-eqz v5, :cond_13

    .line 18219411
    .line 18219412
    goto :goto_f

    .line 18219413
    :cond_13
    const/4 v6, 0x0

    .line 18219414
    goto :goto_10

    .line 18219415
    :cond_14
    :goto_f
    const/4 v6, 0x1

    .line 18219416
    :goto_10
    move-object/from16 v5, v22

    .line 18219417
    .line 18219418
    if-nez v6, :cond_15

    .line 18219419
    .line 18219420
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18219421
    .line 18219422
    .line 18219423
    :cond_15
    iget-wide v0, v1, Lf47/m$o;->b:J

    .line 18219424
    .line 18219425
    long-to-float v0, v0

    .line 18219426
    div-float/2addr v0, v2

    .line 18219427
    float-to-long v0, v0

    .line 18219428
    add-long/2addr v3, v0

    .line 18219429
    add-int/lit8 v0, v17, 0x1

    .line 18219430
    .line 18219431
    move-object/from16 v7, p0

    .line 18219432
    .line 18219433
    move-object v13, v5

    .line 18219434
    move-object/from16 v8, v20

    .line 18219435
    .line 18219436
    move/from16 v14, v23

    .line 18219437
    .line 18219438
    const/4 v9, 0x0

    .line 18219439
    const/4 v12, 0x0

    .line 18219440
    move v5, v0

    .line 18219441
    goto/16 :goto_4

    .line 18219442
    .line 18219443
    :cond_16
    move-object v9, v6

    .line 18219444
    move-object v5, v13

    .line 18219445
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 18219446
    .line 18219447
    .line 18219448
    move-result v0

    .line 18219449
    const/4 v1, 0x1

    .line 18219450
    xor-int/2addr v0, v1

    .line 18219451
    if-eqz v0, :cond_18

    .line 18219452
    .line 18219453
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18219454
    .line 18219455
    .line 18219456
    move-result-object v0

    .line 18219457
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18219458
    .line 18219459
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219460
    .line 18219461
    .line 18219462
    const-string v2, "getMagicFaceEffectRange() magicFaceEffectRangeList="

    .line 18219463
    .line 18219464
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219465
    .line 18219466
    .line 18219467
    const/4 v2, 0x0

    .line 18219468
    new-array v3, v2, [Lf47/k$f;

    .line 18219469
    .line 18219470
    invoke-interface {v5, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 18219471
    .line 18219472
    .line 18219473
    move-result-object v3

    .line 18219474
    const-string v4, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 18219475
    .line 18219476
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219477
    .line 18219478
    .line 18219479
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219480
    .line 18219481
    .line 18219482
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219483
    .line 18219484
    .line 18219485
    move-result-object v1

    .line 18219486
    new-array v3, v2, [Ljava/lang/Object;

    .line 18219487
    .line 18219488
    invoke-virtual {v0, v9, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219489
    .line 18219490
    .line 18219491
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 18219492
    .line 18219493
    .line 18219494
    move-result v0

    .line 18219495
    const/4 v1, 0x1

    .line 18219496
    if-le v0, v1, :cond_17

    .line 18219497
    .line 18219498
    new-instance v0, Ljk9/f$a;

    .line 18219499
    .line 18219500
    invoke-direct {v0}, Ljk9/f$a;-><init>()V

    .line 18219501
    .line 18219502
    .line 18219503
    invoke-static {v5, v0}, Lwek/x;->n0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 18219504
    .line 18219505
    .line 18219506
    :cond_17
    new-array v0, v2, [Lf47/k$f;

    .line 18219507
    .line 18219508
    invoke-interface {v5, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 18219509
    .line 18219510
    .line 18219511
    move-result-object v0

    .line 18219512
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219513
    .line 18219514
    .line 18219515
    move-object v9, v0

    .line 18219516
    check-cast v9, [Lf47/k$f;

    .line 18219517
    .line 18219518
    goto :goto_11

    .line 18219519
    :cond_18
    const/4 v9, 0x0

    .line 18219520
    :goto_11
    return-object v9
.end method

.method public static final j(Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;JJ)V
    .locals 8

    .line 51314688
    const-class v0, Ljk9/f;

    .line 51314689
    .line 51314690
    const-string v1, "16"

    .line 51314691
    .line 51314692
    const/4 v2, 0x0

    .line 51314693
    move-object v3, p0

    .line 51314694
    move-wide v4, p1

    .line 51314695
    move-wide v6, p3

    .line 51314696
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 51314704
    .line 51314705
    .line 51314706
    move-result-object v0

    .line 51314707
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51314708
    .line 51314709
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314710
    .line 51314711
    .line 51314712
    const-string v2, "setEncodeFileLength called, originEncodeFileLength="

    .line 51314713
    .line 51314714
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314715
    .line 51314716
    .line 51314717
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51314718
    .line 51314719
    .line 51314720
    const-string v2, ", curEncodeFileLength="

    .line 51314721
    .line 51314722
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314723
    .line 51314724
    .line 51314725
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51314726
    .line 51314727
    .line 51314728
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314729
    .line 51314730
    .line 51314731
    move-result-object v1

    .line 51314732
    const/4 v2, 0x0

    .line 51314733
    new-array v3, v2, [Ljava/lang/Object;

    .line 51314734
    .line 51314735
    const-string v4, "VideoContextExt"

    .line 51314736
    .line 51314737
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314738
    .line 51314739
    .line 51314740
    if-eqz p0, :cond_1

    .line 51314741
    .line 51314742
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 51314743
    .line 51314744
    .line 51314745
    move-result-object p0

    .line 51314746
    goto :goto_0

    .line 51314747
    :cond_1
    const/4 p0, 0x0

    .line 51314748
    :goto_0
    if-nez p0, :cond_2

    .line 51314749
    .line 51314750
    return-void

    .line 51314751
    :cond_2
    iget-object v0, p0, Lf47/i;->d:Lf47/e$i;

    .line 51314752
    .line 51314753
    if-nez v0, :cond_3

    .line 51314754
    .line 51314755
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 51314756
    .line 51314757
    .line 51314758
    move-result-object v0

    .line 51314759
    new-array v1, v2, [Ljava/lang/Object;

    .line 51314760
    .line 51314761
    const-string v3, "setHasReplaceAssetInBackground no edit, new one"

    .line 51314762
    .line 51314763
    invoke-virtual {v0, v4, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314764
    .line 51314765
    .line 51314766
    new-instance v0, Lf47/e$i;

    .line 51314767
    .line 51314768
    invoke-direct {v0}, Lf47/e$i;-><init>()V

    .line 51314769
    .line 51314770
    .line 51314771
    iput-object v0, p0, Lf47/i;->d:Lf47/e$i;

    .line 51314772
    .line 51314773
    :cond_3
    iget-object v0, p0, Lf47/i;->d:Lf47/e$i;

    .line 51314774
    .line 51314775
    iget-object v0, v0, Lf47/e$i;->H:[Lf47/m$o;

    .line 51314776
    .line 51314777
    const/4 v1, 0x1

    .line 51314778
    if-eqz v0, :cond_6

    .line 51314779
    .line 51314780
    array-length v0, v0

    .line 51314781
    if-nez v0, :cond_4

    .line 51314782
    .line 51314783
    const/4 v0, 0x1

    .line 51314784
    goto :goto_1

    .line 51314785
    :cond_4
    const/4 v0, 0x0

    .line 51314786
    :goto_1
    if-eqz v0, :cond_5

    .line 51314787
    .line 51314788
    goto :goto_2

    .line 51314789
    :cond_5
    const/4 v0, 0x0

    .line 51314790
    goto :goto_3

    .line 51314791
    :cond_6
    :goto_2
    const/4 v0, 0x1

    .line 51314792
    :goto_3
    if-eqz v0, :cond_7

    .line 51314793
    .line 51314794
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 51314795
    .line 51314796
    .line 51314797
    move-result-object v0

    .line 51314798
    new-array v3, v2, [Ljava/lang/Object;

    .line 51314799
    .line 51314800
    const-string v5, "setHasReplaceAssetInBackground no importPartEdit, new one"

    .line 51314801
    .line 51314802
    invoke-virtual {v0, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314803
    .line 51314804
    .line 51314805
    iget-object v0, p0, Lf47/i;->d:Lf47/e$i;

    .line 51314806
    .line 51314807
    new-array v3, v1, [Lf47/m$o;

    .line 51314808
    .line 51314809
    new-instance v4, Lf47/m$o;

    .line 51314810
    .line 51314811
    invoke-direct {v4}, Lf47/m$o;-><init>()V

    .line 51314812
    .line 51314813
    .line 51314814
    aput-object v4, v3, v2

    .line 51314815
    .line 51314816
    iput-object v3, v0, Lf47/e$i;->H:[Lf47/m$o;

    .line 51314817
    .line 51314818
    :cond_7
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51314819
    .line 51314820
    .line 51314821
    move-result-object v0

    .line 51314822
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314823
    .line 51314824
    .line 51314825
    move-result-object p3

    .line 51314826
    const-string p4, "originEncodeFileLength"

    .line 51314827
    .line 51314828
    invoke-virtual {v0, p4, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51314829
    .line 51314830
    .line 51314831
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314832
    .line 51314833
    .line 51314834
    move-result-object p1

    .line 51314835
    const-string p2, "curEncodeFileLength"

    .line 51314836
    .line 51314837
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51314838
    .line 51314839
    .line 51314840
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51314841
    .line 51314842
    .line 51314843
    move-result-object p1

    .line 51314844
    iget-object p0, p0, Lf47/i;->d:Lf47/e$i;

    .line 51314845
    .line 51314846
    iget-object p0, p0, Lf47/e$i;->H:[Lf47/m$o;

    .line 51314847
    .line 51314848
    if-eqz p0, :cond_c

    .line 51314849
    .line 51314850
    new-instance p2, Ljava/util/ArrayList;

    .line 51314851
    .line 51314852
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 51314853
    .line 51314854
    .line 51314855
    array-length p3, p0

    .line 51314856
    const/4 p4, 0x0

    .line 51314857
    :goto_4
    if-ge p4, p3, :cond_b

    .line 51314858
    .line 51314859
    aget-object v0, p0, p4

    .line 51314860
    .line 51314861
    iget-object v3, v0, Lf47/m$o;->c:Ljava/lang/String;

    .line 51314862
    .line 51314863
    if-eqz v3, :cond_9

    .line 51314864
    .line 51314865
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 51314866
    .line 51314867
    .line 51314868
    move-result v3

    .line 51314869
    if-nez v3, :cond_8

    .line 51314870
    .line 51314871
    goto :goto_5

    .line 51314872
    :cond_8
    const/4 v3, 0x0

    .line 51314873
    goto :goto_6

    .line 51314874
    :cond_9
    :goto_5
    const/4 v3, 0x1

    .line 51314875
    :goto_6
    if-eqz v3, :cond_a

    .line 51314876
    .line 51314877
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51314878
    .line 51314879
    .line 51314880
    :cond_a
    add-int/lit8 p4, p4, 0x1

    .line 51314881
    .line 51314882
    goto :goto_4

    .line 51314883
    :cond_b
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51314884
    .line 51314885
    .line 51314886
    move-result-object p0

    .line 51314887
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51314888
    .line 51314889
    .line 51314890
    move-result p2

    .line 51314891
    if-eqz p2, :cond_c

    .line 51314892
    .line 51314893
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51314894
    .line 51314895
    .line 51314896
    move-result-object p2

    .line 51314897
    check-cast p2, Lf47/m$o;

    .line 51314898
    .line 51314899
    iput-object p1, p2, Lf47/m$o;->c:Ljava/lang/String;

    .line 51314900
    .line 51314901
    goto :goto_7

    .line 51314902
    :cond_c
    return-void
.end method

.method public static final k(Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;Z)V
    .locals 7

    .line 34471936
    const-class v0, Ljk9/f;

    .line 34471937
    .line 34471938
    const-string v1, "15"

    .line 34471939
    .line 34471940
    const/4 v2, 0x0

    .line 34471941
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34471942
    .line 34471943
    .line 34471944
    move-result v0

    .line 34471945
    if-eqz v0, :cond_0

    .line 34471946
    .line 34471947
    return-void

    .line 34471948
    :cond_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 34471949
    .line 34471950
    .line 34471951
    move-result-object v0

    .line 34471952
    const/4 v1, 0x0

    .line 34471953
    new-array v3, v1, [Ljava/lang/Object;

    .line 34471954
    .line 34471955
    const-string v4, "VideoContextExt"

    .line 34471956
    .line 34471957
    const-string v5, "setHasReplaceAssetInBackground called"

    .line 34471958
    .line 34471959
    invoke-virtual {v0, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34471960
    .line 34471961
    .line 34471962
    if-eqz p0, :cond_1

    .line 34471963
    .line 34471964
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 34471965
    .line 34471966
    .line 34471967
    move-result-object v2

    .line 34471968
    :cond_1
    if-nez v2, :cond_2

    .line 34471969
    .line 34471970
    return-void

    .line 34471971
    :cond_2
    iget-object p0, v2, Lf47/i;->d:Lf47/e$i;

    .line 34471972
    .line 34471973
    if-nez p0, :cond_3

    .line 34471974
    .line 34471975
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 34471976
    .line 34471977
    .line 34471978
    move-result-object p0

    .line 34471979
    new-array v0, v1, [Ljava/lang/Object;

    .line 34471980
    .line 34471981
    const-string v3, "setHasReplaceAssetInBackground no edit, new one"

    .line 34471982
    .line 34471983
    invoke-virtual {p0, v4, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34471984
    .line 34471985
    .line 34471986
    new-instance p0, Lf47/e$i;

    .line 34471987
    .line 34471988
    invoke-direct {p0}, Lf47/e$i;-><init>()V

    .line 34471989
    .line 34471990
    .line 34471991
    iput-object p0, v2, Lf47/i;->d:Lf47/e$i;

    .line 34471992
    .line 34471993
    :cond_3
    iget-object p0, v2, Lf47/i;->d:Lf47/e$i;

    .line 34471994
    .line 34471995
    iget-object p0, p0, Lf47/e$i;->H:[Lf47/m$o;

    .line 34471996
    .line 34471997
    const/4 v0, 0x1

    .line 34471998
    if-eqz p0, :cond_6

    .line 34471999
    .line 34472000
    array-length p0, p0

    .line 34472001
    if-nez p0, :cond_4

    .line 34472002
    .line 34472003
    const/4 p0, 0x1

    .line 34472004
    goto :goto_0

    .line 34472005
    :cond_4
    const/4 p0, 0x0

    .line 34472006
    :goto_0
    if-eqz p0, :cond_5

    .line 34472007
    .line 34472008
    goto :goto_1

    .line 34472009
    :cond_5
    const/4 p0, 0x0

    .line 34472010
    goto :goto_2

    .line 34472011
    :cond_6
    :goto_1
    const/4 p0, 0x1

    .line 34472012
    :goto_2
    if-eqz p0, :cond_7

    .line 34472013
    .line 34472014
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 34472015
    .line 34472016
    .line 34472017
    move-result-object p0

    .line 34472018
    new-array v3, v1, [Ljava/lang/Object;

    .line 34472019
    .line 34472020
    const-string v5, "setHasReplaceAssetInBackground no importPartEdit, new one"

    .line 34472021
    .line 34472022
    invoke-virtual {p0, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472023
    .line 34472024
    .line 34472025
    iget-object p0, v2, Lf47/i;->d:Lf47/e$i;

    .line 34472026
    .line 34472027
    new-array v3, v0, [Lf47/m$o;

    .line 34472028
    .line 34472029
    new-instance v4, Lf47/m$o;

    .line 34472030
    .line 34472031
    invoke-direct {v4}, Lf47/m$o;-><init>()V

    .line 34472032
    .line 34472033
    .line 34472034
    aput-object v4, v3, v1

    .line 34472035
    .line 34472036
    iput-object v3, p0, Lf47/e$i;->H:[Lf47/m$o;

    .line 34472037
    .line 34472038
    :cond_7
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34472039
    .line 34472040
    .line 34472041
    move-result-object p0

    .line 34472042
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34472043
    .line 34472044
    const-string v4, "hasReplaceAssetInBackground"

    .line 34472045
    .line 34472046
    invoke-virtual {p0, v4, v3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34472047
    .line 34472048
    .line 34472049
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34472050
    .line 34472051
    .line 34472052
    move-result-object p1

    .line 34472053
    const-string v3, "isFromUploadStage"

    .line 34472054
    .line 34472055
    invoke-virtual {p0, v3, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34472056
    .line 34472057
    .line 34472058
    invoke-virtual {p0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34472059
    .line 34472060
    .line 34472061
    move-result-object p0

    .line 34472062
    iget-object p1, v2, Lf47/i;->d:Lf47/e$i;

    .line 34472063
    .line 34472064
    iget-object p1, p1, Lf47/e$i;->H:[Lf47/m$o;

    .line 34472065
    .line 34472066
    if-eqz p1, :cond_c

    .line 34472067
    .line 34472068
    new-instance v2, Ljava/util/ArrayList;

    .line 34472069
    .line 34472070
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34472071
    .line 34472072
    .line 34472073
    array-length v3, p1

    .line 34472074
    const/4 v4, 0x0

    .line 34472075
    :goto_3
    if-ge v4, v3, :cond_b

    .line 34472076
    .line 34472077
    aget-object v5, p1, v4

    .line 34472078
    .line 34472079
    iget-object v6, v5, Lf47/m$o;->c:Ljava/lang/String;

    .line 34472080
    .line 34472081
    if-eqz v6, :cond_9

    .line 34472082
    .line 34472083
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 34472084
    .line 34472085
    .line 34472086
    move-result v6

    .line 34472087
    if-nez v6, :cond_8

    .line 34472088
    .line 34472089
    goto :goto_4

    .line 34472090
    :cond_8
    const/4 v6, 0x0

    .line 34472091
    goto :goto_5

    .line 34472092
    :cond_9
    :goto_4
    const/4 v6, 0x1

    .line 34472093
    :goto_5
    if-eqz v6, :cond_a

    .line 34472094
    .line 34472095
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34472096
    .line 34472097
    .line 34472098
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 34472099
    .line 34472100
    goto :goto_3

    .line 34472101
    :cond_b
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34472102
    .line 34472103
    .line 34472104
    move-result-object p1

    .line 34472105
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34472106
    .line 34472107
    .line 34472108
    move-result v0

    .line 34472109
    if-eqz v0, :cond_c

    .line 34472110
    .line 34472111
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472112
    .line 34472113
    .line 34472114
    move-result-object v0

    .line 34472115
    check-cast v0, Lf47/m$o;

    .line 34472116
    .line 34472117
    iput-object p0, v0, Lf47/m$o;->c:Ljava/lang/String;

    .line 34472118
    .line 34472119
    goto :goto_6

    .line 34472120
    :cond_c
    return-void
.end method

.method public static final l(Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;Ljava/lang/String;J)V
    .locals 7

    .line 51314688
    const-class v0, Ljk9/f;

    .line 51314689
    .line 51314690
    const-string v1, "8"

    .line 51314691
    .line 51314692
    const/4 v2, 0x0

    .line 51314693
    move-object v3, p0

    .line 51314694
    move-object v4, p1

    .line 51314695
    move-wide v5, p2

    .line 51314696
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    const-string v0, "path"

    .line 51314704
    .line 51314705
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314706
    .line 51314707
    .line 51314708
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 51314709
    .line 51314710
    .line 51314711
    move-result-object v0

    .line 51314712
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51314713
    .line 51314714
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314715
    .line 51314716
    .line 51314717
    const-string v2, "setThirdPartyImportPartEdit duration="

    .line 51314718
    .line 51314719
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314720
    .line 51314721
    .line 51314722
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51314723
    .line 51314724
    .line 51314725
    const/16 v2, 0x20

    .line 51314726
    .line 51314727
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51314728
    .line 51314729
    .line 51314730
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314731
    .line 51314732
    .line 51314733
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314734
    .line 51314735
    .line 51314736
    move-result-object v1

    .line 51314737
    const/4 v2, 0x0

    .line 51314738
    new-array v3, v2, [Ljava/lang/Object;

    .line 51314739
    .line 51314740
    const-string v4, "VideoContextExt"

    .line 51314741
    .line 51314742
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314743
    .line 51314744
    .line 51314745
    if-nez p0, :cond_1

    .line 51314746
    .line 51314747
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 51314748
    .line 51314749
    .line 51314750
    move-result-object p0

    .line 51314751
    new-array p1, v2, [Ljava/lang/Object;

    .line 51314752
    .line 51314753
    const-string p2, "setThirdPartyImportPartEdit context is null"

    .line 51314754
    .line 51314755
    invoke-virtual {p0, v4, p2, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314756
    .line 51314757
    .line 51314758
    return-void

    .line 51314759
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 51314760
    .line 51314761
    .line 51314762
    move-result-object v0

    .line 51314763
    if-eqz v0, :cond_2

    .line 51314764
    .line 51314765
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 51314766
    .line 51314767
    if-eqz v0, :cond_2

    .line 51314768
    .line 51314769
    iget-object v0, v0, Lf47/m$m0;->w:Lf47/m$l0;

    .line 51314770
    .line 51314771
    goto :goto_0

    .line 51314772
    :cond_2
    const/4 v0, 0x0

    .line 51314773
    :goto_0
    if-nez v0, :cond_3

    .line 51314774
    .line 51314775
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 51314776
    .line 51314777
    .line 51314778
    move-result-object p0

    .line 51314779
    new-array p1, v2, [Ljava/lang/Object;

    .line 51314780
    .line 51314781
    const-string p2, "setThirdPartyImportPartEdit no thirdParty"

    .line 51314782
    .line 51314783
    invoke-virtual {p0, v4, p2, p1}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314784
    .line 51314785
    .line 51314786
    return-void

    .line 51314787
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 51314788
    .line 51314789
    .line 51314790
    move-result-object v0

    .line 51314791
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 51314792
    .line 51314793
    if-nez v0, :cond_4

    .line 51314794
    .line 51314795
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 51314796
    .line 51314797
    .line 51314798
    move-result-object v0

    .line 51314799
    new-instance v1, Lf47/e$i;

    .line 51314800
    .line 51314801
    invoke-direct {v1}, Lf47/e$i;-><init>()V

    .line 51314802
    .line 51314803
    .line 51314804
    iput-object v1, v0, Lf47/i;->d:Lf47/e$i;

    .line 51314805
    .line 51314806
    :cond_4
    new-instance v0, Lf47/m$o;

    .line 51314807
    .line 51314808
    invoke-direct {v0}, Lf47/m$o;-><init>()V

    .line 51314809
    .line 51314810
    .line 51314811
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 51314812
    .line 51314813
    .line 51314814
    move-result-object v1

    .line 51314815
    iget-object v1, v1, Lf47/i;->d:Lf47/e$i;

    .line 51314816
    .line 51314817
    iget-object v1, v1, Lf47/e$i;->H:[Lf47/m$o;

    .line 51314818
    .line 51314819
    const/4 v3, 0x1

    .line 51314820
    if-eqz v1, :cond_6

    .line 51314821
    .line 51314822
    array-length v1, v1

    .line 51314823
    if-nez v1, :cond_5

    .line 51314824
    .line 51314825
    const/4 v1, 0x1

    .line 51314826
    goto :goto_1

    .line 51314827
    :cond_5
    const/4 v1, 0x0

    .line 51314828
    :goto_1
    xor-int/2addr v1, v3

    .line 51314829
    if-ne v1, v3, :cond_6

    .line 51314830
    .line 51314831
    const/4 v1, 0x1

    .line 51314832
    goto :goto_2

    .line 51314833
    :cond_6
    const/4 v1, 0x0

    .line 51314834
    :goto_2
    if-eqz v1, :cond_8

    .line 51314835
    .line 51314836
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 51314837
    .line 51314838
    .line 51314839
    move-result-object v0

    .line 51314840
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 51314841
    .line 51314842
    iget-object v0, v0, Lf47/e$i;->H:[Lf47/m$o;

    .line 51314843
    .line 51314844
    aget-object v0, v0, v2

    .line 51314845
    .line 51314846
    const-string v1, "photoMeta.edit.importPartEdit[0]"

    .line 51314847
    .line 51314848
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314849
    .line 51314850
    .line 51314851
    iget-object v1, v0, Lf47/m$o;->g:Ljava/lang/String;

    .line 51314852
    .line 51314853
    const-string v5, "part.filePath"

    .line 51314854
    .line 51314855
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314856
    .line 51314857
    .line 51314858
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 51314859
    .line 51314860
    .line 51314861
    move-result v1

    .line 51314862
    if-lez v1, :cond_7

    .line 51314863
    .line 51314864
    const/4 v1, 0x1

    .line 51314865
    goto :goto_3

    .line 51314866
    :cond_7
    const/4 v1, 0x0

    .line 51314867
    :goto_3
    if-eqz v1, :cond_8

    .line 51314868
    .line 51314869
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 51314870
    .line 51314871
    .line 51314872
    move-result-object p0

    .line 51314873
    new-array p1, v2, [Ljava/lang/Object;

    .line 51314874
    .line 51314875
    const-string p2, "setThirdPartyImportPartEdit importPartEdit has been init"

    .line 51314876
    .line 51314877
    invoke-virtual {p0, v4, p2, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314878
    .line 51314879
    .line 51314880
    return-void

    .line 51314881
    :cond_8
    iput-object p1, v0, Lf47/m$o;->g:Ljava/lang/String;

    .line 51314882
    .line 51314883
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 51314884
    .line 51314885
    .line 51314886
    move-result-object p1

    .line 51314887
    iget-object p1, p1, Lf47/i;->b:Lf47/m$m0;

    .line 51314888
    .line 51314889
    iget-object p1, p1, Lf47/m$m0;->w:Lf47/m$l0;

    .line 51314890
    .line 51314891
    iput-object p1, v0, Lf47/m$o;->o:Lf47/m$l0;

    .line 51314892
    .line 51314893
    const-wide/16 v5, 0x0

    .line 51314894
    .line 51314895
    cmp-long p1, p2, v5

    .line 51314896
    .line 51314897
    if-lez p1, :cond_9

    .line 51314898
    .line 51314899
    iput-wide p2, v0, Lf47/m$o;->b:J

    .line 51314900
    .line 51314901
    :cond_9
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 51314902
    .line 51314903
    .line 51314904
    move-result-object p1

    .line 51314905
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51314906
    .line 51314907
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314908
    .line 51314909
    .line 51314910
    const-string p3, "setThirdPartyImportPartEdit "

    .line 51314911
    .line 51314912
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314913
    .line 51314914
    .line 51314915
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314916
    .line 51314917
    .line 51314918
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314919
    .line 51314920
    .line 51314921
    move-result-object p2

    .line 51314922
    new-array p3, v2, [Ljava/lang/Object;

    .line 51314923
    .line 51314924
    invoke-virtual {p1, v4, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314925
    .line 51314926
    .line 51314927
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 51314928
    .line 51314929
    .line 51314930
    move-result-object p0

    .line 51314931
    iget-object p0, p0, Lf47/i;->d:Lf47/e$i;

    .line 51314932
    .line 51314933
    new-array p1, v3, [Lf47/m$o;

    .line 51314934
    .line 51314935
    aput-object v0, p1, v2

    .line 51314936
    .line 51314937
    iput-object p1, p0, Lf47/e$i;->H:[Lf47/m$o;

    .line 51314938
    .line 51314939
    return-void
.end method

.method public static final m(Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;)Z
    .locals 11

    .line 18350080
    const-class v0, Ljk9/f;

    .line 18350081
    .line 18350082
    const/4 v1, 0x0

    .line 18350083
    const-string v2, "10"

    .line 18350084
    .line 18350085
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350086
    .line 18350087
    .line 18350088
    move-result-object v0

    .line 18350089
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350090
    .line 18350091
    if-eq v0, v2, :cond_0

    .line 18350092
    .line 18350093
    check-cast v0, Ljava/lang/Boolean;

    .line 18350094
    .line 18350095
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350096
    .line 18350097
    .line 18350098
    move-result p0

    .line 18350099
    return p0

    .line 18350100
    :cond_0
    if-eqz p0, :cond_1

    .line 18350101
    .line 18350102
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 18350103
    .line 18350104
    .line 18350105
    move-result-object v0

    .line 18350106
    if-eqz v0, :cond_1

    .line 18350107
    .line 18350108
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 18350109
    .line 18350110
    if-eqz v0, :cond_1

    .line 18350111
    .line 18350112
    iget-object v0, v0, Lf47/m$m0;->I:Lf47/m$q;

    .line 18350113
    .line 18350114
    goto :goto_0

    .line 18350115
    :cond_1
    move-object v0, v1

    .line 18350116
    :goto_0
    const/4 v2, 0x0

    .line 18350117
    if-nez v0, :cond_2

    .line 18350118
    .line 18350119
    return v2

    .line 18350120
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 18350121
    .line 18350122
    .line 18350123
    move-result-object v0

    .line 18350124
    if-eqz v0, :cond_3

    .line 18350125
    .line 18350126
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 18350127
    .line 18350128
    if-eqz v0, :cond_3

    .line 18350129
    .line 18350130
    iget v0, v0, Lf47/m$m0;->I0:I

    .line 18350131
    .line 18350132
    goto :goto_1

    .line 18350133
    :cond_3
    const/4 v0, 0x0

    .line 18350134
    :goto_1
    const/16 v3, 0xa

    .line 18350135
    .line 18350136
    if-eq v0, v3, :cond_b

    .line 18350137
    .line 18350138
    const/16 v3, 0xb

    .line 18350139
    .line 18350140
    if-eq v0, v3, :cond_b

    .line 18350141
    .line 18350142
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 18350143
    .line 18350144
    .line 18350145
    move-result-object p0

    .line 18350146
    if-eqz p0, :cond_4

    .line 18350147
    .line 18350148
    iget-object p0, p0, Lf47/i;->d:Lf47/e$i;

    .line 18350149
    .line 18350150
    if-eqz p0, :cond_4

    .line 18350151
    .line 18350152
    iget-object p0, p0, Lf47/e$i;->H:[Lf47/m$o;

    .line 18350153
    .line 18350154
    goto :goto_2

    .line 18350155
    :cond_4
    move-object p0, v1

    .line 18350156
    :goto_2
    const/4 v0, 0x0

    .line 18350157
    if-eqz p0, :cond_9

    .line 18350158
    .line 18350159
    array-length v3, p0

    .line 18350160
    const/4 v4, 0x0

    .line 18350161
    const/4 v5, 0x0

    .line 18350162
    :goto_3
    if-ge v4, v3, :cond_8

    .line 18350163
    .line 18350164
    aget-object v6, p0, v4

    .line 18350165
    .line 18350166
    iget-object v7, v6, Lf47/m$o;->q:Lf47/m$q;

    .line 18350167
    .line 18350168
    const-string v8, "VideoContextExt"

    .line 18350169
    .line 18350170
    if-nez v7, :cond_5

    .line 18350171
    .line 18350172
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18350173
    .line 18350174
    .line 18350175
    move-result-object p0

    .line 18350176
    new-array v0, v2, [Ljava/lang/Object;

    .line 18350177
    .line 18350178
    const-string v1, "shouldWriteSEIKuaishan has part without kuaishanVideo"

    .line 18350179
    .line 18350180
    invoke-virtual {p0, v8, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350181
    .line 18350182
    .line 18350183
    return v2

    .line 18350184
    :cond_5
    iget-object v7, v6, Lf47/m$o;->c:Ljava/lang/String;

    .line 18350185
    .line 18350186
    const-string v9, "importPart.meta"

    .line 18350187
    .line 18350188
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350189
    .line 18350190
    .line 18350191
    const/4 v9, 0x2

    .line 18350192
    const-string v10, "hasReplaceAssetInBackground"

    .line 18350193
    .line 18350194
    invoke-static {v7, v10, v2, v9, v1}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 18350195
    .line 18350196
    .line 18350197
    move-result v7

    .line 18350198
    if-eqz v7, :cond_6

    .line 18350199
    .line 18350200
    return v2

    .line 18350201
    :cond_6
    const/high16 v7, 0x3f800000    # 1.0f

    .line 18350202
    .line 18350203
    iget v9, v6, Lf47/m$o;->j:F

    .line 18350204
    .line 18350205
    cmpl-float v10, v9, v0

    .line 18350206
    .line 18350207
    if-lez v10, :cond_7

    .line 18350208
    .line 18350209
    move v7, v9

    .line 18350210
    :cond_7
    iget-wide v9, v6, Lf47/m$o;->b:J

    .line 18350211
    .line 18350212
    long-to-float v6, v9

    .line 18350213
    div-float/2addr v6, v7

    .line 18350214
    add-float/2addr v5, v6

    .line 18350215
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18350216
    .line 18350217
    .line 18350218
    move-result-object v6

    .line 18350219
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18350220
    .line 18350221
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350222
    .line 18350223
    .line 18350224
    const-string v9, "shouldWriteSEIKuaishan kuaishanDuration="

    .line 18350225
    .line 18350226
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350227
    .line 18350228
    .line 18350229
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18350230
    .line 18350231
    .line 18350232
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350233
    .line 18350234
    .line 18350235
    move-result-object v7

    .line 18350236
    new-array v9, v2, [Ljava/lang/Object;

    .line 18350237
    .line 18350238
    invoke-virtual {v6, v8, v7, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350239
    .line 18350240
    .line 18350241
    add-int/lit8 v4, v4, 0x1

    .line 18350242
    .line 18350243
    goto :goto_3

    .line 18350244
    :cond_8
    move v0, v5

    .line 18350245
    :cond_9
    const/high16 p0, 0x447a0000    # 1000.0f

    .line 18350246
    .line 18350247
    cmpg-float p0, v0, p0

    .line 18350248
    .line 18350249
    if-gez p0, :cond_a

    .line 18350250
    .line 18350251
    return v2

    .line 18350252
    :cond_a
    const/4 p0, 0x1

    .line 18350253
    return p0

    .line 18350254
    :cond_b
    return v2
.end method

.method public static final n(Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;)Z
    .locals 12

    .line 18350080
    const-class v0, Ljk9/f;

    .line 18350081
    .line 18350082
    const/4 v1, 0x0

    .line 18350083
    const-string v2, "9"

    .line 18350084
    .line 18350085
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350086
    .line 18350087
    .line 18350088
    move-result-object v0

    .line 18350089
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350090
    .line 18350091
    if-eq v0, v2, :cond_0

    .line 18350092
    .line 18350093
    check-cast v0, Ljava/lang/Boolean;

    .line 18350094
    .line 18350095
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350096
    .line 18350097
    .line 18350098
    move-result p0

    .line 18350099
    return p0

    .line 18350100
    :cond_0
    const/4 v0, 0x1

    .line 18350101
    const/4 v2, 0x0

    .line 18350102
    if-eqz p0, :cond_2

    .line 18350103
    .line 18350104
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 18350105
    .line 18350106
    .line 18350107
    move-result-object v3

    .line 18350108
    if-eqz v3, :cond_2

    .line 18350109
    .line 18350110
    iget-object v3, v3, Lf47/i;->c:Lf47/k$l;

    .line 18350111
    .line 18350112
    if-eqz v3, :cond_2

    .line 18350113
    .line 18350114
    iget-object v3, v3, Lf47/k$l;->u:[Lf47/k$e;

    .line 18350115
    .line 18350116
    if-eqz v3, :cond_2

    .line 18350117
    .line 18350118
    array-length v3, v3

    .line 18350119
    if-nez v3, :cond_1

    .line 18350120
    .line 18350121
    const/4 v3, 0x1

    .line 18350122
    goto :goto_0

    .line 18350123
    :cond_1
    const/4 v3, 0x0

    .line 18350124
    :goto_0
    if-ne v3, v0, :cond_2

    .line 18350125
    .line 18350126
    const/4 v3, 0x1

    .line 18350127
    goto :goto_1

    .line 18350128
    :cond_2
    const/4 v3, 0x0

    .line 18350129
    :goto_1
    const-string v4, "VideoContextExt"

    .line 18350130
    .line 18350131
    if-eqz v3, :cond_3

    .line 18350132
    .line 18350133
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18350134
    .line 18350135
    .line 18350136
    move-result-object p0

    .line 18350137
    new-array v0, v2, [Ljava/lang/Object;

    .line 18350138
    .line 18350139
    const-string v1, "shouldWriteSEIMagic without magic"

    .line 18350140
    .line 18350141
    invoke-virtual {p0, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350142
    .line 18350143
    .line 18350144
    return v2

    .line 18350145
    :cond_3
    if-eqz p0, :cond_4

    .line 18350146
    .line 18350147
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 18350148
    .line 18350149
    .line 18350150
    move-result-object p0

    .line 18350151
    if-eqz p0, :cond_4

    .line 18350152
    .line 18350153
    iget-object p0, p0, Lf47/i;->d:Lf47/e$i;

    .line 18350154
    .line 18350155
    if-eqz p0, :cond_4

    .line 18350156
    .line 18350157
    iget-object p0, p0, Lf47/e$i;->H:[Lf47/m$o;

    .line 18350158
    .line 18350159
    goto :goto_2

    .line 18350160
    :cond_4
    move-object p0, v1

    .line 18350161
    :goto_2
    const/4 v3, 0x0

    .line 18350162
    if-eqz p0, :cond_b

    .line 18350163
    .line 18350164
    array-length v5, p0

    .line 18350165
    const/4 v6, 0x0

    .line 18350166
    const/4 v7, 0x0

    .line 18350167
    :goto_3
    if-ge v6, v5, :cond_a

    .line 18350168
    .line 18350169
    aget-object v8, p0, v6

    .line 18350170
    .line 18350171
    iget-object v9, v8, Lf47/m$o;->p:[Lf47/k$e;

    .line 18350172
    .line 18350173
    if-eqz v9, :cond_6

    .line 18350174
    .line 18350175
    const-string v10, "magicEmoji"

    .line 18350176
    .line 18350177
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350178
    .line 18350179
    .line 18350180
    array-length v9, v9

    .line 18350181
    if-nez v9, :cond_5

    .line 18350182
    .line 18350183
    const/4 v9, 0x1

    .line 18350184
    goto :goto_4

    .line 18350185
    :cond_5
    const/4 v9, 0x0

    .line 18350186
    :goto_4
    if-ne v9, v0, :cond_6

    .line 18350187
    .line 18350188
    const/4 v9, 0x1

    .line 18350189
    goto :goto_5

    .line 18350190
    :cond_6
    const/4 v9, 0x0

    .line 18350191
    :goto_5
    if-eqz v9, :cond_7

    .line 18350192
    .line 18350193
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18350194
    .line 18350195
    .line 18350196
    move-result-object p0

    .line 18350197
    new-array v0, v2, [Ljava/lang/Object;

    .line 18350198
    .line 18350199
    const-string v1, "shouldWriteSEIMagic has part without magic"

    .line 18350200
    .line 18350201
    invoke-virtual {p0, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350202
    .line 18350203
    .line 18350204
    return v2

    .line 18350205
    :cond_7
    iget-object v9, v8, Lf47/m$o;->c:Ljava/lang/String;

    .line 18350206
    .line 18350207
    const-string v10, "importPart.meta"

    .line 18350208
    .line 18350209
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350210
    .line 18350211
    .line 18350212
    const/4 v10, 0x2

    .line 18350213
    const-string v11, "hasReplaceAssetInBackground"

    .line 18350214
    .line 18350215
    invoke-static {v9, v11, v2, v10, v1}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 18350216
    .line 18350217
    .line 18350218
    move-result v9

    .line 18350219
    if-eqz v9, :cond_8

    .line 18350220
    .line 18350221
    return v2

    .line 18350222
    :cond_8
    const/high16 v9, 0x3f800000    # 1.0f

    .line 18350223
    .line 18350224
    iget v10, v8, Lf47/m$o;->j:F

    .line 18350225
    .line 18350226
    cmpl-float v11, v10, v3

    .line 18350227
    .line 18350228
    if-lez v11, :cond_9

    .line 18350229
    .line 18350230
    move v9, v10

    .line 18350231
    :cond_9
    iget-wide v10, v8, Lf47/m$o;->b:J

    .line 18350232
    .line 18350233
    long-to-float v8, v10

    .line 18350234
    div-float/2addr v8, v9

    .line 18350235
    add-float/2addr v7, v8

    .line 18350236
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18350237
    .line 18350238
    .line 18350239
    move-result-object v8

    .line 18350240
    new-instance v9, Ljava/lang/StringBuilder;

    .line 18350241
    .line 18350242
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350243
    .line 18350244
    .line 18350245
    const-string v10, "shouldWriteSEIMagic duration="

    .line 18350246
    .line 18350247
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350248
    .line 18350249
    .line 18350250
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18350251
    .line 18350252
    .line 18350253
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350254
    .line 18350255
    .line 18350256
    move-result-object v9

    .line 18350257
    new-array v10, v2, [Ljava/lang/Object;

    .line 18350258
    .line 18350259
    invoke-virtual {v8, v4, v9, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350260
    .line 18350261
    .line 18350262
    add-int/lit8 v6, v6, 0x1

    .line 18350263
    .line 18350264
    goto :goto_3

    .line 18350265
    :cond_a
    move v3, v7

    .line 18350266
    :cond_b
    const/high16 p0, 0x447a0000    # 1000.0f

    .line 18350267
    .line 18350268
    cmpg-float p0, v3, p0

    .line 18350269
    .line 18350270
    if-gez p0, :cond_c

    .line 18350271
    .line 18350272
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18350273
    .line 18350274
    .line 18350275
    move-result-object p0

    .line 18350276
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350277
    .line 18350278
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350279
    .line 18350280
    .line 18350281
    const-string v1, "shouldWriteSEIMagic totalDuration is totalDuration="

    .line 18350282
    .line 18350283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350284
    .line 18350285
    .line 18350286
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18350287
    .line 18350288
    .line 18350289
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350290
    .line 18350291
    .line 18350292
    move-result-object v0

    .line 18350293
    new-array v1, v2, [Ljava/lang/Object;

    .line 18350294
    .line 18350295
    invoke-virtual {p0, v4, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350296
    .line 18350297
    .line 18350298
    return v2

    .line 18350299
    :cond_c
    return v0
.end method

.method public static final o(Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;IZ)V
    .locals 6

    .line 51314688
    const-class v0, Ljk9/f;

    .line 51314689
    .line 51314690
    const-string v1, "18"

    .line 51314691
    .line 51314692
    const/4 v2, 0x0

    .line 51314693
    move-object v3, p0

    .line 51314694
    move v4, p1

    .line 51314695
    move v5, p2

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 51314704
    .line 51314705
    .line 51314706
    move-result-object p0

    .line 51314707
    if-eqz p0, :cond_1

    .line 51314708
    .line 51314709
    iget-object p0, p0, Lf47/i;->b:Lf47/m$m0;

    .line 51314710
    .line 51314711
    if-eqz p0, :cond_1

    .line 51314712
    .line 51314713
    iget-object p0, p0, Lf47/m$m0;->v:Lf47/m$e;

    .line 51314714
    .line 51314715
    if-eqz p0, :cond_1

    .line 51314716
    .line 51314717
    iget-object p0, p0, Lf47/m$e;->c:[Lf47/m$e$c;

    .line 51314718
    .line 51314719
    goto :goto_0

    .line 51314720
    :cond_1
    const/4 p0, 0x0

    .line 51314721
    :goto_0
    const/4 v0, 0x1

    .line 51314722
    const/4 v1, 0x0

    .line 51314723
    if-eqz p0, :cond_4

    .line 51314724
    .line 51314725
    array-length v2, p0

    .line 51314726
    if-nez v2, :cond_2

    .line 51314727
    .line 51314728
    const/4 v2, 0x1

    .line 51314729
    goto :goto_1

    .line 51314730
    :cond_2
    const/4 v2, 0x0

    .line 51314731
    :goto_1
    if-eqz v2, :cond_3

    .line 51314732
    .line 51314733
    goto :goto_2

    .line 51314734
    :cond_3
    const/4 v0, 0x0

    .line 51314735
    :cond_4
    :goto_2
    const-string v2, "VideoContextExt"

    .line 51314736
    .line 51314737
    if-eqz v0, :cond_5

    .line 51314738
    .line 51314739
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 51314740
    .line 51314741
    .line 51314742
    move-result-object p0

    .line 51314743
    new-array p1, v1, [Ljava/lang/Object;

    .line 51314744
    .line 51314745
    const-string p2, "updateAssetAIEnhanceLoading no elements"

    .line 51314746
    .line 51314747
    invoke-virtual {p0, v2, p2, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314748
    .line 51314749
    .line 51314750
    return-void

    .line 51314751
    :cond_5
    if-ltz p1, :cond_7

    .line 51314752
    .line 51314753
    array-length v0, p0

    .line 51314754
    if-lt p1, v0, :cond_6

    .line 51314755
    .line 51314756
    goto :goto_3

    .line 51314757
    :cond_6
    aget-object p0, p0, p1

    .line 51314758
    .line 51314759
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51314760
    .line 51314761
    .line 51314762
    move-result-object p1

    .line 51314763
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51314764
    .line 51314765
    .line 51314766
    move-result-object p2

    .line 51314767
    const-string v0, "is_ai_enhance_loading"

    .line 51314768
    .line 51314769
    invoke-virtual {p1, v0, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 51314770
    .line 51314771
    .line 51314772
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51314773
    .line 51314774
    .line 51314775
    move-result-object p1

    .line 51314776
    iput-object p1, p0, Lf47/m$e$c;->n:Ljava/lang/String;

    .line 51314777
    .line 51314778
    return-void

    .line 51314779
    :cond_7
    :goto_3
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 51314780
    .line 51314781
    .line 51314782
    move-result-object p2

    .line 51314783
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51314784
    .line 51314785
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314786
    .line 51314787
    .line 51314788
    const-string v3, "updateAssetAIEnhanceLoading index out of range, index="

    .line 51314789
    .line 51314790
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314791
    .line 51314792
    .line 51314793
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314794
    .line 51314795
    .line 51314796
    const-string p1, ", size="

    .line 51314797
    .line 51314798
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314799
    .line 51314800
    .line 51314801
    array-length p0, p0

    .line 51314802
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314803
    .line 51314804
    .line 51314805
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314806
    .line 51314807
    .line 51314808
    move-result-object p0

    .line 51314809
    new-array p1, v1, [Ljava/lang/Object;

    .line 51314810
    .line 51314811
    invoke-virtual {p2, v2, p0, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314812
    .line 51314813
    .line 51314814
    return-void
.end method

.method public static final p(Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;[Lf47/m$o;)V
    .locals 17

    .line 36175872
    move-object/from16 v0, p0

    .line 36175873
    .line 36175874
    move-object/from16 v1, p1

    .line 36175875
    .line 36175876
    const-class v2, Ljk9/f;

    .line 36175877
    .line 36175878
    const/4 v3, 0x0

    .line 36175879
    const-string v4, "4"

    .line 36175880
    .line 36175881
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175882
    .line 36175883
    .line 36175884
    move-result v2

    .line 36175885
    if-eqz v2, :cond_0

    .line 36175886
    .line 36175887
    return-void

    .line 36175888
    :cond_0
    const-string v2, "parts"

    .line 36175889
    .line 36175890
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175891
    .line 36175892
    .line 36175893
    if-eqz v0, :cond_1

    .line 36175894
    .line 36175895
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 36175896
    .line 36175897
    .line 36175898
    move-result-object v2

    .line 36175899
    goto :goto_0

    .line 36175900
    :cond_1
    move-object v2, v3

    .line 36175901
    :goto_0
    const-string v4, "VideoContextExt"

    .line 36175902
    .line 36175903
    const/4 v5, 0x0

    .line 36175904
    if-nez v2, :cond_2

    .line 36175905
    .line 36175906
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 36175907
    .line 36175908
    .line 36175909
    move-result-object v0

    .line 36175910
    new-array v1, v5, [Ljava/lang/Object;

    .line 36175911
    .line 36175912
    const-string v2, "updateImportEditPart: no photoMeta"

    .line 36175913
    .line 36175914
    invoke-virtual {v0, v4, v2, v1}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36175915
    .line 36175916
    .line 36175917
    return-void

    .line 36175918
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 36175919
    .line 36175920
    .line 36175921
    move-result-object v2

    .line 36175922
    iget-object v2, v2, Lf47/i;->d:Lf47/e$i;

    .line 36175923
    .line 36175924
    if-eqz v2, :cond_3

    .line 36175925
    .line 36175926
    iget-object v2, v2, Lf47/e$i;->H:[Lf47/m$o;

    .line 36175927
    .line 36175928
    goto :goto_1

    .line 36175929
    :cond_3
    move-object v2, v3

    .line 36175930
    :goto_1
    invoke-static/range {p1 .. p1}, Lkotlin/collections/ArraysKt___ArraysKt;->ub([Ljava/lang/Object;)Ljava/util/List;

    .line 36175931
    .line 36175932
    .line 36175933
    move-result-object v1

    .line 36175934
    new-instance v6, Ljava/util/ArrayList;

    .line 36175935
    .line 36175936
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 36175937
    .line 36175938
    .line 36175939
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 36175940
    .line 36175941
    .line 36175942
    move-result-object v7

    .line 36175943
    iget-object v7, v7, Lf47/i;->b:Lf47/m$m0;

    .line 36175944
    .line 36175945
    if-eqz v7, :cond_4

    .line 36175946
    .line 36175947
    iget-object v7, v7, Lf47/m$m0;->E:[Lf47/m$o;

    .line 36175948
    .line 36175949
    goto :goto_2

    .line 36175950
    :cond_4
    move-object v7, v3

    .line 36175951
    :goto_2
    const/4 v8, 0x1

    .line 36175952
    if-eqz v7, :cond_7

    .line 36175953
    .line 36175954
    array-length v7, v7

    .line 36175955
    if-nez v7, :cond_5

    .line 36175956
    .line 36175957
    const/4 v7, 0x1

    .line 36175958
    goto :goto_3

    .line 36175959
    :cond_5
    const/4 v7, 0x0

    .line 36175960
    :goto_3
    if-eqz v7, :cond_6

    .line 36175961
    .line 36175962
    goto :goto_4

    .line 36175963
    :cond_6
    const/4 v7, 0x0

    .line 36175964
    goto :goto_5

    .line 36175965
    :cond_7
    :goto_4
    const/4 v7, 0x1

    .line 36175966
    :goto_5
    if-eqz v7, :cond_a

    .line 36175967
    .line 36175968
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 36175969
    .line 36175970
    .line 36175971
    move-result-object v7

    .line 36175972
    iget-object v7, v7, Lf47/i;->b:Lf47/m$m0;

    .line 36175973
    .line 36175974
    if-eqz v7, :cond_8

    .line 36175975
    .line 36175976
    iget-object v7, v7, Lf47/m$m0;->w:Lf47/m$l0;

    .line 36175977
    .line 36175978
    goto :goto_6

    .line 36175979
    :cond_8
    move-object v7, v3

    .line 36175980
    :goto_6
    if-eqz v7, :cond_a

    .line 36175981
    .line 36175982
    new-instance v7, Lf47/m$o;

    .line 36175983
    .line 36175984
    invoke-direct {v7}, Lf47/m$o;-><init>()V

    .line 36175985
    .line 36175986
    .line 36175987
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 36175988
    .line 36175989
    .line 36175990
    move-result-object v9

    .line 36175991
    iget-object v9, v9, Lf47/i;->b:Lf47/m$m0;

    .line 36175992
    .line 36175993
    iget-object v9, v9, Lf47/m$m0;->w:Lf47/m$l0;

    .line 36175994
    .line 36175995
    iput-object v9, v7, Lf47/m$o;->o:Lf47/m$l0;

    .line 36175996
    .line 36175997
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 36175998
    .line 36175999
    .line 36176000
    move-result-object v9

    .line 36176001
    iget-object v9, v9, Lf47/i;->b:Lf47/m$m0;

    .line 36176002
    .line 36176003
    if-eqz v9, :cond_9

    .line 36176004
    .line 36176005
    iget-object v9, v9, Lf47/m$m0;->c:Ljava/lang/String;

    .line 36176006
    .line 36176007
    goto :goto_7

    .line 36176008
    :cond_9
    move-object v9, v3

    .line 36176009
    :goto_7
    iput-object v9, v7, Lf47/m$o;->g:Ljava/lang/String;

    .line 36176010
    .line 36176011
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 36176012
    .line 36176013
    .line 36176014
    move-result-object v9

    .line 36176015
    iget-object v9, v9, Lf47/i;->b:Lf47/m$m0;

    .line 36176016
    .line 36176017
    new-array v10, v8, [Lf47/m$o;

    .line 36176018
    .line 36176019
    aput-object v7, v10, v5

    .line 36176020
    .line 36176021
    iput-object v10, v9, Lf47/m$m0;->E:[Lf47/m$o;

    .line 36176022
    .line 36176023
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 36176024
    .line 36176025
    .line 36176026
    move-result-object v9

    .line 36176027
    new-instance v10, Ljava/lang/StringBuilder;

    .line 36176028
    .line 36176029
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176030
    .line 36176031
    .line 36176032
    const-string v11, "updateImportEditPart: from thirdParty share add it to videoInfo.importPart "

    .line 36176033
    .line 36176034
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176035
    .line 36176036
    .line 36176037
    iget-object v7, v7, Lf47/m$o;->g:Ljava/lang/String;

    .line 36176038
    .line 36176039
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176040
    .line 36176041
    .line 36176042
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176043
    .line 36176044
    .line 36176045
    move-result-object v7

    .line 36176046
    new-array v10, v5, [Ljava/lang/Object;

    .line 36176047
    .line 36176048
    invoke-virtual {v9, v4, v7, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36176049
    .line 36176050
    .line 36176051
    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36176052
    .line 36176053
    .line 36176054
    move-result-object v7

    .line 36176055
    move-object v10, v3

    .line 36176056
    move-object v13, v10

    .line 36176057
    const/4 v9, 0x0

    .line 36176058
    const/4 v11, 0x0

    .line 36176059
    const/4 v12, 0x0

    .line 36176060
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 36176061
    .line 36176062
    .line 36176063
    move-result v14

    .line 36176064
    if-eqz v14, :cond_1c

    .line 36176065
    .line 36176066
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36176067
    .line 36176068
    .line 36176069
    move-result-object v14

    .line 36176070
    check-cast v14, Lf47/m$o;

    .line 36176071
    .line 36176072
    iget-object v15, v14, Lf47/m$o;->g:Ljava/lang/String;

    .line 36176073
    .line 36176074
    const-string v3, "newPart.filePath"

    .line 36176075
    .line 36176076
    invoke-static {v15, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176077
    .line 36176078
    .line 36176079
    invoke-static {v0, v15}, Ljk9/f;->c(Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;Ljava/lang/String;)Lf47/m$o;

    .line 36176080
    .line 36176081
    .line 36176082
    move-result-object v3

    .line 36176083
    const-string v15, "newPart.magicEmoji"

    .line 36176084
    .line 36176085
    if-eqz v3, :cond_e

    .line 36176086
    .line 36176087
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 36176088
    .line 36176089
    .line 36176090
    move-result-object v8

    .line 36176091
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36176092
    .line 36176093
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176094
    .line 36176095
    .line 36176096
    const-string v0, "updateImportEditPart importPart found, importPart="

    .line 36176097
    .line 36176098
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176099
    .line 36176100
    .line 36176101
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176102
    .line 36176103
    .line 36176104
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176105
    .line 36176106
    .line 36176107
    move-result-object v0

    .line 36176108
    move-object/from16 v16, v7

    .line 36176109
    .line 36176110
    const/4 v5, 0x0

    .line 36176111
    new-array v7, v5, [Ljava/lang/Object;

    .line 36176112
    .line 36176113
    invoke-virtual {v8, v4, v0, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36176114
    .line 36176115
    .line 36176116
    iget-object v0, v3, Lf47/m$o;->q:Lf47/m$q;

    .line 36176117
    .line 36176118
    iput-object v0, v14, Lf47/m$o;->q:Lf47/m$q;

    .line 36176119
    .line 36176120
    iget-object v0, v3, Lf47/m$o;->o:Lf47/m$l0;

    .line 36176121
    .line 36176122
    iput-object v0, v14, Lf47/m$o;->o:Lf47/m$l0;

    .line 36176123
    .line 36176124
    iget-object v0, v14, Lf47/m$o;->p:[Lf47/k$e;

    .line 36176125
    .line 36176126
    if-eqz v0, :cond_c

    .line 36176127
    .line 36176128
    invoke-static {v0, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176129
    .line 36176130
    .line 36176131
    array-length v0, v0

    .line 36176132
    if-nez v0, :cond_b

    .line 36176133
    .line 36176134
    const/4 v0, 0x1

    .line 36176135
    goto :goto_9

    .line 36176136
    :cond_b
    const/4 v0, 0x0

    .line 36176137
    :goto_9
    if-eqz v0, :cond_d

    .line 36176138
    .line 36176139
    :cond_c
    iget-object v0, v3, Lf47/m$o;->p:[Lf47/k$e;

    .line 36176140
    .line 36176141
    iput-object v0, v14, Lf47/m$o;->p:[Lf47/k$e;

    .line 36176142
    .line 36176143
    :cond_d
    iget-object v0, v14, Lf47/m$o;->p:[Lf47/k$e;

    .line 36176144
    .line 36176145
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 36176146
    .line 36176147
    .line 36176148
    move-result v0

    .line 36176149
    if-nez v0, :cond_f

    .line 36176150
    .line 36176151
    iget-object v0, v14, Lf47/m$o;->p:[Lf47/k$e;

    .line 36176152
    .line 36176153
    invoke-static {v0, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176154
    .line 36176155
    .line 36176156
    invoke-static {v6, v0}, Lwek/y;->q0(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 36176157
    .line 36176158
    .line 36176159
    goto :goto_a

    .line 36176160
    :cond_e
    move-object/from16 v16, v7

    .line 36176161
    .line 36176162
    :cond_f
    :goto_a
    iget-object v0, v14, Lf47/m$o;->q:Lf47/m$q;

    .line 36176163
    .line 36176164
    if-eqz v0, :cond_10

    .line 36176165
    .line 36176166
    move-object v10, v0

    .line 36176167
    :cond_10
    iget-object v3, v14, Lf47/m$o;->o:Lf47/m$l0;

    .line 36176168
    .line 36176169
    if-eqz v3, :cond_11

    .line 36176170
    .line 36176171
    move-object v13, v3

    .line 36176172
    :cond_11
    if-eqz v0, :cond_12

    .line 36176173
    .line 36176174
    const/4 v0, 0x1

    .line 36176175
    goto :goto_b

    .line 36176176
    :cond_12
    const/4 v0, 0x0

    .line 36176177
    :goto_b
    if-nez v9, :cond_14

    .line 36176178
    .line 36176179
    if-eqz v0, :cond_13

    .line 36176180
    .line 36176181
    goto :goto_c

    .line 36176182
    :cond_13
    const/4 v9, 0x0

    .line 36176183
    goto :goto_d

    .line 36176184
    :cond_14
    :goto_c
    const/4 v9, 0x1

    .line 36176185
    :goto_d
    if-eqz v3, :cond_15

    .line 36176186
    .line 36176187
    const/4 v0, 0x1

    .line 36176188
    goto :goto_e

    .line 36176189
    :cond_15
    const/4 v0, 0x0

    .line 36176190
    :goto_e
    if-nez v12, :cond_17

    .line 36176191
    .line 36176192
    if-eqz v0, :cond_16

    .line 36176193
    .line 36176194
    goto :goto_f

    .line 36176195
    :cond_16
    const/4 v12, 0x0

    .line 36176196
    goto :goto_10

    .line 36176197
    :cond_17
    :goto_f
    const/4 v12, 0x1

    .line 36176198
    :goto_10
    iget-object v0, v14, Lf47/m$o;->p:[Lf47/k$e;

    .line 36176199
    .line 36176200
    if-eqz v0, :cond_19

    .line 36176201
    .line 36176202
    invoke-static {v0, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176203
    .line 36176204
    .line 36176205
    array-length v0, v0

    .line 36176206
    if-nez v0, :cond_18

    .line 36176207
    .line 36176208
    const/4 v0, 0x1

    .line 36176209
    goto :goto_11

    .line 36176210
    :cond_18
    const/4 v0, 0x0

    .line 36176211
    :goto_11
    const/4 v3, 0x1

    .line 36176212
    xor-int/2addr v0, v3

    .line 36176213
    if-eqz v0, :cond_19

    .line 36176214
    .line 36176215
    const/4 v0, 0x1

    .line 36176216
    goto :goto_12

    .line 36176217
    :cond_19
    const/4 v0, 0x0

    .line 36176218
    :goto_12
    if-nez v11, :cond_1b

    .line 36176219
    .line 36176220
    if-eqz v0, :cond_1a

    .line 36176221
    .line 36176222
    goto :goto_13

    .line 36176223
    :cond_1a
    const/4 v11, 0x0

    .line 36176224
    goto :goto_14

    .line 36176225
    :cond_1b
    :goto_13
    const/4 v11, 0x1

    .line 36176226
    :goto_14
    const/4 v3, 0x0

    .line 36176227
    const/4 v8, 0x1

    .line 36176228
    move-object/from16 v0, p0

    .line 36176229
    .line 36176230
    move-object/from16 v7, v16

    .line 36176231
    .line 36176232
    const/4 v5, 0x0

    .line 36176233
    goto/16 :goto_8

    .line 36176234
    .line 36176235
    :cond_1c
    if-nez v9, :cond_1d

    .line 36176236
    .line 36176237
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 36176238
    .line 36176239
    .line 36176240
    move-result-object v0

    .line 36176241
    const/4 v3, 0x0

    .line 36176242
    new-array v5, v3, [Ljava/lang/Object;

    .line 36176243
    .line 36176244
    const-string v3, "updateImportEditPart clean kuaishan"

    .line 36176245
    .line 36176246
    invoke-virtual {v0, v4, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36176247
    .line 36176248
    .line 36176249
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 36176250
    .line 36176251
    .line 36176252
    move-result-object v0

    .line 36176253
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 36176254
    .line 36176255
    const/4 v3, 0x0

    .line 36176256
    iput-object v3, v0, Lf47/m$m0;->I:Lf47/m$q;

    .line 36176257
    .line 36176258
    goto :goto_15

    .line 36176259
    :cond_1d
    if-eqz v10, :cond_1e

    .line 36176260
    .line 36176261
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 36176262
    .line 36176263
    .line 36176264
    move-result-object v0

    .line 36176265
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36176266
    .line 36176267
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176268
    .line 36176269
    .line 36176270
    const-string v5, "updateImportEditPart restore kuaishanVideo "

    .line 36176271
    .line 36176272
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176273
    .line 36176274
    .line 36176275
    iget-wide v7, v10, Lf47/m$q;->c:J

    .line 36176276
    .line 36176277
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36176278
    .line 36176279
    .line 36176280
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176281
    .line 36176282
    .line 36176283
    move-result-object v3

    .line 36176284
    const/4 v5, 0x0

    .line 36176285
    new-array v7, v5, [Ljava/lang/Object;

    .line 36176286
    .line 36176287
    invoke-virtual {v0, v4, v3, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36176288
    .line 36176289
    .line 36176290
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 36176291
    .line 36176292
    .line 36176293
    move-result-object v0

    .line 36176294
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 36176295
    .line 36176296
    iput-object v10, v0, Lf47/m$m0;->I:Lf47/m$q;

    .line 36176297
    .line 36176298
    :cond_1e
    :goto_15
    const-string v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 36176299
    .line 36176300
    if-nez v11, :cond_22

    .line 36176301
    .line 36176302
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 36176303
    .line 36176304
    .line 36176305
    move-result-object v3

    .line 36176306
    iget-object v3, v3, Lf47/i;->c:Lf47/k$l;

    .line 36176307
    .line 36176308
    iget-object v3, v3, Lf47/k$l;->t:[Lf47/k$n;

    .line 36176309
    .line 36176310
    if-eqz v3, :cond_20

    .line 36176311
    .line 36176312
    array-length v3, v3

    .line 36176313
    if-nez v3, :cond_1f

    .line 36176314
    .line 36176315
    const/4 v3, 0x1

    .line 36176316
    goto :goto_16

    .line 36176317
    :cond_1f
    const/4 v3, 0x0

    .line 36176318
    :goto_16
    const/4 v5, 0x1

    .line 36176319
    if-ne v3, v5, :cond_20

    .line 36176320
    .line 36176321
    const/4 v8, 0x1

    .line 36176322
    goto :goto_17

    .line 36176323
    :cond_20
    const/4 v8, 0x0

    .line 36176324
    :goto_17
    if-eqz v8, :cond_21

    .line 36176325
    .line 36176326
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 36176327
    .line 36176328
    .line 36176329
    move-result-object v3

    .line 36176330
    const/4 v5, 0x0

    .line 36176331
    new-array v6, v5, [Ljava/lang/Object;

    .line 36176332
    .line 36176333
    const-string v7, "updateImportEditPart clean magic emoji"

    .line 36176334
    .line 36176335
    invoke-virtual {v3, v4, v7, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36176336
    .line 36176337
    .line 36176338
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 36176339
    .line 36176340
    .line 36176341
    move-result-object v3

    .line 36176342
    iget-object v3, v3, Lf47/i;->c:Lf47/k$l;

    .line 36176343
    .line 36176344
    const/4 v6, 0x0

    .line 36176345
    iput-object v6, v3, Lf47/k$l;->u:[Lf47/k$e;

    .line 36176346
    .line 36176347
    goto :goto_18

    .line 36176348
    :cond_21
    const/4 v5, 0x0

    .line 36176349
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 36176350
    .line 36176351
    .line 36176352
    move-result-object v3

    .line 36176353
    new-array v6, v5, [Ljava/lang/Object;

    .line 36176354
    .line 36176355
    const-string v5, "updateImportEditPart capture type dont clear magic emoji"

    .line 36176356
    .line 36176357
    invoke-virtual {v3, v4, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36176358
    .line 36176359
    .line 36176360
    goto :goto_18

    .line 36176361
    :cond_22
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36176362
    .line 36176363
    .line 36176364
    move-result v3

    .line 36176365
    const/4 v5, 0x1

    .line 36176366
    xor-int/2addr v3, v5

    .line 36176367
    if-eqz v3, :cond_23

    .line 36176368
    .line 36176369
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 36176370
    .line 36176371
    .line 36176372
    move-result-object v3

    .line 36176373
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36176374
    .line 36176375
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176376
    .line 36176377
    .line 36176378
    const-string v7, "updateImportEditPart restore magic emoji "

    .line 36176379
    .line 36176380
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176381
    .line 36176382
    .line 36176383
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 36176384
    .line 36176385
    .line 36176386
    move-result v7

    .line 36176387
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36176388
    .line 36176389
    .line 36176390
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176391
    .line 36176392
    .line 36176393
    move-result-object v5

    .line 36176394
    const/4 v7, 0x0

    .line 36176395
    new-array v8, v7, [Ljava/lang/Object;

    .line 36176396
    .line 36176397
    invoke-virtual {v3, v4, v5, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36176398
    .line 36176399
    .line 36176400
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 36176401
    .line 36176402
    .line 36176403
    move-result-object v3

    .line 36176404
    iget-object v3, v3, Lf47/i;->c:Lf47/k$l;

    .line 36176405
    .line 36176406
    new-array v5, v7, [Lf47/k$e;

    .line 36176407
    .line 36176408
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 36176409
    .line 36176410
    .line 36176411
    move-result-object v5

    .line 36176412
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176413
    .line 36176414
    .line 36176415
    check-cast v5, [Lf47/k$e;

    .line 36176416
    .line 36176417
    iput-object v5, v3, Lf47/k$l;->u:[Lf47/k$e;

    .line 36176418
    .line 36176419
    goto :goto_19

    .line 36176420
    :cond_23
    :goto_18
    const/4 v7, 0x0

    .line 36176421
    :goto_19
    if-nez v12, :cond_24

    .line 36176422
    .line 36176423
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 36176424
    .line 36176425
    .line 36176426
    move-result-object v3

    .line 36176427
    new-array v5, v7, [Ljava/lang/Object;

    .line 36176428
    .line 36176429
    const-string v6, "updateImportEditPart clean kuai ying"

    .line 36176430
    .line 36176431
    invoke-virtual {v3, v4, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36176432
    .line 36176433
    .line 36176434
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 36176435
    .line 36176436
    .line 36176437
    move-result-object v3

    .line 36176438
    iget-object v3, v3, Lf47/i;->b:Lf47/m$m0;

    .line 36176439
    .line 36176440
    const/4 v5, 0x0

    .line 36176441
    iput-object v5, v3, Lf47/m$m0;->w:Lf47/m$l0;

    .line 36176442
    .line 36176443
    goto :goto_1a

    .line 36176444
    :cond_24
    const/4 v5, 0x0

    .line 36176445
    if-eqz v13, :cond_25

    .line 36176446
    .line 36176447
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 36176448
    .line 36176449
    .line 36176450
    move-result-object v3

    .line 36176451
    new-instance v6, Ljava/lang/StringBuilder;

    .line 36176452
    .line 36176453
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176454
    .line 36176455
    .line 36176456
    const-string v7, "updateImportEditPart restore thirdParty "

    .line 36176457
    .line 36176458
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176459
    .line 36176460
    .line 36176461
    iget-object v7, v13, Lf47/m$l0;->b:Ljava/lang/String;

    .line 36176462
    .line 36176463
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176464
    .line 36176465
    .line 36176466
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176467
    .line 36176468
    .line 36176469
    move-result-object v6

    .line 36176470
    const/4 v7, 0x0

    .line 36176471
    new-array v8, v7, [Ljava/lang/Object;

    .line 36176472
    .line 36176473
    invoke-virtual {v3, v4, v6, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36176474
    .line 36176475
    .line 36176476
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 36176477
    .line 36176478
    .line 36176479
    move-result-object v3

    .line 36176480
    iget-object v3, v3, Lf47/i;->b:Lf47/m$m0;

    .line 36176481
    .line 36176482
    iput-object v13, v3, Lf47/m$m0;->w:Lf47/m$l0;

    .line 36176483
    .line 36176484
    :cond_25
    :goto_1a
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 36176485
    .line 36176486
    .line 36176487
    move-result-object v3

    .line 36176488
    new-instance v6, Ljava/lang/StringBuilder;

    .line 36176489
    .line 36176490
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176491
    .line 36176492
    .line 36176493
    const-string v7, "updateImportEditPart: after update size="

    .line 36176494
    .line 36176495
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176496
    .line 36176497
    .line 36176498
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 36176499
    .line 36176500
    .line 36176501
    move-result v7

    .line 36176502
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36176503
    .line 36176504
    .line 36176505
    const-string v7, " before size="

    .line 36176506
    .line 36176507
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176508
    .line 36176509
    .line 36176510
    if-eqz v2, :cond_26

    .line 36176511
    .line 36176512
    array-length v2, v2

    .line 36176513
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176514
    .line 36176515
    .line 36176516
    move-result-object v2

    .line 36176517
    goto :goto_1b

    .line 36176518
    :cond_26
    move-object v2, v5

    .line 36176519
    :goto_1b
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176520
    .line 36176521
    .line 36176522
    const-string v2, " importPart size="

    .line 36176523
    .line 36176524
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176525
    .line 36176526
    .line 36176527
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 36176528
    .line 36176529
    .line 36176530
    move-result-object v2

    .line 36176531
    if-eqz v2, :cond_27

    .line 36176532
    .line 36176533
    iget-object v2, v2, Lf47/i;->b:Lf47/m$m0;

    .line 36176534
    .line 36176535
    if-eqz v2, :cond_27

    .line 36176536
    .line 36176537
    iget-object v2, v2, Lf47/m$m0;->E:[Lf47/m$o;

    .line 36176538
    .line 36176539
    if-eqz v2, :cond_27

    .line 36176540
    .line 36176541
    array-length v2, v2

    .line 36176542
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176543
    .line 36176544
    .line 36176545
    move-result-object v2

    .line 36176546
    goto :goto_1c

    .line 36176547
    :cond_27
    move-object v2, v5

    .line 36176548
    :goto_1c
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176549
    .line 36176550
    .line 36176551
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176552
    .line 36176553
    .line 36176554
    move-result-object v2

    .line 36176555
    const/4 v5, 0x0

    .line 36176556
    new-array v6, v5, [Ljava/lang/Object;

    .line 36176557
    .line 36176558
    invoke-virtual {v3, v4, v2, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36176559
    .line 36176560
    .line 36176561
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 36176562
    .line 36176563
    .line 36176564
    move-result-object v2

    .line 36176565
    iget-object v2, v2, Lf47/i;->d:Lf47/e$i;

    .line 36176566
    .line 36176567
    if-nez v2, :cond_28

    .line 36176568
    .line 36176569
    goto :goto_1d

    .line 36176570
    :cond_28
    new-array v3, v5, [Lf47/m$o;

    .line 36176571
    .line 36176572
    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 36176573
    .line 36176574
    .line 36176575
    move-result-object v1

    .line 36176576
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176577
    .line 36176578
    .line 36176579
    check-cast v1, [Lf47/m$o;

    .line 36176580
    .line 36176581
    iput-object v1, v2, Lf47/e$i;->H:[Lf47/m$o;

    .line 36176582
    .line 36176583
    :goto_1d
    return-void
.end method
