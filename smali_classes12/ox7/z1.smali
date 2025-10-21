.class public final Lox7/z1;
.super Lox7/k;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lox7/k;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Me()I
    .locals 2

    .line 524288
    const-class v0, Lox7/z1;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Lox7/k;->af()Lox7/n1;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    invoke-virtual {v0}, Lox7/n1;->m()F

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    const/high16 v1, 0x3f800000    # 1.0f

    .line 524316
    .line 524317
    cmpg-float v0, v0, v1

    .line 524318
    .line 524319
    if-gez v0, :cond_1

    .line 524320
    .line 524321
    const v0, 0x7f0925db

    .line 524322
    .line 524323
    .line 524324
    goto :goto_1

    .line 524325
    :cond_1
    if-nez v0, :cond_2

    .line 524326
    .line 524327
    const/4 v0, 0x1

    .line 524328
    goto :goto_0

    .line 524329
    :cond_2
    const/4 v0, 0x0

    .line 524330
    :goto_0
    if-eqz v0, :cond_3

    .line 524331
    .line 524332
    const v0, 0x7f0925dc

    .line 524333
    .line 524334
    .line 524335
    goto :goto_1

    .line 524336
    :cond_3
    const v0, 0x7f0925dd

    .line 524337
    .line 524338
    .line 524339
    :goto_1
    return v0
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lox7/z1;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-string v0, "FEEDBACK_OPERATION_PANEL"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    const-string v1, "inject(DetailSlideAccess\u2026FEEDBACK_OPERATION_PANEL)"

    .line 524306
    .line 524307
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    check-cast v0, Llx7/g;

    .line 524311
    .line 524312
    invoke-virtual {p0, v0}, Lox7/k;->kf(Llx7/g;)V

    .line 524313
    .line 524314
    .line 524315
    const-string v0, "ACCESS_ID_OPERATION_WITH_DIALOG_PANEL_PARAM"

    .line 524316
    .line 524317
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v0

    .line 524321
    const-string v1, "inject(ACCESS_ID_OPERATI\u2026_WITH_DIALOG_PANEL_PARAM)"

    .line 524322
    .line 524323
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524324
    .line 524325
    .line 524326
    check-cast v0, Lnx7/a;

    .line 524327
    .line 524328
    invoke-virtual {p0, v0}, Lox7/k;->pf(Lnx7/a;)V

    .line 524329
    .line 524330
    .line 524331
    return-void
.end method

