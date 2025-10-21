.class public Lcom/kwai/framework/preference/KwaiPreferenceProvider;
.super Landroid/content/ContentProvider;
.source "kSourceFile"


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public b:Lcom/kwai/framework/preference/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "KWAI_PROVIDER_AUTHORITY."

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    sget-object v1, Ljz8/a;->v:Ljava/lang/String;

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    sput-object v0, Lcom/kwai/framework/preference/KwaiPreferenceProvider;->c:Ljava/lang/String;

    .line 65556
    .line 65557
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 4

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lcom/kwai/framework/preference/KwaiPreferenceProvider;

    .line 18481155
    .line 18481156
    const-string v2, "2"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object v1

    .line 18481162
    if-eq v1, v0, :cond_0

    .line 18481163
    .line 18481164
    check-cast v1, Ljava/lang/String;

    .line 18481165
    .line 18481166
    return-object v1

    .line 18481167
    :cond_0
    iget-object v1, p0, Lcom/kwai/framework/preference/KwaiPreferenceProvider;->b:Lcom/kwai/framework/preference/e;

    .line 18481168
    .line 18481169
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481170
    .line 18481171
    .line 18481172
    const-class v2, Lcom/kwai/framework/preference/e;

    .line 18481173
    .line 18481174
    const-string v3, "3"

    .line 18481175
    .line 18481176
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481177
    .line 18481178
    .line 18481179
    move-result-object v2

    .line 18481180
    if-eq v2, v0, :cond_1

    .line 18481181
    .line 18481182
    check-cast v2, Ljava/lang/String;

    .line 18481183
    .line 18481184
    goto :goto_0

    .line 18481185
    :cond_1
    iget-object v0, v1, Lcom/kwai/framework/preference/e;->f:Landroid/content/UriMatcher;

    .line 18481186
    .line 18481187
    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 18481188
    .line 18481189
    .line 18481190
    move-result p1

    .line 18481191
    const/high16 v0, 0x10000

    .line 18481192
    .line 18481193
    if-eq p1, v0, :cond_3

    .line 18481194
    .line 18481195
    const/high16 v0, 0x100000

    .line 18481196
    .line 18481197
    if-eq p1, v0, :cond_2

    .line 18481198
    .line 18481199
    const/4 v2, 0x0

    .line 18481200
    goto :goto_0

    .line 18481201
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18481202
    .line 18481203
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481204
    .line 18481205
    .line 18481206
    const-string v0, "vnd.android.cursor.dir/vnd."

    .line 18481207
    .line 18481208
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481209
    .line 18481210
    .line 18481211
    iget-object v0, v1, Lcom/kwai/framework/preference/e;->b:Ljava/lang/String;

    .line 18481212
    .line 18481213
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481214
    .line 18481215
    .line 18481216
    const-string v0, ".dir"

    .line 18481217
    .line 18481218
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481219
    .line 18481220
    .line 18481221
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481222
    .line 18481223
    .line 18481224
    move-result-object v2

    .line 18481225
    goto :goto_0

    .line 18481226
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18481227
    .line 18481228
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481229
    .line 18481230
    .line 18481231
    const-string v0, "vnd.android.cursor.item/vnd."

    .line 18481232
    .line 18481233
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481234
    .line 18481235
    .line 18481236
    iget-object v0, v1, Lcom/kwai/framework/preference/e;->b:Ljava/lang/String;

    .line 18481237
    .line 18481238
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481239
    .line 18481240
    .line 18481241
    const-string v0, ".item"

    .line 18481242
    .line 18481243
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481244
    .line 18481245
    .line 18481246
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481247
    .line 18481248
    .line 18481249
    move-result-object v2

    .line 18481250
    :goto_0
    return-object v2
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 6

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/framework/preference/KwaiPreferenceProvider;

    .line 33947651
    .line 33947652
    const-string v2, "3"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v1

    .line 33947658
    if-eq v1, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v1, Landroid/net/Uri;

    .line 33947661
    .line 33947662
    return-object v1

    .line 33947663
    :cond_0
    iget-object v1, p0, Lcom/kwai/framework/preference/KwaiPreferenceProvider;->b:Lcom/kwai/framework/preference/e;

    .line 33947664
    .line 33947665
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947666
    .line 33947667
    .line 33947668
    const-class v2, Lcom/kwai/framework/preference/e;

    .line 33947669
    .line 33947670
    const-string v3, "5"

    .line 33947671
    .line 33947672
    invoke-static {p1, p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v2

    .line 33947676
    if-eq v2, v0, :cond_1

    .line 33947677
    .line 33947678
    move-object p1, v2

    .line 33947679
    check-cast p1, Landroid/net/Uri;

    .line 33947680
    .line 33947681
    goto :goto_2

    .line 33947682
    :cond_1
    const/4 v0, 0x0

    .line 33947683
    if-eqz p2, :cond_5

    .line 33947684
    .line 33947685
    invoke-virtual {p2}, Landroid/content/ContentValues;->size()I

    .line 33947686
    .line 33947687
    .line 33947688
    move-result v2

    .line 33947689
    if-nez v2, :cond_2

    .line 33947690
    .line 33947691
    goto :goto_1

    .line 33947692
    :cond_2
    new-instance v2, Lcom/kwai/framework/preference/e$a;

    .line 33947693
    .line 33947694
    invoke-direct {v2, v1, p1}, Lcom/kwai/framework/preference/e$a;-><init>(Lcom/kwai/framework/preference/e;Landroid/net/Uri;)V

    .line 33947695
    .line 33947696
    .line 33947697
    iget-object v3, v1, Lcom/kwai/framework/preference/e;->d:Ljava/util/Map;

    .line 33947698
    .line 33947699
    iget-object v2, v2, Lcom/kwai/framework/preference/e$a;->a:Ljava/lang/String;

    .line 33947700
    .line 33947701
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object v2

    .line 33947705
    check-cast v2, Lcom/kwai/framework/preference/e$b;

    .line 33947706
    .line 33947707
    if-nez v2, :cond_3

    .line 33947708
    .line 33947709
    goto :goto_1

    .line 33947710
    :cond_3
    new-instance v0, Ljava/util/HashMap;

    .line 33947711
    .line 33947712
    invoke-virtual {p2}, Landroid/content/ContentValues;->size()I

    .line 33947713
    .line 33947714
    .line 33947715
    move-result v3

    .line 33947716
    invoke-direct {v0, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 33947717
    .line 33947718
    .line 33947719
    invoke-virtual {p2}, Landroid/content/ContentValues;->keySet()Ljava/util/Set;

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-object v3

    .line 33947723
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947724
    .line 33947725
    .line 33947726
    move-result-object v3

    .line 33947727
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 33947728
    .line 33947729
    .line 33947730
    move-result v4

    .line 33947731
    if-eqz v4, :cond_4

    .line 33947732
    .line 33947733
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947734
    .line 33947735
    .line 33947736
    move-result-object v4

    .line 33947737
    check-cast v4, Ljava/lang/String;

    .line 33947738
    .line 33947739
    invoke-virtual {p2, v4}, Landroid/content/ContentValues;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 33947740
    .line 33947741
    .line 33947742
    move-result-object v5

    .line 33947743
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947744
    .line 33947745
    .line 33947746
    goto :goto_0

    .line 33947747
    :cond_4
    invoke-interface {v2}, Lcom/kwai/framework/preference/e$b;->clear()V

    .line 33947748
    .line 33947749
    .line 33947750
    invoke-interface {v2, v0}, Lcom/kwai/framework/preference/e$b;->putAll(Ljava/util/Map;)I

    .line 33947751
    .line 33947752
    .line 33947753
    invoke-virtual {v1, p1}, Lcom/kwai/framework/preference/e;->b(Landroid/net/Uri;)V

    .line 33947754
    .line 33947755
    .line 33947756
    goto :goto_2

    .line 33947757
    :cond_5
    :goto_1
    move-object p1, v0

    .line 33947758
    :goto_2
    return-object p1
.end method

.method public onCreate()Z
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/framework/preference/KwaiPreferenceProvider;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    new-instance v0, Lcom/kwai/framework/preference/e;

    .line 65556
    .line 65557
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    sget-object v2, Lcom/kwai/framework/preference/KwaiPreferenceProvider;->c:Ljava/lang/String;

    .line 65562
    .line 65563
    invoke-direct {v0, v1, v2}, Lcom/kwai/framework/preference/e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    iput-object v0, p0, Lcom/kwai/framework/preference/KwaiPreferenceProvider;->b:Lcom/kwai/framework/preference/e;

    .line 65567
    .line 65568
    sget-object v1, Ljz8/a;->w:Ljava/lang/String;

    .line 65569
    .line 65570
    new-instance v2, Lcom/kwai/framework/preference/f;

    .line 65571
    .line 65572
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v3

    .line 65576
    sget-object v4, Ljz8/a;->w:Ljava/lang/String;

    .line 65577
    .line 65578
    invoke-direct {v2, v3, v4}, Lcom/kwai/framework/preference/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v0, v1, v2}, Lcom/kwai/framework/preference/e;->a(Ljava/lang/String;Lcom/kwai/framework/preference/e$b;)V

    .line 65582
    .line 65583
    .line 65584
    iget-object v0, p0, Lcom/kwai/framework/preference/KwaiPreferenceProvider;->b:Lcom/kwai/framework/preference/e;

    .line 65585
    .line 65586
    new-instance v1, Lcom/kwai/framework/preference/b;

    .line 65587
    .line 65588
    invoke-direct {v1}, Lcom/kwai/framework/preference/b;-><init>()V

    .line 65589
    .line 65590
    .line 65591
    const-string v2, "transient"

    .line 65592
    .line 65593
    invoke-virtual {v0, v2, v1}, Lcom/kwai/framework/preference/e;->a(Ljava/lang/String;Lcom/kwai/framework/preference/e$b;)V

    .line 65594
    .line 65595
    .line 65596
    const/4 v0, 0x1

    .line 65597
    return v0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 4

    .line 86048768
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 86048769
    .line 86048770
    const-class v1, Lcom/kwai/framework/preference/KwaiPreferenceProvider;

    .line 86048771
    .line 86048772
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048773
    .line 86048774
    .line 86048775
    move-result v1

    .line 86048776
    const/4 v2, 0x1

    .line 86048777
    if-eqz v1, :cond_0

    .line 86048778
    .line 86048779
    const/4 v1, 0x5

    .line 86048780
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048781
    .line 86048782
    const/4 v3, 0x0

    .line 86048783
    aput-object p1, v1, v3

    .line 86048784
    .line 86048785
    aput-object p2, v1, v2

    .line 86048786
    .line 86048787
    const/4 p2, 0x2

    .line 86048788
    aput-object p3, v1, p2

    .line 86048789
    .line 86048790
    const/4 p2, 0x3

    .line 86048791
    aput-object p4, v1, p2

    .line 86048792
    .line 86048793
    const/4 p2, 0x4

    .line 86048794
    aput-object p5, v1, p2

    .line 86048795
    .line 86048796
    const-class p2, Lcom/kwai/framework/preference/KwaiPreferenceProvider;

    .line 86048797
    .line 86048798
    const-string p3, "4"

    .line 86048799
    .line 86048800
    invoke-static {v1, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048801
    .line 86048802
    .line 86048803
    move-result-object p2

    .line 86048804
    if-eq p2, v0, :cond_0

    .line 86048805
    .line 86048806
    check-cast p2, Landroid/database/Cursor;

    .line 86048807
    .line 86048808
    return-object p2

    .line 86048809
    :cond_0
    iget-object p2, p0, Lcom/kwai/framework/preference/KwaiPreferenceProvider;->b:Lcom/kwai/framework/preference/e;

    .line 86048810
    .line 86048811
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048812
    .line 86048813
    .line 86048814
    const-class p3, Lcom/kwai/framework/preference/e;

    .line 86048815
    .line 86048816
    const-string p4, "6"

    .line 86048817
    .line 86048818
    invoke-static {p1, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048819
    .line 86048820
    .line 86048821
    move-result-object p3

    .line 86048822
    if-eq p3, v0, :cond_1

    .line 86048823
    .line 86048824
    check-cast p3, Landroid/database/Cursor;

    .line 86048825
    .line 86048826
    goto :goto_0

    .line 86048827
    :cond_1
    new-instance p3, Lcom/kwai/framework/preference/e$a;

    .line 86048828
    .line 86048829
    invoke-direct {p3, p2, p1}, Lcom/kwai/framework/preference/e$a;-><init>(Lcom/kwai/framework/preference/e;Landroid/net/Uri;)V

    .line 86048830
    .line 86048831
    .line 86048832
    iget-object p1, p2, Lcom/kwai/framework/preference/e;->d:Ljava/util/Map;

    .line 86048833
    .line 86048834
    iget-object p4, p3, Lcom/kwai/framework/preference/e$a;->a:Ljava/lang/String;

    .line 86048835
    .line 86048836
    invoke-interface {p1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048837
    .line 86048838
    .line 86048839
    move-result-object p1

    .line 86048840
    check-cast p1, Lcom/kwai/framework/preference/e$b;

    .line 86048841
    .line 86048842
    if-nez p1, :cond_2

    .line 86048843
    .line 86048844
    const/4 p3, 0x0

    .line 86048845
    goto :goto_0

    .line 86048846
    :cond_2
    iget-object p4, p3, Lcom/kwai/framework/preference/e$a;->b:Lcom/kwai/framework/preference/a$a;

    .line 86048847
    .line 86048848
    if-nez p4, :cond_3

    .line 86048849
    .line 86048850
    iget-object p2, p2, Lcom/kwai/framework/preference/e;->e:Lcom/kwai/framework/preference/a;

    .line 86048851
    .line 86048852
    invoke-interface {p1}, Lcom/kwai/framework/preference/e$b;->i()Ljava/util/Map;

    .line 86048853
    .line 86048854
    .line 86048855
    move-result-object p1

    .line 86048856
    invoke-virtual {p2, p1}, Lcom/kwai/framework/preference/a;->a(Ljava/util/Map;)Landroid/database/Cursor;

    .line 86048857
    .line 86048858
    .line 86048859
    move-result-object p3

    .line 86048860
    goto :goto_0

    .line 86048861
    :cond_3
    invoke-interface {p1}, Lcom/kwai/framework/preference/e$b;->i()Ljava/util/Map;

    .line 86048862
    .line 86048863
    .line 86048864
    move-result-object p1

    .line 86048865
    new-instance p4, Ljava/util/HashMap;

    .line 86048866
    .line 86048867
    invoke-direct {p4, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 86048868
    .line 86048869
    .line 86048870
    iget-object p3, p3, Lcom/kwai/framework/preference/e$a;->b:Lcom/kwai/framework/preference/a$a;

    .line 86048871
    .line 86048872
    iget-object p3, p3, Lcom/kwai/framework/preference/a$a;->a:Ljava/lang/String;

    .line 86048873
    .line 86048874
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048875
    .line 86048876
    .line 86048877
    move-result-object p1

    .line 86048878
    invoke-virtual {p4, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048879
    .line 86048880
    .line 86048881
    iget-object p1, p2, Lcom/kwai/framework/preference/e;->e:Lcom/kwai/framework/preference/a;

    .line 86048882
    .line 86048883
    invoke-virtual {p1, p4}, Lcom/kwai/framework/preference/a;->a(Ljava/util/Map;)Landroid/database/Cursor;

    .line 86048884
    .line 86048885
    .line 86048886
    move-result-object p3

    .line 86048887
    :goto_0
    return-object p3
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 10

    .line 70844416
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 70844417
    .line 70844418
    const-class v6, Lcom/kwai/framework/preference/KwaiPreferenceProvider;

    .line 70844419
    .line 70844420
    const-string v7, "5"

    .line 70844421
    .line 70844422
    move-object v1, p1

    .line 70844423
    move-object v2, p2

    .line 70844424
    move-object v3, p3

    .line 70844425
    move-object v4, p4

    .line 70844426
    move-object v5, p0

    .line 70844427
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844428
    .line 70844429
    .line 70844430
    move-result-object p3

    .line 70844431
    if-eq p3, v0, :cond_0

    .line 70844432
    .line 70844433
    check-cast p3, Ljava/lang/Number;

    .line 70844434
    .line 70844435
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 70844436
    .line 70844437
    .line 70844438
    move-result p1

    .line 70844439
    return p1

    .line 70844440
    :cond_0
    iget-object p3, p0, Lcom/kwai/framework/preference/KwaiPreferenceProvider;->b:Lcom/kwai/framework/preference/e;

    .line 70844441
    .line 70844442
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844443
    .line 70844444
    .line 70844445
    const-class p4, Lcom/kwai/framework/preference/e;

    .line 70844446
    .line 70844447
    const-string v1, "4"

    .line 70844448
    .line 70844449
    invoke-static {p1, p2, p3, p4, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844450
    .line 70844451
    .line 70844452
    move-result-object p4

    .line 70844453
    const/4 v1, 0x0

    .line 70844454
    if-eq p4, v0, :cond_1

    .line 70844455
    .line 70844456
    check-cast p4, Ljava/lang/Number;

    .line 70844457
    .line 70844458
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 70844459
    .line 70844460
    .line 70844461
    move-result v1

    .line 70844462
    goto/16 :goto_6

    .line 70844463
    .line 70844464
    :cond_1
    new-instance p4, Lcom/kwai/framework/preference/e$a;

    .line 70844465
    .line 70844466
    invoke-direct {p4, p3, p1}, Lcom/kwai/framework/preference/e$a;-><init>(Lcom/kwai/framework/preference/e;Landroid/net/Uri;)V

    .line 70844467
    .line 70844468
    .line 70844469
    iget-object v2, p3, Lcom/kwai/framework/preference/e;->d:Ljava/util/Map;

    .line 70844470
    .line 70844471
    iget-object v3, p4, Lcom/kwai/framework/preference/e$a;->a:Ljava/lang/String;

    .line 70844472
    .line 70844473
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844474
    .line 70844475
    .line 70844476
    move-result-object v2

    .line 70844477
    check-cast v2, Lcom/kwai/framework/preference/e$b;

    .line 70844478
    .line 70844479
    if-nez v2, :cond_2

    .line 70844480
    .line 70844481
    goto/16 :goto_6

    .line 70844482
    .line 70844483
    :cond_2
    iget-object v3, p4, Lcom/kwai/framework/preference/e$a;->b:Lcom/kwai/framework/preference/a$a;

    .line 70844484
    .line 70844485
    const/4 v4, 0x1

    .line 70844486
    if-eqz v3, :cond_5

    .line 70844487
    .line 70844488
    invoke-virtual {v3}, Lcom/kwai/framework/preference/a$a;->a()Z

    .line 70844489
    .line 70844490
    .line 70844491
    move-result p2

    .line 70844492
    if-eqz p2, :cond_3

    .line 70844493
    .line 70844494
    iget-object p2, p4, Lcom/kwai/framework/preference/e$a;->b:Lcom/kwai/framework/preference/a$a;

    .line 70844495
    .line 70844496
    iget-object p2, p2, Lcom/kwai/framework/preference/a$a;->a:Ljava/lang/String;

    .line 70844497
    .line 70844498
    invoke-interface {v2, p2}, Lcom/kwai/framework/preference/e$b;->remove(Ljava/lang/String;)Z

    .line 70844499
    .line 70844500
    .line 70844501
    move-result p2

    .line 70844502
    if-eqz p2, :cond_4

    .line 70844503
    .line 70844504
    goto :goto_0

    .line 70844505
    :cond_3
    iget-object p2, p4, Lcom/kwai/framework/preference/e$a;->b:Lcom/kwai/framework/preference/a$a;

    .line 70844506
    .line 70844507
    iget-object p4, p2, Lcom/kwai/framework/preference/a$a;->a:Ljava/lang/String;

    .line 70844508
    .line 70844509
    iget-object p2, p2, Lcom/kwai/framework/preference/a$a;->c:Ljava/lang/Object;

    .line 70844510
    .line 70844511
    invoke-interface {v2, p4, p2}, Lcom/kwai/framework/preference/e$b;->h(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 70844512
    .line 70844513
    .line 70844514
    move-result p2

    .line 70844515
    if-eqz p2, :cond_4

    .line 70844516
    .line 70844517
    :goto_0
    const/4 v1, 0x1

    .line 70844518
    :cond_4
    if-lez v1, :cond_10

    .line 70844519
    .line 70844520
    invoke-virtual {p3, p1}, Lcom/kwai/framework/preference/e;->b(Landroid/net/Uri;)V

    .line 70844521
    .line 70844522
    .line 70844523
    goto/16 :goto_6

    .line 70844524
    .line 70844525
    :cond_5
    if-eqz p2, :cond_10

    .line 70844526
    .line 70844527
    invoke-virtual {p2}, Landroid/content/ContentValues;->size()I

    .line 70844528
    .line 70844529
    .line 70844530
    move-result p4

    .line 70844531
    if-nez p4, :cond_6

    .line 70844532
    .line 70844533
    goto/16 :goto_6

    .line 70844534
    .line 70844535
    :cond_6
    invoke-virtual {p2}, Landroid/content/ContentValues;->size()I

    .line 70844536
    .line 70844537
    .line 70844538
    move-result p4

    .line 70844539
    if-le p4, v4, :cond_7

    .line 70844540
    .line 70844541
    goto :goto_1

    .line 70844542
    :cond_7
    const/4 v4, 0x0

    .line 70844543
    :goto_1
    new-instance p4, Ljava/util/ArrayList;

    .line 70844544
    .line 70844545
    invoke-virtual {p2}, Landroid/content/ContentValues;->size()I

    .line 70844546
    .line 70844547
    .line 70844548
    move-result v3

    .line 70844549
    invoke-direct {p4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 70844550
    .line 70844551
    .line 70844552
    if-eqz v4, :cond_8

    .line 70844553
    .line 70844554
    :try_start_0
    invoke-interface {v2}, Lcom/kwai/framework/preference/e$b;->beginTransaction()V

    .line 70844555
    .line 70844556
    .line 70844557
    :cond_8
    iget-object v3, p3, Lcom/kwai/framework/preference/e;->e:Lcom/kwai/framework/preference/a;

    .line 70844558
    .line 70844559
    invoke-virtual {v3, p2}, Lcom/kwai/framework/preference/a;->c(Landroid/content/ContentValues;)Ljava/util/List;

    .line 70844560
    .line 70844561
    .line 70844562
    move-result-object p2

    .line 70844563
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70844564
    .line 70844565
    .line 70844566
    move-result-object p2

    .line 70844567
    :cond_9
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 70844568
    .line 70844569
    .line 70844570
    move-result v3

    .line 70844571
    if-eqz v3, :cond_b

    .line 70844572
    .line 70844573
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70844574
    .line 70844575
    .line 70844576
    move-result-object v3

    .line 70844577
    check-cast v3, Lcom/kwai/framework/preference/a$a;

    .line 70844578
    .line 70844579
    invoke-virtual {v3}, Lcom/kwai/framework/preference/a$a;->a()Z

    .line 70844580
    .line 70844581
    .line 70844582
    move-result v5

    .line 70844583
    if-eqz v5, :cond_a

    .line 70844584
    .line 70844585
    iget-object v5, v3, Lcom/kwai/framework/preference/a$a;->a:Ljava/lang/String;

    .line 70844586
    .line 70844587
    invoke-interface {v2, v5}, Lcom/kwai/framework/preference/e$b;->remove(Ljava/lang/String;)Z

    .line 70844588
    .line 70844589
    .line 70844590
    move-result v5

    .line 70844591
    if-eqz v5, :cond_9

    .line 70844592
    .line 70844593
    invoke-virtual {p4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70844594
    .line 70844595
    .line 70844596
    goto :goto_3

    .line 70844597
    :cond_a
    iget-object v5, v3, Lcom/kwai/framework/preference/a$a;->a:Ljava/lang/String;

    .line 70844598
    .line 70844599
    iget-object v6, v3, Lcom/kwai/framework/preference/a$a;->c:Ljava/lang/Object;

    .line 70844600
    .line 70844601
    invoke-interface {v2, v5, v6}, Lcom/kwai/framework/preference/e$b;->h(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 70844602
    .line 70844603
    .line 70844604
    move-result v5

    .line 70844605
    if-eqz v5, :cond_9

    .line 70844606
    .line 70844607
    invoke-virtual {p4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 70844608
    .line 70844609
    .line 70844610
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 70844611
    .line 70844612
    goto :goto_2

    .line 70844613
    :cond_b
    if-eqz v4, :cond_c

    .line 70844614
    .line 70844615
    invoke-interface {v2}, Lcom/kwai/framework/preference/e$b;->endTransaction()V

    .line 70844616
    .line 70844617
    .line 70844618
    :cond_c
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 70844619
    .line 70844620
    .line 70844621
    move-result-object p2

    .line 70844622
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 70844623
    .line 70844624
    .line 70844625
    move-result p4

    .line 70844626
    if-eqz p4, :cond_10

    .line 70844627
    .line 70844628
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70844629
    .line 70844630
    .line 70844631
    move-result-object p4

    .line 70844632
    check-cast p4, Lcom/kwai/framework/preference/a$a;

    .line 70844633
    .line 70844634
    iget-object v8, p3, Lcom/kwai/framework/preference/e;->e:Lcom/kwai/framework/preference/a;

    .line 70844635
    .line 70844636
    iget-object v9, p4, Lcom/kwai/framework/preference/a$a;->a:Ljava/lang/String;

    .line 70844637
    .line 70844638
    iget-object p4, p4, Lcom/kwai/framework/preference/a$a;->c:Ljava/lang/Object;

    .line 70844639
    .line 70844640
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844641
    .line 70844642
    .line 70844643
    const-class v6, Lcom/kwai/framework/preference/a;

    .line 70844644
    .line 70844645
    const-string v7, "4"

    .line 70844646
    .line 70844647
    move-object v2, p1

    .line 70844648
    move-object v3, v9

    .line 70844649
    move-object v4, p4

    .line 70844650
    move-object v5, v8

    .line 70844651
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844652
    .line 70844653
    .line 70844654
    move-result-object v2

    .line 70844655
    if-eq v2, v0, :cond_d

    .line 70844656
    .line 70844657
    check-cast v2, Landroid/net/Uri;

    .line 70844658
    .line 70844659
    goto :goto_5

    .line 70844660
    :cond_d
    :try_start_1
    invoke-virtual {v8, p4}, Lcom/kwai/framework/preference/a;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 70844661
    .line 70844662
    .line 70844663
    move-result-object v2

    .line 70844664
    if-eqz v2, :cond_e

    .line 70844665
    .line 70844666
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 70844667
    .line 70844668
    .line 70844669
    move-result v3

    .line 70844670
    const/16 v4, 0x3e8

    .line 70844671
    .line 70844672
    if-le v3, v4, :cond_e

    .line 70844673
    .line 70844674
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 70844675
    .line 70844676
    .line 70844677
    move-result-object v2

    .line 70844678
    invoke-virtual {v2, v9}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 70844679
    .line 70844680
    .line 70844681
    move-result-object v2

    .line 70844682
    invoke-virtual {v8, p4}, Lcom/kwai/framework/preference/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 70844683
    .line 70844684
    .line 70844685
    move-result-object v3

    .line 70844686
    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 70844687
    .line 70844688
    .line 70844689
    move-result-object v2

    .line 70844690
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 70844691
    .line 70844692
    .line 70844693
    move-result-object v2

    .line 70844694
    goto :goto_5

    .line 70844695
    :cond_e
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 70844696
    .line 70844697
    .line 70844698
    move-result-object v3

    .line 70844699
    invoke-virtual {v3, v9}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 70844700
    .line 70844701
    .line 70844702
    move-result-object v3

    .line 70844703
    invoke-virtual {v8, p4}, Lcom/kwai/framework/preference/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 70844704
    .line 70844705
    .line 70844706
    move-result-object v4

    .line 70844707
    invoke-virtual {v3, v4}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 70844708
    .line 70844709
    .line 70844710
    move-result-object v3

    .line 70844711
    invoke-virtual {v3, v2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 70844712
    .line 70844713
    .line 70844714
    move-result-object v2

    .line 70844715
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 70844716
    .line 70844717
    .line 70844718
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70844719
    goto :goto_5

    .line 70844720
    :catchall_0
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 70844721
    .line 70844722
    .line 70844723
    move-result-object v2

    .line 70844724
    invoke-virtual {v2, v9}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 70844725
    .line 70844726
    .line 70844727
    move-result-object v2

    .line 70844728
    invoke-virtual {v8, p4}, Lcom/kwai/framework/preference/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 70844729
    .line 70844730
    .line 70844731
    move-result-object p4

    .line 70844732
    invoke-virtual {v2, p4}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 70844733
    .line 70844734
    .line 70844735
    move-result-object p4

    .line 70844736
    invoke-virtual {p4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 70844737
    .line 70844738
    .line 70844739
    move-result-object v2

    .line 70844740
    :goto_5
    invoke-virtual {p3, v2}, Lcom/kwai/framework/preference/e;->b(Landroid/net/Uri;)V

    .line 70844741
    .line 70844742
    .line 70844743
    goto :goto_4

    .line 70844744
    :catchall_1
    move-exception p1

    .line 70844745
    if-eqz v4, :cond_f

    .line 70844746
    .line 70844747
    invoke-interface {v2}, Lcom/kwai/framework/preference/e$b;->endTransaction()V

    .line 70844748
    .line 70844749
    .line 70844750
    :cond_f
    throw p1

    .line 70844751
    :cond_10
    :goto_6
    return v1
.end method
