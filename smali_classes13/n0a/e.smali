.class public final Ln0a/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMResourceConfigExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMResourceConfigExt.kt\ncom/kwai/kmp/imsdk/internal/logic/resource/entity/IMResourceConfigExtKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,238:1\n766#2:239\n857#2,2:240\n766#2:242\n857#2,2:243\n766#2:245\n857#2,2:246\n1360#2:248\n1446#2,5:249\n766#2:254\n857#2,2:255\n1360#2:257\n1446#2,5:258\n288#2,2:263\n766#2:265\n857#2,2:266\n1549#2:268\n1620#2,3:269\n*S KotlinDebug\n*F\n+ 1 IMResourceConfigExt.kt\ncom/kwai/kmp/imsdk/internal/logic/resource/entity/IMResourceConfigExtKt\n*L\n59#1:239\n59#1:240,2\n63#1:242\n63#1:243,2\n86#1:245\n86#1:246,2\n87#1:248\n87#1:249,5\n91#1:254\n91#1:255,2\n92#1:257\n92#1:258,5\n100#1:263,2\n106#1:265\n106#1:266,2\n107#1:268\n107#1:269,3\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;ZLjava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-class v0, Ln0a/e;

    .line 51183617
    .line 51183618
    const-string v1, "4"

    .line 51183619
    .line 51183620
    const/4 v2, 0x0

    .line 51183621
    move-object v3, p0

    .line 51183622
    move v4, p1

    .line 51183623
    move-object v5, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    invoke-static {p0}, Lcom/kwai/kmp/imsdk/internal/component/util/d;->a(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/internal/component/util/c$b;

    .line 51183632
    .line 51183633
    .line 51183634
    move-result-object p0

    .line 51183635
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->b()Ljava/lang/String;

    .line 51183636
    .line 51183637
    .line 51183638
    move-result-object p0

    .line 51183639
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 51183640
    .line 51183641
    .line 51183642
    move-result v0

    .line 51183643
    if-lez v0, :cond_1

    .line 51183644
    .line 51183645
    const/4 v0, 0x1

    .line 51183646
    goto :goto_0

    .line 51183647
    :cond_1
    const/4 v0, 0x0

    .line 51183648
    :goto_0
    if-eqz v0, :cond_2

    .line 51183649
    .line 51183650
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51183651
    .line 51183652
    .line 51183653
    move-result-object p1

    .line 51183654
    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183655
    .line 51183656
    .line 51183657
    :cond_2
    return-void
.end method

.method public static final b(Ln0a/i;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln0a/i;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Ln0a/e;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "3"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    iget-boolean v0, p0, Ln0a/i;->f:Z

    .line 33947661
    .line 33947662
    iget-object v1, p0, Ln0a/i;->b:Ljava/lang/String;

    .line 33947663
    .line 33947664
    invoke-static {v1, v0, p1}, Ln0a/e;->a(Ljava/lang/String;ZLjava/util/Map;)V

    .line 33947665
    .line 33947666
    .line 33947667
    iget-object v1, p0, Ln0a/i;->d:Ljava/lang/String;

    .line 33947668
    .line 33947669
    invoke-static {v1, v0, p1}, Ln0a/e;->a(Ljava/lang/String;ZLjava/util/Map;)V

    .line 33947670
    .line 33947671
    .line 33947672
    iget-object v1, p0, Ln0a/i;->e:Ljava/lang/String;

    .line 33947673
    .line 33947674
    invoke-static {v1, v0, p1}, Ln0a/e;->a(Ljava/lang/String;ZLjava/util/Map;)V

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-virtual {p0}, Ln0a/i;->a()Ljava/util/List;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p0

    .line 33947681
    if-nez p0, :cond_1

    .line 33947682
    .line 33947683
    return-void

    .line 33947684
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object p0

    .line 33947688
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947689
    .line 33947690
    .line 33947691
    move-result v0

    .line 33947692
    if-eqz v0, :cond_2

    .line 33947693
    .line 33947694
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object v0

    .line 33947698
    check-cast v0, Ln0a/a;

    .line 33947699
    .line 33947700
    iget-boolean v1, v0, Ln0a/a;->e:Z

    .line 33947701
    .line 33947702
    xor-int/lit8 v1, v1, 0x1

    .line 33947703
    .line 33947704
    iget-object v2, v0, Ln0a/a;->a:Ljava/lang/String;

    .line 33947705
    .line 33947706
    invoke-static {v2, v1, p1}, Ln0a/e;->a(Ljava/lang/String;ZLjava/util/Map;)V

    .line 33947707
    .line 33947708
    .line 33947709
    iget-object v2, v0, Ln0a/a;->c:Ljava/lang/String;

    .line 33947710
    .line 33947711
    invoke-static {v2, v1, p1}, Ln0a/e;->a(Ljava/lang/String;ZLjava/util/Map;)V

    .line 33947712
    .line 33947713
    .line 33947714
    iget-object v0, v0, Ln0a/a;->d:Ljava/lang/String;

    .line 33947715
    .line 33947716
    invoke-static {v0, v1, p1}, Ln0a/e;->a(Ljava/lang/String;ZLjava/util/Map;)V

    .line 33947717
    .line 33947718
    .line 33947719
    goto :goto_0

    .line 33947720
    :cond_2
    return-void
.end method

.method public static final c(Ln0a/i;Lwy9/j;Lwy9/i;ZLjava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln0a/i;",
            "Lwy9/j;",
            "Lwy9/i;",
            "Z",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 86048768
    const-class v0, Ln0a/e;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    const/4 v2, 0x1

    .line 86048775
    const/4 v3, 0x0

    .line 86048776
    if-eqz v1, :cond_0

    .line 86048777
    .line 86048778
    const/4 v1, 0x5

    .line 86048779
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048780
    .line 86048781
    aput-object p0, v1, v3

    .line 86048782
    .line 86048783
    aput-object p1, v1, v2

    .line 86048784
    .line 86048785
    const/4 v4, 0x2

    .line 86048786
    aput-object p2, v1, v4

    .line 86048787
    .line 86048788
    const/4 v4, 0x3

    .line 86048789
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048790
    .line 86048791
    .line 86048792
    move-result-object v5

    .line 86048793
    aput-object v5, v1, v4

    .line 86048794
    .line 86048795
    const/4 v4, 0x4

    .line 86048796
    aput-object p4, v1, v4

    .line 86048797
    .line 86048798
    const/4 v4, 0x0

    .line 86048799
    const-string v5, "10"

    .line 86048800
    .line 86048801
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048802
    .line 86048803
    .line 86048804
    move-result-object v0

    .line 86048805
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86048806
    .line 86048807
    if-eq v0, v1, :cond_0

    .line 86048808
    .line 86048809
    check-cast v0, Ljava/util/List;

    .line 86048810
    .line 86048811
    return-object v0

    .line 86048812
    :cond_0
    const-string v0, "<this>"

    .line 86048813
    .line 86048814
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048815
    .line 86048816
    .line 86048817
    const-string v0, "uri"

    .line 86048818
    .line 86048819
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048820
    .line 86048821
    .line 86048822
    const-string v0, "subBiz"

    .line 86048823
    .line 86048824
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048825
    .line 86048826
    .line 86048827
    new-instance v0, Ljava/util/ArrayList;

    .line 86048828
    .line 86048829
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 86048830
    .line 86048831
    .line 86048832
    invoke-virtual {p0}, Ln0a/i;->a()Ljava/util/List;

    .line 86048833
    .line 86048834
    .line 86048835
    move-result-object v1

    .line 86048836
    if-eqz v1, :cond_2

    .line 86048837
    .line 86048838
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 86048839
    .line 86048840
    .line 86048841
    move-result v1

    .line 86048842
    if-eqz v1, :cond_1

    .line 86048843
    .line 86048844
    goto :goto_0

    .line 86048845
    :cond_1
    const/4 v1, 0x0

    .line 86048846
    goto :goto_1

    .line 86048847
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 86048848
    :goto_1
    if-nez v1, :cond_5

    .line 86048849
    .line 86048850
    invoke-virtual {p0}, Ln0a/i;->a()Ljava/util/List;

    .line 86048851
    .line 86048852
    .line 86048853
    move-result-object p0

    .line 86048854
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86048855
    .line 86048856
    .line 86048857
    move-result-object p0

    .line 86048858
    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 86048859
    .line 86048860
    .line 86048861
    move-result v1

    .line 86048862
    if-eqz v1, :cond_5

    .line 86048863
    .line 86048864
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86048865
    .line 86048866
    .line 86048867
    move-result-object v1

    .line 86048868
    check-cast v1, Ln0a/a;

    .line 86048869
    .line 86048870
    invoke-static {v1, p1, p2, p3, p4}, Ln0a/e;->e(Ln0a/j;Lwy9/j;Lwy9/i;ZLjava/lang/String;)Ljava/lang/String;

    .line 86048871
    .line 86048872
    .line 86048873
    move-result-object v1

    .line 86048874
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 86048875
    .line 86048876
    .line 86048877
    move-result v4

    .line 86048878
    if-lez v4, :cond_4

    .line 86048879
    .line 86048880
    const/4 v4, 0x1

    .line 86048881
    goto :goto_3

    .line 86048882
    :cond_4
    const/4 v4, 0x0

    .line 86048883
    :goto_3
    if-eqz v4, :cond_3

    .line 86048884
    .line 86048885
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86048886
    .line 86048887
    .line 86048888
    goto :goto_2

    .line 86048889
    :cond_5
    return-object v0
.end method

.method public static final d(Ln0a/f;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln0a/f;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 18481152
    const-class v0, Ln0a/e;

    .line 18481153
    .line 18481154
    const/4 v1, 0x0

    .line 18481155
    const-string v2, "1"

    .line 18481156
    .line 18481157
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481158
    .line 18481159
    .line 18481160
    move-result-object v0

    .line 18481161
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481162
    .line 18481163
    if-eq v0, v1, :cond_0

    .line 18481164
    .line 18481165
    check-cast v0, Ljava/util/Map;

    .line 18481166
    .line 18481167
    return-object v0

    .line 18481168
    :cond_0
    const-string v0, "<this>"

    .line 18481169
    .line 18481170
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481171
    .line 18481172
    .line 18481173
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 18481174
    .line 18481175
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18481176
    .line 18481177
    .line 18481178
    invoke-virtual {p0}, Ln0a/f;->b()Ln0a/i;

    .line 18481179
    .line 18481180
    .line 18481181
    move-result-object v1

    .line 18481182
    invoke-static {v1, v0}, Ln0a/e;->b(Ln0a/i;Ljava/util/Map;)V

    .line 18481183
    .line 18481184
    .line 18481185
    invoke-virtual {p0}, Ln0a/f;->c()Ljava/util/List;

    .line 18481186
    .line 18481187
    .line 18481188
    move-result-object v1

    .line 18481189
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18481190
    .line 18481191
    .line 18481192
    move-result-object v1

    .line 18481193
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481194
    .line 18481195
    .line 18481196
    move-result v2

    .line 18481197
    if-eqz v2, :cond_1

    .line 18481198
    .line 18481199
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481200
    .line 18481201
    .line 18481202
    move-result-object v2

    .line 18481203
    check-cast v2, Ln0a/i;

    .line 18481204
    .line 18481205
    invoke-static {v2, v0}, Ln0a/e;->b(Ln0a/i;Ljava/util/Map;)V

    .line 18481206
    .line 18481207
    .line 18481208
    goto :goto_0

    .line 18481209
    :cond_1
    invoke-virtual {p0}, Ln0a/f;->a()Ljava/util/Map;

    .line 18481210
    .line 18481211
    .line 18481212
    move-result-object p0

    .line 18481213
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 18481214
    .line 18481215
    .line 18481216
    move-result-object p0

    .line 18481217
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18481218
    .line 18481219
    .line 18481220
    move-result-object p0

    .line 18481221
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18481222
    .line 18481223
    .line 18481224
    move-result v1

    .line 18481225
    if-eqz v1, :cond_3

    .line 18481226
    .line 18481227
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481228
    .line 18481229
    .line 18481230
    move-result-object v1

    .line 18481231
    check-cast v1, Ljava/util/List;

    .line 18481232
    .line 18481233
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18481234
    .line 18481235
    .line 18481236
    move-result-object v1

    .line 18481237
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481238
    .line 18481239
    .line 18481240
    move-result v2

    .line 18481241
    if-eqz v2, :cond_2

    .line 18481242
    .line 18481243
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481244
    .line 18481245
    .line 18481246
    move-result-object v2

    .line 18481247
    check-cast v2, Ln0a/i;

    .line 18481248
    .line 18481249
    invoke-static {v2, v0}, Ln0a/e;->b(Ln0a/i;Ljava/util/Map;)V

    .line 18481250
    .line 18481251
    .line 18481252
    goto :goto_1

    .line 18481253
    :cond_3
    return-object v0
.end method

.method public static final e(Ln0a/j;Lwy9/j;Lwy9/i;ZLjava/lang/String;)Ljava/lang/String;
    .locals 22

    .line 86114304
    move-object/from16 v0, p0

    .line 86114305
    .line 86114306
    move-object/from16 v1, p2

    .line 86114307
    .line 86114308
    move-object/from16 v2, p4

    .line 86114309
    .line 86114310
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 86114311
    .line 86114312
    const-class v4, Ln0a/e;

    .line 86114313
    .line 86114314
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86114315
    .line 86114316
    .line 86114317
    move-result v5

    .line 86114318
    const/4 v6, 0x2

    .line 86114319
    const/4 v7, 0x0

    .line 86114320
    const/4 v8, 0x1

    .line 86114321
    const/4 v9, 0x0

    .line 86114322
    if-eqz v5, :cond_0

    .line 86114323
    .line 86114324
    const/4 v5, 0x5

    .line 86114325
    new-array v5, v5, [Ljava/lang/Object;

    .line 86114326
    .line 86114327
    aput-object v0, v5, v9

    .line 86114328
    .line 86114329
    aput-object p1, v5, v8

    .line 86114330
    .line 86114331
    aput-object v1, v5, v6

    .line 86114332
    .line 86114333
    const/4 v10, 0x3

    .line 86114334
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86114335
    .line 86114336
    .line 86114337
    move-result-object v11

    .line 86114338
    aput-object v11, v5, v10

    .line 86114339
    .line 86114340
    const/4 v10, 0x4

    .line 86114341
    aput-object v2, v5, v10

    .line 86114342
    .line 86114343
    const-string v10, "11"

    .line 86114344
    .line 86114345
    invoke-static {v5, v7, v4, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86114346
    .line 86114347
    .line 86114348
    move-result-object v5

    .line 86114349
    if-eq v5, v3, :cond_0

    .line 86114350
    .line 86114351
    check-cast v5, Ljava/lang/String;

    .line 86114352
    .line 86114353
    return-object v5

    .line 86114354
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lwy9/j;->a()Ljava/lang/String;

    .line 86114355
    .line 86114356
    .line 86114357
    move-result-object v5

    .line 86114358
    const-string v10, "14"

    .line 86114359
    .line 86114360
    invoke-static {v5, v7, v4, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86114361
    .line 86114362
    .line 86114363
    move-result-object v10

    .line 86114364
    if-eq v10, v3, :cond_1

    .line 86114365
    .line 86114366
    check-cast v10, Ljava/lang/Boolean;

    .line 86114367
    .line 86114368
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86114369
    .line 86114370
    .line 86114371
    move-result v5

    .line 86114372
    goto :goto_3

    .line 86114373
    :cond_1
    const/4 v10, 0x7

    .line 86114374
    const-string v11, "jpg"

    .line 86114375
    .line 86114376
    const-string v12, "jpeg"

    .line 86114377
    .line 86114378
    const-string v13, "bmp"

    .line 86114379
    .line 86114380
    const-string v14, "png"

    .line 86114381
    .line 86114382
    const-string v15, "webp"

    .line 86114383
    .line 86114384
    const-string v16, "heic"

    .line 86114385
    .line 86114386
    const-string v17, "heif"

    .line 86114387
    .line 86114388
    filled-new-array/range {v11 .. v17}, [Ljava/lang/String;

    .line 86114389
    .line 86114390
    .line 86114391
    move-result-object v11

    .line 86114392
    const-string v12, "13"

    .line 86114393
    .line 86114394
    invoke-static {v5, v11, v7, v4, v12}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86114395
    .line 86114396
    .line 86114397
    move-result-object v12

    .line 86114398
    if-eq v12, v3, :cond_2

    .line 86114399
    .line 86114400
    check-cast v12, Ljava/lang/Boolean;

    .line 86114401
    .line 86114402
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86114403
    .line 86114404
    .line 86114405
    move-result v5

    .line 86114406
    goto :goto_3

    .line 86114407
    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 86114408
    .line 86114409
    .line 86114410
    move-result v12

    .line 86114411
    if-nez v12, :cond_3

    .line 86114412
    .line 86114413
    const/4 v12, 0x1

    .line 86114414
    goto :goto_0

    .line 86114415
    :cond_3
    const/4 v12, 0x0

    .line 86114416
    :goto_0
    if-eqz v12, :cond_4

    .line 86114417
    .line 86114418
    goto :goto_2

    .line 86114419
    :cond_4
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 86114420
    .line 86114421
    invoke-virtual {v5, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 86114422
    .line 86114423
    .line 86114424
    move-result-object v5

    .line 86114425
    const-string v12, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 86114426
    .line 86114427
    invoke-static {v5, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86114428
    .line 86114429
    .line 86114430
    const/4 v13, 0x0

    .line 86114431
    :goto_1
    if-ge v13, v10, :cond_6

    .line 86114432
    .line 86114433
    aget-object v14, v11, v13

    .line 86114434
    .line 86114435
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 86114436
    .line 86114437
    invoke-virtual {v14, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 86114438
    .line 86114439
    .line 86114440
    move-result-object v14

    .line 86114441
    invoke-static {v14, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86114442
    .line 86114443
    .line 86114444
    invoke-static {v5, v14, v9, v6, v7}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 86114445
    .line 86114446
    .line 86114447
    move-result v14

    .line 86114448
    if-eqz v14, :cond_5

    .line 86114449
    .line 86114450
    const/4 v5, 0x1

    .line 86114451
    goto :goto_3

    .line 86114452
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 86114453
    .line 86114454
    goto :goto_1

    .line 86114455
    :cond_6
    :goto_2
    const/4 v5, 0x0

    .line 86114456
    :goto_3
    if-eqz p3, :cond_7

    .line 86114457
    .line 86114458
    if-eqz v5, :cond_7

    .line 86114459
    .line 86114460
    const/4 v5, 0x1

    .line 86114461
    goto :goto_4

    .line 86114462
    :cond_7
    const/4 v5, 0x0

    .line 86114463
    :goto_4
    if-eqz v1, :cond_8

    .line 86114464
    .line 86114465
    goto :goto_5

    .line 86114466
    :cond_8
    const/4 v8, 0x0

    .line 86114467
    :goto_5
    invoke-interface {v0, v5, v8}, Ln0a/j;->getUrl(ZZ)Ljava/lang/String;

    .line 86114468
    .line 86114469
    .line 86114470
    move-result-object v10

    .line 86114471
    invoke-virtual/range {p1 .. p1}, Lwy9/j;->a()Ljava/lang/String;

    .line 86114472
    .line 86114473
    .line 86114474
    move-result-object v12

    .line 86114475
    const/4 v13, 0x0

    .line 86114476
    const/4 v14, 0x4

    .line 86114477
    const/4 v15, 0x0

    .line 86114478
    const-string v11, "{RESOURCE_ID}"

    .line 86114479
    .line 86114480
    invoke-static/range {v10 .. v15}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 86114481
    .line 86114482
    .line 86114483
    move-result-object v16

    .line 86114484
    if-eqz v1, :cond_9

    .line 86114485
    .line 86114486
    iget v0, v1, Lwy9/i;->a:I

    .line 86114487
    .line 86114488
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86114489
    .line 86114490
    .line 86114491
    move-result-object v18

    .line 86114492
    const/16 v19, 0x0

    .line 86114493
    .line 86114494
    const/16 v20, 0x4

    .line 86114495
    .line 86114496
    const/16 v21, 0x0

    .line 86114497
    .line 86114498
    const-string v17, "{w}"

    .line 86114499
    .line 86114500
    invoke-static/range {v16 .. v21}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 86114501
    .line 86114502
    .line 86114503
    move-result-object v10

    .line 86114504
    iget v0, v1, Lwy9/i;->b:I

    .line 86114505
    .line 86114506
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86114507
    .line 86114508
    .line 86114509
    move-result-object v12

    .line 86114510
    const/4 v13, 0x0

    .line 86114511
    const/4 v14, 0x4

    .line 86114512
    const/4 v15, 0x0

    .line 86114513
    const-string v11, "{h}"

    .line 86114514
    .line 86114515
    invoke-static/range {v10 .. v15}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 86114516
    .line 86114517
    .line 86114518
    move-result-object v16

    .line 86114519
    :cond_9
    move-object/from16 v0, v16

    .line 86114520
    .line 86114521
    const-class v1, Lcom/kwai/kmp/imsdk/internal/component/util/h;

    .line 86114522
    .line 86114523
    const-string v5, "12"

    .line 86114524
    .line 86114525
    invoke-static {v0, v2, v7, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86114526
    .line 86114527
    .line 86114528
    move-result-object v4

    .line 86114529
    if-eq v4, v3, :cond_a

    .line 86114530
    .line 86114531
    move-object v0, v4

    .line 86114532
    check-cast v0, Ljava/lang/String;

    .line 86114533
    .line 86114534
    goto/16 :goto_a

    .line 86114535
    .line 86114536
    :cond_a
    const-string v4, "download?resourceId="

    .line 86114537
    .line 86114538
    invoke-static {v0, v4, v9, v6, v7}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 86114539
    .line 86114540
    .line 86114541
    move-result v4

    .line 86114542
    if-nez v4, :cond_b

    .line 86114543
    .line 86114544
    goto/16 :goto_a

    .line 86114545
    .line 86114546
    :cond_b
    :try_start_0
    invoke-static {v0}, Lcom/kwai/kmp/imsdk/internal/component/util/d;->a(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/internal/component/util/c$b;

    .line 86114547
    .line 86114548
    .line 86114549
    move-result-object v4

    .line 86114550
    new-instance v5, Lcom/kwai/kmp/imsdk/internal/component/util/h;

    .line 86114551
    .line 86114552
    invoke-direct {v5}, Lcom/kwai/kmp/imsdk/internal/component/util/h;-><init>()V

    .line 86114553
    .line 86114554
    .line 86114555
    invoke-virtual {v4}, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->e()Ljava/lang/String;

    .line 86114556
    .line 86114557
    .line 86114558
    move-result-object v6

    .line 86114559
    const-string v7, "2"

    .line 86114560
    .line 86114561
    invoke-static {v6, v5, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86114562
    .line 86114563
    .line 86114564
    move-result-object v7

    .line 86114565
    if-eq v7, v3, :cond_c

    .line 86114566
    .line 86114567
    check-cast v7, Lcom/kwai/kmp/imsdk/internal/component/util/h;

    .line 86114568
    .line 86114569
    goto :goto_6

    .line 86114570
    :cond_c
    const-string v7, "scheme"

    .line 86114571
    .line 86114572
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86114573
    .line 86114574
    .line 86114575
    iput-object v6, v5, Lcom/kwai/kmp/imsdk/internal/component/util/h;->a:Ljava/lang/String;

    .line 86114576
    .line 86114577
    :goto_6
    invoke-virtual {v4}, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->a()Ljava/lang/String;

    .line 86114578
    .line 86114579
    .line 86114580
    move-result-object v6

    .line 86114581
    const-string v7, "10"

    .line 86114582
    .line 86114583
    invoke-static {v6, v5, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86114584
    .line 86114585
    .line 86114586
    move-result-object v7

    .line 86114587
    if-eq v7, v3, :cond_d

    .line 86114588
    .line 86114589
    check-cast v7, Lcom/kwai/kmp/imsdk/internal/component/util/h;

    .line 86114590
    .line 86114591
    goto :goto_7

    .line 86114592
    :cond_d
    const-string v7, "encodedAuthority"

    .line 86114593
    .line 86114594
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86114595
    .line 86114596
    .line 86114597
    iput-object v6, v5, Lcom/kwai/kmp/imsdk/internal/component/util/h;->h:Ljava/lang/String;

    .line 86114598
    .line 86114599
    :goto_7
    invoke-virtual {v4}, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->c()Ljava/lang/String;

    .line 86114600
    .line 86114601
    .line 86114602
    move-result-object v6

    .line 86114603
    const-string v7, "4"

    .line 86114604
    .line 86114605
    invoke-static {v6, v5, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86114606
    .line 86114607
    .line 86114608
    move-result-object v7

    .line 86114609
    if-eq v7, v3, :cond_e

    .line 86114610
    .line 86114611
    check-cast v7, Lcom/kwai/kmp/imsdk/internal/component/util/h;

    .line 86114612
    .line 86114613
    goto :goto_8

    .line 86114614
    :cond_e
    const-string v7, "path"

    .line 86114615
    .line 86114616
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86114617
    .line 86114618
    .line 86114619
    iput-object v6, v5, Lcom/kwai/kmp/imsdk/internal/component/util/h;->d:Ljava/lang/String;

    .line 86114620
    .line 86114621
    :goto_8
    invoke-virtual {v4}, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->d()Ljava/util/Map;

    .line 86114622
    .line 86114623
    .line 86114624
    move-result-object v4

    .line 86114625
    const-string v6, "7"

    .line 86114626
    .line 86114627
    invoke-static {v4, v5, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86114628
    .line 86114629
    .line 86114630
    move-result-object v1

    .line 86114631
    if-eq v1, v3, :cond_f

    .line 86114632
    .line 86114633
    check-cast v1, Lcom/kwai/kmp/imsdk/internal/component/util/h;

    .line 86114634
    .line 86114635
    goto :goto_9

    .line 86114636
    :cond_f
    const-string v1, "params"

    .line 86114637
    .line 86114638
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86114639
    .line 86114640
    .line 86114641
    iget-object v1, v5, Lcom/kwai/kmp/imsdk/internal/component/util/h;->e:Ljava/util/Map;

    .line 86114642
    .line 86114643
    invoke-interface {v1, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 86114644
    .line 86114645
    .line 86114646
    :goto_9
    const-string v1, "kpn"

    .line 86114647
    .line 86114648
    sget-object v3, Llz9/a;->a:Llz9/a;

    .line 86114649
    .line 86114650
    invoke-virtual {v3}, Llz9/a;->b()Ljava/lang/String;

    .line 86114651
    .line 86114652
    .line 86114653
    move-result-object v4

    .line 86114654
    invoke-virtual {v5, v1, v4}, Lcom/kwai/kmp/imsdk/internal/component/util/h;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/kmp/imsdk/internal/component/util/h;

    .line 86114655
    .line 86114656
    .line 86114657
    const-string v1, "appver"

    .line 86114658
    .line 86114659
    invoke-virtual {v3}, Llz9/a;->a()Ljava/lang/String;

    .line 86114660
    .line 86114661
    .line 86114662
    move-result-object v4

    .line 86114663
    invoke-virtual {v5, v1, v4}, Lcom/kwai/kmp/imsdk/internal/component/util/h;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/kmp/imsdk/internal/component/util/h;

    .line 86114664
    .line 86114665
    .line 86114666
    const-string v1, "sysver"

    .line 86114667
    .line 86114668
    invoke-virtual {v3}, Llz9/a;->d()Ljava/lang/String;

    .line 86114669
    .line 86114670
    .line 86114671
    move-result-object v4

    .line 86114672
    invoke-virtual {v5, v1, v4}, Lcom/kwai/kmp/imsdk/internal/component/util/h;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/kmp/imsdk/internal/component/util/h;

    .line 86114673
    .line 86114674
    .line 86114675
    const-string v1, "imsdkver"

    .line 86114676
    .line 86114677
    const-string v4, "13.9.10.13"

    .line 86114678
    .line 86114679
    invoke-virtual {v5, v1, v4}, Lcom/kwai/kmp/imsdk/internal/component/util/h;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/kmp/imsdk/internal/component/util/h;

    .line 86114680
    .line 86114681
    .line 86114682
    const-string v1, "platform"

    .line 86114683
    .line 86114684
    invoke-virtual {v3}, Llz9/a;->c()Ljava/lang/String;

    .line 86114685
    .line 86114686
    .line 86114687
    move-result-object v3

    .line 86114688
    invoke-virtual {v5, v1, v3}, Lcom/kwai/kmp/imsdk/internal/component/util/h;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/kmp/imsdk/internal/component/util/h;

    .line 86114689
    .line 86114690
    .line 86114691
    const-string v1, "sub-biz"

    .line 86114692
    .line 86114693
    invoke-virtual {v5, v1, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/h;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/kmp/imsdk/internal/component/util/h;

    .line 86114694
    .line 86114695
    .line 86114696
    invoke-virtual {v5}, Lcom/kwai/kmp/imsdk/internal/component/util/h;->a()Ljava/lang/String;

    .line 86114697
    .line 86114698
    .line 86114699
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86114700
    :catchall_0
    :goto_a
    return-object v0
.end method
