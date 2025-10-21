.class public final Lb09/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lb09/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb09/c;

    invoke-direct {v0}, Lb09/c;-><init>()V

    sput-object v0, Lb09/c;->a:Lb09/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lzz8/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 51183616
    const-class v4, Lb09/c;

    .line 51183617
    .line 51183618
    const-string v5, "4"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "method"

    .line 51183632
    .line 51183633
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v0, "msg"

    .line 51183637
    .line 51183638
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    const/4 v5, 0x0

    .line 51183642
    const-string v2, "req_exe"

    .line 51183643
    .line 51183644
    move-object v1, p0

    .line 51183645
    move-object v3, p1

    .line 51183646
    move-object v4, p2

    .line 51183647
    move-object v6, p3

    .line 51183648
    invoke-virtual/range {v1 .. v6}, Lb09/c;->e(Ljava/lang/String;Lzz8/c;Ljava/lang/String;ZLjava/lang/String;)V

    .line 51183649
    .line 51183650
    .line 51183651
    return-void
.end method

.method public final b(Lcom/kwai/framework/calendar/KwaiCalendarRemind;Ljava/lang/String;)V
    .locals 7

    .line 33947648
    const-class v0, Lb09/c;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "model"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "method"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v0, "delete"

    .line 33947670
    .line 33947671
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v0

    .line 33947675
    if-eqz v0, :cond_1

    .line 33947676
    .line 33947677
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v0

    .line 33947681
    invoke-virtual {p1}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->f()J

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-wide v1

    .line 33947685
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v1

    .line 33947689
    const-string v2, "event_id"

    .line 33947690
    .line 33947691
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33947692
    .line 33947693
    .line 33947694
    invoke-virtual {v0}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object v0

    .line 33947698
    const-string v1, "{\n      JsonStringBuilde\u2026eventId).toString()\n    }"

    .line 33947699
    .line 33947700
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947701
    .line 33947702
    .line 33947703
    goto :goto_0

    .line 33947704
    :cond_1
    invoke-static {p1}, Lzz8/d;->d(Lcom/kwai/framework/calendar/KwaiCalendarRemind;)Ljava/lang/String;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object v0

    .line 33947708
    :goto_0
    move-object v6, v0

    .line 33947709
    invoke-virtual {p1}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->g()Lzz8/c;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object v3

    .line 33947713
    const/4 v5, 0x1

    .line 33947714
    const-string v2, "req_exe"

    .line 33947715
    .line 33947716
    move-object v1, p0

    .line 33947717
    move-object v4, p2

    .line 33947718
    invoke-virtual/range {v1 .. v6}, Lb09/c;->e(Ljava/lang/String;Lzz8/c;Ljava/lang/String;ZLjava/lang/String;)V

    .line 33947719
    .line 33947720
    .line 33947721
    return-void
.end method

