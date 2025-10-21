.class public final Lgd7/u0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lgd7/u0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgd7/u0;

    invoke-direct {v0}, Lgd7/u0;-><init>()V

    sput-object v0, Lgd7/u0;->a:Lgd7/u0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(ILkt8/a;)Lgt8/m;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SwitchIntDef"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lgd7/u0;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Lgt8/m;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    const-string v0, "plcContextHolder"

    .line 33947665
    .line 33947666
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    const/4 v0, 0x1

    .line 33947670
    if-eq p0, v0, :cond_4

    .line 33947671
    .line 33947672
    const/4 v0, 0x2

    .line 33947673
    if-eq p0, v0, :cond_3

    .line 33947674
    .line 33947675
    const/4 v1, 0x4

    .line 33947676
    if-eq p0, v1, :cond_2

    .line 33947677
    .line 33947678
    const/16 v1, 0xc

    .line 33947679
    .line 33947680
    if-eq p0, v1, :cond_1

    .line 33947681
    .line 33947682
    packed-switch p0, :pswitch_data_0

    .line 33947683
    .line 33947684
    .line 33947685
    packed-switch p0, :pswitch_data_1

    .line 33947686
    .line 33947687
    .line 33947688
    sget-object p0, Lgd7/u0;->a:Lgd7/u0;

    .line 33947689
    .line 33947690
    invoke-virtual {p0, v0, p1}, Lgd7/u0;->d(ILkt8/a;)V

    .line 33947691
    .line 33947692
    .line 33947693
    return-object v2

    .line 33947694
    :pswitch_0
    new-instance p0, Lgd7/i0;

    .line 33947695
    .line 33947696
    invoke-direct {p0, p1}, Lgd7/i0;-><init>(Lkt8/a;)V

    .line 33947697
    .line 33947698
    .line 33947699
    return-object p0

    .line 33947700
    :pswitch_1
    new-instance p0, Lgd7/e0;

    .line 33947701
    .line 33947702
    invoke-direct {p0, p1}, Lgd7/e0;-><init>(Lkt8/a;)V

    .line 33947703
    .line 33947704
    .line 33947705
    return-object p0

    .line 33947706
    :pswitch_2
    new-instance p0, Lgd7/d0;

    .line 33947707
    .line 33947708
    invoke-direct {p0, p1}, Lgd7/d0;-><init>(Lkt8/a;)V

    .line 33947709
    .line 33947710
    .line 33947711
    return-object p0

    .line 33947712
    :pswitch_3
    new-instance p0, Lgd7/b0;

    .line 33947713
    .line 33947714
    invoke-direct {p0, p1}, Lgd7/b0;-><init>(Lkt8/a;)V

    .line 33947715
    .line 33947716
    .line 33947717
    return-object p0

    .line 33947718
    :pswitch_4
    new-instance p0, Lgd7/a0;

    .line 33947719
    .line 33947720
    invoke-direct {p0, p1}, Lgd7/a0;-><init>(Lkt8/a;)V

    .line 33947721
    .line 33947722
    .line 33947723
    return-object p0

    .line 33947724
    :pswitch_5
    new-instance p0, Lgd7/y;

    .line 33947725
    .line 33947726
    invoke-direct {p0, p1}, Lgd7/y;-><init>(Lkt8/a;)V

    .line 33947727
    .line 33947728
    .line 33947729
    return-object p0

    .line 33947730
    :pswitch_6
    new-instance p0, Lgd7/v;

    .line 33947731
    .line 33947732
    invoke-direct {p0, p1}, Lgd7/v;-><init>(Lkt8/a;)V

    .line 33947733
    .line 33947734
    .line 33947735
    return-object p0

    .line 33947736
    :pswitch_7
    new-instance p0, Lgd7/u;

    .line 33947737
    .line 33947738
    invoke-direct {p0, p1}, Lgd7/u;-><init>(Lkt8/a;)V

    .line 33947739
    .line 33947740
    .line 33947741
    return-object p0

    .line 33947742
    :pswitch_8
    new-instance p0, Lgd7/t;

    .line 33947743
    .line 33947744
    invoke-direct {p0, p1}, Lgd7/t;-><init>(Lkt8/a;)V

    .line 33947745
    .line 33947746
    .line 33947747
    return-object p0

    .line 33947748
    :pswitch_9
    new-instance p0, Lgd7/s;

    .line 33947749
    .line 33947750
    invoke-direct {p0, p1}, Lgd7/s;-><init>(Lkt8/a;)V

    .line 33947751
    .line 33947752
    .line 33947753
    return-object p0

    .line 33947754
    :pswitch_a
    new-instance p0, Lgd7/r;

    .line 33947755
    .line 33947756
    invoke-direct {p0, p1}, Lgd7/r;-><init>(Lkt8/a;)V

    .line 33947757
    .line 33947758
    .line 33947759
    return-object p0

    .line 33947760
    :pswitch_b
    new-instance p0, Lgd7/q;

    .line 33947761
    .line 33947762
    invoke-direct {p0, p1}, Lgd7/q;-><init>(Lkt8/a;)V

    .line 33947763
    .line 33947764
    .line 33947765
    return-object p0

    .line 33947766
    :pswitch_c
    new-instance p0, Lgd7/o;

    .line 33947767
    .line 33947768
    invoke-direct {p0, p1}, Lgd7/o;-><init>(Lkt8/a;)V

    .line 33947769
    .line 33947770
    .line 33947771
    return-object p0

    .line 33947772
    :pswitch_d
    new-instance p0, Ljd7/a;

    .line 33947773
    .line 33947774
    invoke-direct {p0, p1}, Ljd7/a;-><init>(Lkt8/a;)V

    .line 33947775
    .line 33947776
    .line 33947777
    return-object p0

    .line 33947778
    :pswitch_e
    new-instance p0, Lgd7/n;

    .line 33947779
    .line 33947780
    invoke-direct {p0, p1}, Lgd7/n;-><init>(Lkt8/a;)V

    .line 33947781
    .line 33947782
    .line 33947783
    return-object p0

    .line 33947784
    :cond_1
    new-instance p0, Lgd7/m;

    .line 33947785
    .line 33947786
    invoke-direct {p0, p1}, Lgd7/m;-><init>(Lkt8/a;)V

    .line 33947787
    .line 33947788
    .line 33947789
    return-object p0

    .line 33947790
    :cond_2
    new-instance p0, Lgd7/j0;

    .line 33947791
    .line 33947792
    invoke-direct {p0, p1}, Lgd7/j0;-><init>(Lkt8/a;)V

    .line 33947793
    .line 33947794
    .line 33947795
    return-object p0

    .line 33947796
    :cond_3
    new-instance p0, Lgd7/c0;

    .line 33947797
    .line 33947798
    invoke-direct {p0, p1}, Lgd7/c0;-><init>(Lkt8/a;)V

    .line 33947799
    .line 33947800
    .line 33947801
    return-object p0

    .line 33947802
    :cond_4
    new-instance p0, Lgd7/p;

    .line 33947803
    .line 33947804
    invoke-direct {p0, p1}, Lgd7/p;-><init>(Lkt8/a;)V

    .line 33947805
    .line 33947806
    .line 33947807
    return-object p0

    .line 33947808
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    .line 33947809
    .line 33947810
    .line 33947811
    .line 33947812
    .line 33947813
    .line 33947814
    .line 33947815
    .line 33947816
    .line 33947817
    .line 33947818
    :pswitch_data_1
    .packed-switch 0x15
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public static final b(ILkt8/a;)Lgt8/m;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SwitchIntDef"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lgd7/u0;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Lgt8/m;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    const-string v0, "plcContextHolder"

    .line 33947665
    .line 33947666
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    packed-switch p0, :pswitch_data_0

    .line 33947670
    .line 33947671
    .line 33947672
    :pswitch_0
    invoke-interface {p1}, Lkt8/a;->f()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    if-eqz v0, :cond_1

    .line 33947677
    .line 33947678
    iget v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 33947679
    .line 33947680
    goto :goto_0

    .line 33947681
    :pswitch_1
    new-instance p0, Lgd7/p0;

    .line 33947682
    .line 33947683
    invoke-direct {p0, p1}, Lgd7/p0;-><init>(Lkt8/a;)V

    .line 33947684
    .line 33947685
    .line 33947686
    return-object p0

    .line 33947687
    :pswitch_2
    new-instance p0, Lgd7/o0;

    .line 33947688
    .line 33947689
    invoke-direct {p0, p1}, Lgd7/o0;-><init>(Lkt8/a;)V

    .line 33947690
    .line 33947691
    .line 33947692
    return-object p0

    .line 33947693
    :pswitch_3
    new-instance p0, Lgd7/n0;

    .line 33947694
    .line 33947695
    invoke-direct {p0, p1}, Lgd7/n0;-><init>(Lkt8/a;)V

    .line 33947696
    .line 33947697
    .line 33947698
    return-object p0

    .line 33947699
    :pswitch_4
    new-instance p0, Lgd7/m0;

    .line 33947700
    .line 33947701
    invoke-direct {p0, p1}, Lgd7/m0;-><init>(Lkt8/a;)V

    .line 33947702
    .line 33947703
    .line 33947704
    return-object p0

    .line 33947705
    :pswitch_5
    new-instance p0, Lgd7/l0;

    .line 33947706
    .line 33947707
    invoke-direct {p0, p1}, Lgd7/l0;-><init>(Lkt8/a;)V

    .line 33947708
    .line 33947709
    .line 33947710
    return-object p0

    .line 33947711
    :pswitch_6
    new-instance p0, Lgd7/k0;

    .line 33947712
    .line 33947713
    invoke-direct {p0, p1}, Lgd7/k0;-><init>(Lkt8/a;)V

    .line 33947714
    .line 33947715
    .line 33947716
    return-object p0

    .line 33947717
    :pswitch_7
    new-instance p0, Lgd7/s0;

    .line 33947718
    .line 33947719
    invoke-direct {p0, p1}, Lgd7/s0;-><init>(Lkt8/a;)V

    .line 33947720
    .line 33947721
    .line 33947722
    return-object p0

    .line 33947723
    :pswitch_8
    new-instance p0, Lgd7/r0;

    .line 33947724
    .line 33947725
    invoke-direct {p0, p1}, Lgd7/r0;-><init>(Lkt8/a;)V

    .line 33947726
    .line 33947727
    .line 33947728
    return-object p0

    .line 33947729
    :pswitch_9
    new-instance p0, Ljd7/c;

    .line 33947730
    .line 33947731
    invoke-direct {p0, p1}, Ljd7/c;-><init>(Lkt8/a;)V

    .line 33947732
    .line 33947733
    .line 33947734
    return-object p0

    .line 33947735
    :pswitch_a
    new-instance p0, Lgd7/q0;

    .line 33947736
    .line 33947737
    invoke-direct {p0, p1}, Lgd7/q0;-><init>(Lkt8/a;)V

    .line 33947738
    .line 33947739
    .line 33947740
    return-object p0

    .line 33947741
    :cond_1
    const/4 v0, 0x0

    .line 33947742
    :goto_0
    invoke-interface {p1}, Lkt8/a;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947743
    .line 33947744
    .line 33947745
    move-result-object v1

    .line 33947746
    if-eqz v1, :cond_2

    .line 33947747
    .line 33947748
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 33947749
    .line 33947750
    .line 33947751
    move-result-object v1

    .line 33947752
    goto :goto_1

    .line 33947753
    :cond_2
    move-object v1, v2

    .line 33947754
    :goto_1
    if-nez v1, :cond_3

    .line 33947755
    .line 33947756
    const-string v1, "null"

    .line 33947757
    .line 33947758
    :cond_3
    const/4 v3, 0x1

    .line 33947759
    invoke-static {v0, v3, p0, v1}, Lmd7/f;->b(IIILjava/lang/String;)V

    .line 33947760
    .line 33947761
    .line 33947762
    sget-object p0, Lgd7/u0;->a:Lgd7/u0;

    .line 33947763
    .line 33947764
    invoke-virtual {p0, v3, p1}, Lgd7/u0;->d(ILkt8/a;)V

    .line 33947765
    .line 33947766
    .line 33947767
    return-object v2

    .line 33947768
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final c()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 0
    const-class v0, Lgd7/u0;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "1"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Lgd7/u0$a;

    .line 13
    .line 14
    invoke-direct {v0}, Lgd7/u0$a;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/kwai/component/commenttopbar/CommentTopBarBizId;->PLC:Lcom/kwai/component/commenttopbar/CommentTopBarBizId;

    .line 18
    .line 19
    invoke-static {v1, v0}, Lxo7/d;->a(Lcom/kwai/component/commenttopbar/CommentTopBarBizId;Lxo7/c;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final d(ILkt8/a;)V
    .locals 2

    .line 38141952
    const-class v0, Lgd7/u0;

    .line 38141953
    .line 38141954
    const-string v1, "6"

    .line 38141955
    .line 38141956
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result v0

    .line 38141960
    if-eqz v0, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    new-instance v0, Lgd7/t0;

    .line 38141964
    .line 38141965
    invoke-direct {v0, p2, p1}, Lgd7/t0;-><init>(Lkt8/a;I)V

    .line 38141966
    .line 38141967
    .line 38141968
    invoke-static {v0}, Lqd7/e;->d(Lqfk/a;)V

    .line 38141969
    .line 38141970
    .line 38141971
    return-void
.end method