.method public ff(I)V
    .locals 5

    .line 17694720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17694721
    .line 17694722
    const-class v1, Lox7/z1;

    .line 17694723
    .line 17694724
    const-string v2, "3"

    .line 17694725
    .line 17694726
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17694727
    .line 17694728
    .line 17694729
    move-result v2

    .line 17694730
    if-eqz v2, :cond_0

    .line 17694731
    .line 17694732
    return-void

    .line 17694733
    :cond_0
    const-string v2, "5"

    .line 17694734
    .line 17694735
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17694736
    .line 17694737
    .line 17694738
    move-result-object v2

    .line 17694739
    if-eq v2, v0, :cond_1

    .line 17694740
    .line 17694741
    check-cast v2, Ljava/lang/Boolean;

    .line 17694742
    .line 17694743
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694744
    .line 17694745
    .line 17694746
    move-result v2

    .line 17694747
    goto :goto_0

    .line 17694748
    :cond_1
    invoke-virtual {p0, p1}, Lox7/z1;->wf(I)F

    .line 17694749
    .line 17694750
    .line 17694751
    move-result v2

    .line 17694752
    invoke-virtual {p0}, Lox7/k;->af()Lox7/n1;

    .line 17694753
    .line 17694754
    .line 17694755
    move-result-object v3

    .line 17694756
    invoke-virtual {v3}, Lox7/n1;->m()F

    .line 17694757
    .line 17694758
    .line 17694759
    move-result v3

    .line 17694760
    cmpg-float v2, v2, v3

    .line 17694761
    .line 17694762
    if-nez v2, :cond_2

    .line 17694763
    .line 17694764
    const/4 v2, 0x1

    .line 17694765
    goto :goto_0

    .line 17694766
    :cond_2
    const/4 v2, 0x0

    .line 17694767
    :goto_0
    if-eqz v2, :cond_3

    .line 17694768
    .line 17694769
    return-void

    .line 17694770
    :cond_3
    invoke-virtual {p0, p1}, Lox7/z1;->wf(I)F

    .line 17694771
    .line 17694772
    .line 17694773
    move-result v2

    .line 17694774
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17694775
    .line 17694776
    new-instance v4, Lrw7/m;

    .line 17694777
    .line 17694778
    invoke-direct {v4, v2}, Lrw7/m;-><init>(F)V

    .line 17694779
    .line 17694780
    .line 17694781
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17694782
    .line 17694783
    .line 17694784
    const v3, 0x7f120626

    .line 17694785
    .line 17694786
    .line 17694787
    const v4, 0x7f113876

    .line 17694788
    .line 17694789
    .line 17694790
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 17694791
    .line 17694792
    .line 17694793
    move-result-object v2

    .line 17694794
    invoke-static {v4, v2}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 17694795
    .line 17694796
    .line 17694797
    move-result-object v2

    .line 17694798
    invoke-static {v3, v2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17694799
    .line 17694800
    .line 17694801
    invoke-virtual {p0}, Lox7/k;->af()Lox7/n1;

    .line 17694802
    .line 17694803
    .line 17694804
    move-result-object v2

    .line 17694805
    const-string v3, "4"

    .line 17694806
    .line 17694807
    invoke-static {v1, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17694808
    .line 17694809
    .line 17694810
    move-result-object v1

    .line 17694811
    if-eq v1, v0, :cond_4

    .line 17694812
    .line 17694813
    check-cast v1, Ljava/lang/String;

    .line 17694814
    .line 17694815
    goto :goto_2

    .line 17694816
    :cond_4
    const v0, 0x7f0925db

    .line 17694817
    .line 17694818
    .line 17694819
    if-ne p1, v0, :cond_5

    .line 17694820
    .line 17694821
    const v0, 0x7f114864

    .line 17694822
    .line 17694823
    .line 17694824
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17694825
    .line 17694826
    .line 17694827
    move-result-object v0

    .line 17694828
    const-string v1, "string(R.string.feedback\u2026el_elder_mode_speed_slow)"

    .line 17694829
    .line 17694830
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694831
    .line 17694832
    .line 17694833
    :goto_1
    move-object v1, v0

    .line 17694834
    goto :goto_2

    .line 17694835
    :cond_5
    const v0, 0x7f0925dc

    .line 17694836
    .line 17694837
    .line 17694838
    if-ne p1, v0, :cond_6

    .line 17694839
    .line 17694840
    const v0, 0x7f114863

    .line 17694841
    .line 17694842
    .line 17694843
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17694844
    .line 17694845
    .line 17694846
    move-result-object v0

    .line 17694847
    const-string v1, "string(R.string.feedback\u2026_elder_mode_speed_normal)"

    .line 17694848
    .line 17694849
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694850
    .line 17694851
    .line 17694852
    goto :goto_1

    .line 17694853
    :cond_6
    const v0, 0x7f114862

    .line 17694854
    .line 17694855
    .line 17694856
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17694857
    .line 17694858
    .line 17694859
    move-result-object v0

    .line 17694860
    const-string v1, "string(R.string.feedback\u2026el_elder_mode_speed_fast)"

    .line 17694861
    .line 17694862
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694863
    .line 17694864
    .line 17694865
    goto :goto_1

    .line 17694866
    :goto_2
    invoke-virtual {v2, v1}, Lox7/n1;->v0(Ljava/lang/String;)V

    .line 17694867
    .line 17694868
    .line 17694869
    invoke-virtual {p0}, Lox7/k;->af()Lox7/n1;

    .line 17694870
    .line 17694871
    .line 17694872
    move-result-object v0

    .line 17694873
    invoke-virtual {p0}, Lox7/k;->af()Lox7/n1;

    .line 17694874
    .line 17694875
    .line 17694876
    move-result-object v1

    .line 17694877
    invoke-virtual {p0}, Lox7/k;->Se()Llx7/g;

    .line 17694878
    .line 17694879
    .line 17694880
    move-result-object v2

    .line 17694881
    invoke-virtual {v0, v1, v2}, Lox7/n1;->c(Lox7/n1;Llx7/g;)V

    .line 17694882
    .line 17694883
    .line 17694884
    invoke-super {p0, p1}, Lox7/k;->ff(I)V

    .line 17694885
    .line 17694886
    .line 17694887
    return-void
.end method

.method public final wf(I)F
    .locals 1

    const v0, 0x7f0925db

    if-ne p1, v0, :cond_0

    const/high16 p1, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_0
    const v0, 0x7f0925dc

    if-ne p1, v0, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/high16 p1, 0x40000000    # 2.0f

    :goto_0
    return p1
.end method