.method public final c(Lzz8/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 51183616
    const-class v4, Lb09/c;

    .line 51183617
    .line 51183618
    const-string v5, "1"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "method"

    .line 51183632
    .line 51183633
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v0, "msg"

    .line 51183637
    .line 51183638
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    const/4 v5, 0x0

    .line 51183642
    const-string v2, "req_check"

    .line 51183643
    .line 51183644
    move-object v1, p0

    .line 51183645
    move-object v3, p1

    .line 51183646
    move-object v4, p2

    .line 51183647
    move-object v6, p3

    .line 51183648
    invoke-virtual/range {v1 .. v6}, Lb09/c;->e(Ljava/lang/String;Lzz8/c;Ljava/lang/String;ZLjava/lang/String;)V

    .line 51183649
    .line 51183650
    .line 51183651
    return-void
.end method

.method public final d(Lzz8/c;Ljava/lang/String;)V
    .locals 7

    .line 33947648
    const-class v0, Lb09/c;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "method"

    .line 33947660
    .line 33947661
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const/4 v5, 0x1

    .line 33947665
    const-string v2, "req_check"

    .line 33947666
    .line 33947667
    const-string v6, ""

    .line 33947668
    .line 33947669
    move-object v1, p0

    .line 33947670
    move-object v3, p1

    .line 33947671
    move-object v4, p2

    .line 33947672
    invoke-virtual/range {v1 .. v6}, Lb09/c;->e(Ljava/lang/String;Lzz8/c;Ljava/lang/String;ZLjava/lang/String;)V

    .line 33947673
    .line 33947674
    .line 33947675
    return-void
.end method

.method public final e(Ljava/lang/String;Lzz8/c;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 4

    .line 86048768
    const-class v0, Lb09/c;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    if-eqz v1, :cond_0

    .line 86048775
    .line 86048776
    const/4 v1, 0x5

    .line 86048777
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048778
    .line 86048779
    const/4 v2, 0x0

    .line 86048780
    aput-object p1, v1, v2

    .line 86048781
    .line 86048782
    const/4 v2, 0x1

    .line 86048783
    aput-object p2, v1, v2

    .line 86048784
    .line 86048785
    const/4 v2, 0x2

    .line 86048786
    aput-object p3, v1, v2

    .line 86048787
    .line 86048788
    const/4 v2, 0x3

    .line 86048789
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048790
    .line 86048791
    .line 86048792
    move-result-object v3

    .line 86048793
    aput-object v3, v1, v2

    .line 86048794
    .line 86048795
    const/4 v2, 0x4

    .line 86048796
    aput-object p5, v1, v2

    .line 86048797
    .line 86048798
    const-string v2, "5"

    .line 86048799
    .line 86048800
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048801
    .line 86048802
    .line 86048803
    move-result v0

    .line 86048804
    if-eqz v0, :cond_0

    .line 86048805
    .line 86048806
    return-void

    .line 86048807
    :cond_0
    const-string v0, ""

    .line 86048808
    .line 86048809
    if-eqz p2, :cond_1

    .line 86048810
    .line 86048811
    invoke-virtual {p2}, Lzz8/c;->a()Ljava/lang/String;

    .line 86048812
    .line 86048813
    .line 86048814
    move-result-object v1

    .line 86048815
    if-nez v1, :cond_2

    .line 86048816
    .line 86048817
    :cond_1
    move-object v1, v0

    .line 86048818
    :cond_2
    if-eqz p2, :cond_4

    .line 86048819
    .line 86048820
    invoke-virtual {p2}, Lzz8/c;->b()Ljava/lang/String;

    .line 86048821
    .line 86048822
    .line 86048823
    move-result-object p2

    .line 86048824
    if-nez p2, :cond_3

    .line 86048825
    .line 86048826
    goto :goto_0

    .line 86048827
    :cond_3
    move-object v0, p2

    .line 86048828
    :cond_4
    :goto_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 86048829
    .line 86048830
    .line 86048831
    move-result-object p2

    .line 86048832
    const-string v2, "biz"

    .line 86048833
    .line 86048834
    invoke-virtual {p2, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86048835
    .line 86048836
    .line 86048837
    const-string v1, "scene"

    .line 86048838
    .line 86048839
    invoke-virtual {p2, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86048840
    .line 86048841
    .line 86048842
    const-string v0, "stage"

    .line 86048843
    .line 86048844
    invoke-virtual {p2, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86048845
    .line 86048846
    .line 86048847
    const-string p1, "method"

    .line 86048848
    .line 86048849
    invoke-virtual {p2, p1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86048850
    .line 86048851
    .line 86048852
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048853
    .line 86048854
    .line 86048855
    move-result-object p1

    .line 86048856
    const-string p3, "success"

    .line 86048857
    .line 86048858
    invoke-virtual {p2, p3, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 86048859
    .line 86048860
    .line 86048861
    const-string p1, "msg"

    .line 86048862
    .line 86048863
    invoke-virtual {p2, p1, p5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86048864
    .line 86048865
    .line 86048866
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 86048867
    .line 86048868
    .line 86048869
    move-result-object p1

    .line 86048870
    const p2, 0x4b316083    # 1.1624579E7f

    .line 86048871
    .line 86048872
    .line 86048873
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 86048874
    .line 86048875
    .line 86048876
    move-result-object p2

    .line 86048877
    check-cast p2, Lcom/yxcorp/gifshow/log/k;

    .line 86048878
    .line 86048879
    const/16 p3, 0x9

    .line 86048880
    .line 86048881
    const-string p4, "UG_CALl_MG_EVENT"

    .line 86048882
    .line 86048883
    invoke-interface {p2, p4, p1, p3}, Lcom/yxcorp/gifshow/log/k;->C(Ljava/lang/String;Ljava/lang/String;I)V

    .line 86048884
    .line 86048885
    .line 86048886
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 3

    .line 17039360
    const-class v0, Lb09/c;

    .line 17039361
    .line 17039362
    const-string v1, "6"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "msg"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    const v0, 0x4b316083    # 1.1624579E7f

    .line 17039377
    .line 17039378
    .line 17039379
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object v0

    .line 17039383
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 17039384
    .line 17039385
    const/16 v1, 0x9

    .line 17039386
    .line 17039387
    const-string v2, "UG_CONTEXT_TRACE_ERROR"

    .line 17039388
    .line 17039389
    invoke-interface {v0, v2, p1, v1}, Lcom/yxcorp/gifshow/log/k;->C(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17039390
    .line 17039391
    .line 17039392
    return-void
.end method
