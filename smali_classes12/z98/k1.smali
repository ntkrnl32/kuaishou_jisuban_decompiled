.class public final Lz98/k1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz98/k1$a;
    }
.end annotation


# static fields
.field public static final A:Ltek/u;

.field public static final B:Ltek/u;

.field public static final C:Ltek/u;

.field public static final D:Ltek/u;

.field public static final E:Ltek/u;

.field public static final F:Ltek/u;

.field public static final G:Ltek/u;

.field public static final H:Ltek/u;

.field public static final I:Ltek/u;

.field public static final J:Ltek/u;

.field public static final K:Ltek/u;

.field public static final L:Ltek/u;

.field public static final M:Ltek/u;

.field public static final N:Ltek/u;

.field public static final O:Ltek/u;

.field public static final P:Ltek/u;

.field public static final Q:Ltek/u;

.field public static final R:Ltek/u;

.field public static final S:Ltek/u;

.field public static final T:Ltek/u;

.field public static final U:Ltek/u;

.field public static final V:Ltek/u;

.field public static final W:Ltek/u;

.field public static final X:Ltek/u;

.field public static final Y:Ltek/u;

.field public static final Z:Ltek/u;

.field public static final a:Lz98/k1;

.field public static final a0:Ltek/u;

.field public static final synthetic b:[Lbgk/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final b0:Ltek/u;

.field public static final c:Ltek/u;

.field public static volatile c0:Ljava/lang/Boolean;

.field public static final d:Ltek/u;

.field public static final d0:Ltek/u;

.field public static final e:Lha8/f;

.field public static final e0:Ltek/u;

.field public static final f:Ltek/u;

.field public static final f0:Ltek/u;

.field public static final g:Lha8/f;

.field public static final g0:Ltek/u;

.field public static final h:Ltek/u;

.field public static final h0:Ltek/u;

.field public static final i:Ltek/u;

.field public static final i0:Ltek/u;

.field public static final j:Ltek/u;

.field public static final j0:Ltek/u;

.field public static final k:Ltek/u;

.field public static final l:Ltek/u;

.field public static final m:Ltek/u;

.field public static final n:Ltek/u;

.field public static final o:Ltek/u;

.field public static final p:Ltek/u;

.field public static final q:Ltek/u;

.field public static final r:Ltek/u;

.field public static final s:Ltek/u;

.field public static final t:Ltek/u;

.field public static final u:Ltek/u;

.field public static final v:Ltek/u;

.field public static final w:Ltek/u;

.field public static final x:Ltek/u;

.field public static final y:Ltek/u;

.field public static final z:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 2883584
    const/4 v0, 0x2

    .line 2883585
    new-array v0, v0, [Lbgk/n;

    .line 2883586
    .line 2883587
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 2883588
    .line 2883589
    const-class v2, Lz98/k1;

    .line 2883590
    .line 2883591
    const-string v3, "danmakuConfigInfo"

    .line 2883592
    .line 2883593
    const-string v4, "getDanmakuConfigInfo()Lcom/kwai/feature/api/danmaku/model/DanmakuConfigInfo;"

    .line 2883594
    .line 2883595
    const/4 v5, 0x0

    .line 2883596
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2883597
    .line 2883598
    .line 2883599
    invoke-static {v1}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    .line 2883600
    .line 2883601
    .line 2883602
    move-result-object v1

    .line 2883603
    aput-object v1, v0, v5

    .line 2883604
    .line 2883605
    new-instance v1, Lkotlin/jvm/internal/PropertyReference0Impl;

    .line 2883606
    .line 2883607
    sget-object v7, Lz98/k1;->a:Lz98/k1;

    .line 2883608
    .line 2883609
    const-class v8, Lz98/k1;

    .line 2883610
    .line 2883611
    const-string v9, "isFollowerCountOverThreshold"

    .line 2883612
    .line 2883613
    const-string v10, "isFollowerCountOverThreshold()Z"

    .line 2883614
    .line 2883615
    const/4 v11, 0x0

    .line 2883616
    move-object v6, v1

    .line 2883617
    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/PropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2883618
    .line 2883619
    .line 2883620
    invoke-static {v1}, Lrfk/m0;->t(Lkotlin/jvm/internal/PropertyReference0;)Lbgk/o;

    .line 2883621
    .line 2883622
    .line 2883623
    move-result-object v1

    .line 2883624
    const/4 v2, 0x1

    .line 2883625
    aput-object v1, v0, v2

    .line 2883626
    .line 2883627
    sput-object v0, Lz98/k1;->b:[Lbgk/n;

    .line 2883628
    .line 2883629
    new-instance v0, Lz98/k1;

    .line 2883630
    .line 2883631
    invoke-direct {v0}, Lz98/k1;-><init>()V

    .line 2883632
    .line 2883633
    .line 2883634
    sput-object v0, Lz98/k1;->a:Lz98/k1;

    .line 2883635
    .line 2883636
    sget-object v0, Lz98/c1;->b:Lz98/c1;

    .line 2883637
    .line 2883638
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2883639
    .line 2883640
    .line 2883641
    move-result-object v0

    .line 2883642
    sput-object v0, Lz98/k1;->c:Ltek/u;

    .line 2883643
    .line 2883644
    sget-object v0, Lz98/m;->b:Lz98/m;

    .line 2883645
    .line 2883646
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2883647
    .line 2883648
    .line 2883649
    move-result-object v0

    .line 2883650
    sput-object v0, Lz98/k1;->d:Ltek/u;

    .line 2883651
    .line 2883652
    new-instance v0, Lha8/f;

    .line 2883653
    .line 2883654
    sget-object v1, Lz98/f1;->b:Lz98/f1;

    .line 2883655
    .line 2883656
    invoke-direct {v0, v1}, Lha8/f;-><init>(Lqfk/l;)V

    .line 2883657
    .line 2883658
    .line 2883659
    sput-object v0, Lz98/k1;->e:Lha8/f;

    .line 2883660
    .line 2883661
    sget-object v0, Lz98/i1;->b:Lz98/i1;

    .line 2883662
    .line 2883663
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2883664
    .line 2883665
    .line 2883666
    move-result-object v0

    .line 2883667
    sput-object v0, Lz98/k1;->f:Ltek/u;

    .line 2883668
    .line 2883669
    new-instance v0, Lha8/f;

    .line 2883670
    .line 2883671
    sget-object v1, Lz98/d1;->b:Lz98/d1;

    .line 2883672
    .line 2883673
    invoke-direct {v0, v1}, Lha8/f;-><init>(Lqfk/l;)V

    .line 2883674
    .line 2883675
    .line 2883676
    sput-object v0, Lz98/k1;->g:Lha8/f;

    .line 2883677
    .line 2883678
    sget-object v0, Lz98/u0;->b:Lz98/u0;

    .line 2883679
    .line 2883680
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2883681
    .line 2883682
    .line 2883683
    move-result-object v0

    .line 2883684
    sput-object v0, Lz98/k1;->h:Ltek/u;

    .line 2883685
    .line 2883686
    sget-object v0, Lz98/v0;->b:Lz98/v0;

    .line 2883687
    .line 2883688
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2883689
    .line 2883690
    .line 2883691
    move-result-object v0

    .line 2883692
    sput-object v0, Lz98/k1;->i:Ltek/u;

    .line 2883693
    .line 2883694
    sget-object v0, Lz98/b1;->b:Lz98/b1;

    .line 2883695
    .line 2883696
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2883697
    .line 2883698
    .line 2883699
    move-result-object v0

    .line 2883700
    sput-object v0, Lz98/k1;->j:Ltek/u;

    .line 2883701
    .line 2883702
    sget-object v0, Lz98/x;->b:Lz98/x;

    .line 2883703
    .line 2883704
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2883705
    .line 2883706
    .line 2883707
    move-result-object v0

    .line 2883708
    sput-object v0, Lz98/k1;->k:Ltek/u;

    .line 2883709
    .line 2883710
    sget-object v0, Lz98/j1;->b:Lz98/j1;

    .line 2883711
    .line 2883712
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2883713
    .line 2883714
    .line 2883715
    move-result-object v0

    .line 2883716
    sput-object v0, Lz98/k1;->l:Ltek/u;

    .line 2883717
    .line 2883718
    sget-object v0, Lz98/w0;->b:Lz98/w0;

    .line 2883719
    .line 2883720
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2883721
    .line 2883722
    .line 2883723
    move-result-object v0

    .line 2883724
    sput-object v0, Lz98/k1;->m:Ltek/u;

    .line 2883725
    .line 2883726
    sget-object v0, Lz98/c;->b:Lz98/c;

    .line 2883727
    .line 2883728
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2883729
    .line 2883730
    .line 2883731
    move-result-object v0

    .line 2883732
    sput-object v0, Lz98/k1;->n:Ltek/u;

    .line 2883733
    .line 2883734
    sget-object v0, Lz98/d;->b:Lz98/d;

    .line 2883735
    .line 2883736
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2883737
    .line 2883738
    .line 2883739
    move-result-object v0

    .line 2883740
    sput-object v0, Lz98/k1;->o:Ltek/u;

    .line 2883741
    .line 2883742
    sget-object v0, Lz98/e;->b:Lz98/e;

    .line 2883743
    .line 2883744
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2883745
    .line 2883746
    .line 2883747
    move-result-object v0

    .line 2883748
    sput-object v0, Lz98/k1;->p:Ltek/u;

    .line 2883749
    .line 2883750
    sget-object v0, Lz98/x0;->b:Lz98/x0;

    .line 2883751
    .line 2883752
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2883753
    .line 2883754
    .line 2883755
    move-result-object v0

    .line 2883756
    sput-object v0, Lz98/k1;->q:Ltek/u;

    .line 2883757
    .line 2883758
    sget-object v0, Lz98/f;->b:Lz98/f;

    .line 2883759
    .line 2883760
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2883761
    .line 2883762
    .line 2883763
    move-result-object v0

    .line 2883764
    sput-object v0, Lz98/k1;->r:Ltek/u;

    .line 2883765
    .line 2883766
    sget-object v0, Lz98/g;->b:Lz98/g;

    .line 2883767
    .line 2883768
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2883769
    .line 2883770
    .line 2883771
    move-result-object v0

    .line 2883772
    sput-object v0, Lz98/k1;->s:Ltek/u;

    .line 2883773
    .line 2883774
    sget-object v0, Lz98/h;->b:Lz98/h;

    .line 2883775
    .line 2883776
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2883777
    .line 2883778
    .line 2883779
    move-result-object v0

    .line 2883780
    sput-object v0, Lz98/k1;->t:Ltek/u;

    .line 2883781
    .line 2883782
    sget-object v0, Lz98/i;->b:Lz98/i;

    .line 2883783
    .line 2883784
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2883785
    .line 2883786
    .line 2883787
    move-result-object v0

    .line 2883788
    sput-object v0, Lz98/k1;->u:Ltek/u;

    .line 2883789
    .line 2883790
    sget-object v0, Lz98/y0;->b:Lz98/y0;

    .line 2883791
    .line 2883792
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2883793
    .line 2883794
    .line 2883795
    move-result-object v0

    .line 2883796
    sput-object v0, Lz98/k1;->v:Ltek/u;

    .line 2883797
    .line 2883798
    sget-object v0, Lz98/z0;->b:Lz98/z0;

    .line 2883799
    .line 2883800
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2883801
    .line 2883802
    .line 2883803
    move-result-object v0

    .line 2883804
    sput-object v0, Lz98/k1;->w:Ltek/u;

    .line 2883805
    .line 2883806
    sget-object v0, Lz98/a1;->b:Lz98/a1;

    .line 2883807
    .line 2883808
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2883809
    .line 2883810
    .line 2883811
    move-result-object v0

    .line 2883812
    sput-object v0, Lz98/k1;->x:Ltek/u;

    .line 2883813
    .line 2883814
    sget-object v0, Lz98/j;->b:Lz98/j;

    .line 2883815
    .line 2883816
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2883817
    .line 2883818
    .line 2883819
    move-result-object v0

    .line 2883820
    sput-object v0, Lz98/k1;->y:Ltek/u;

    .line 2883821
    .line 2883822
    sget-object v0, Lz98/k;->b:Lz98/k;

    .line 2883823
    .line 2883824
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2883825
    .line 2883826
    .line 2883827
    move-result-object v0

    .line 2883828
    sput-object v0, Lz98/k1;->z:Ltek/u;

    .line 2883829
    .line 2883830
    sget-object v0, Lz98/i0;->b:Lz98/i0;

    .line 2883831
    .line 2883832
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2883833
    .line 2883834
    .line 2883835
    move-result-object v0

    .line 2883836
    sput-object v0, Lz98/k1;->A:Ltek/u;

    .line 2883837
    .line 2883838
    sget-object v0, Lz98/t0;->b:Lz98/t0;

    .line 2883839
    .line 2883840
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2883841
    .line 2883842
    .line 2883843
    move-result-object v0

    .line 2883844
    sput-object v0, Lz98/k1;->B:Ltek/u;

    .line 2883845
    .line 2883846
    sget-object v0, Lz98/e1;->b:Lz98/e1;

    .line 2883847
    .line 2883848
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2883849
    .line 2883850
    .line 2883851
    move-result-object v0

    .line 2883852
    sput-object v0, Lz98/k1;->C:Ltek/u;

    .line 2883853
    .line 2883854
    sget-object v0, Lz98/g1;->b:Lz98/g1;

    .line 2883855
    .line 2883856
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2883857
    .line 2883858
    .line 2883859
    move-result-object v0

    .line 2883860
    sput-object v0, Lz98/k1;->D:Ltek/u;

    .line 2883861
    .line 2883862
    sget-object v0, Lz98/l;->b:Lz98/l;

    .line 2883863
    .line 2883864
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2883865
    .line 2883866
    .line 2883867
    move-result-object v0

    .line 2883868
    sput-object v0, Lz98/k1;->E:Ltek/u;

    .line 2883869
    .line 2883870
    sget-object v0, Lz98/n;->b:Lz98/n;

    .line 2883871
    .line 2883872
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2883873
    .line 2883874
    .line 2883875
    move-result-object v0

    .line 2883876
    sput-object v0, Lz98/k1;->F:Ltek/u;

    .line 2883877
    .line 2883878
    sget-object v0, Lz98/o;->b:Lz98/o;

    .line 2883879
    .line 2883880
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2883881
    .line 2883882
    .line 2883883
    move-result-object v0

    .line 2883884
    sput-object v0, Lz98/k1;->G:Ltek/u;

    .line 2883885
    .line 2883886
    sget-object v0, Lz98/p;->b:Lz98/p;

    .line 2883887
    .line 2883888
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2883889
    .line 2883890
    .line 2883891
    move-result-object v0

    .line 2883892
    sput-object v0, Lz98/k1;->H:Ltek/u;

    .line 2883893
    .line 2883894
    sget-object v0, Lz98/q;->b:Lz98/q;

    .line 2883895
    .line 2883896
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2883897
    .line 2883898
    .line 2883899
    move-result-object v0

    .line 2883900
    sput-object v0, Lz98/k1;->I:Ltek/u;

    .line 2883901
    .line 2883902
    sget-object v0, Lz98/r;->b:Lz98/r;

    .line 2883903
    .line 2883904
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2883905
    .line 2883906
    .line 2883907
    move-result-object v0

    .line 2883908
    sput-object v0, Lz98/k1;->J:Ltek/u;

    .line 2883909
    .line 2883910
    sget-object v0, Lz98/s;->b:Lz98/s;

    .line 2883911
    .line 2883912
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2883913
    .line 2883914
    .line 2883915
    move-result-object v0

    .line 2883916
    sput-object v0, Lz98/k1;->K:Ltek/u;

    .line 2883917
    .line 2883918
    sget-object v0, Lz98/t;->b:Lz98/t;

    .line 2883919
    .line 2883920
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2883921
    .line 2883922
    .line 2883923
    move-result-object v0

    .line 2883924
    sput-object v0, Lz98/k1;->L:Ltek/u;

    .line 2883925
    .line 2883926
    sget-object v0, Lz98/u;->b:Lz98/u;

    .line 2883927
    .line 2883928
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2883929
    .line 2883930
    .line 2883931
    move-result-object v0

    .line 2883932
    sput-object v0, Lz98/k1;->M:Ltek/u;

    .line 2883933
    .line 2883934
    sget-object v0, Lz98/v;->b:Lz98/v;

    .line 2883935
    .line 2883936
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2883937
    .line 2883938
    .line 2883939
    move-result-object v0

    .line 2883940
    sput-object v0, Lz98/k1;->N:Ltek/u;

    .line 2883941
    .line 2883942
    sget-object v0, Lz98/w;->b:Lz98/w;

    .line 2883943
    .line 2883944
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2883945
    .line 2883946
    .line 2883947
    move-result-object v0

    .line 2883948
    sput-object v0, Lz98/k1;->O:Ltek/u;

    .line 2883949
    .line 2883950
    sget-object v0, Lz98/y;->b:Lz98/y;

    .line 2883951
    .line 2883952
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2883953
    .line 2883954
    .line 2883955
    move-result-object v0

    .line 2883956
    sput-object v0, Lz98/k1;->P:Ltek/u;

    .line 2883957
    .line 2883958
    sget-object v0, Lz98/z;->b:Lz98/z;

    .line 2883959
    .line 2883960
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2883961
    .line 2883962
    .line 2883963
    move-result-object v0

    .line 2883964
    sput-object v0, Lz98/k1;->Q:Ltek/u;

    .line 2883965
    .line 2883966
    sget-object v0, Lz98/a0;->b:Lz98/a0;

    .line 2883967
    .line 2883968
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2883969
    .line 2883970
    .line 2883971
    move-result-object v0

    .line 2883972
    sput-object v0, Lz98/k1;->R:Ltek/u;

    .line 2883973
    .line 2883974
    sget-object v0, Lz98/b0;->b:Lz98/b0;

    .line 2883975
    .line 2883976
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2883977
    .line 2883978
    .line 2883979
    move-result-object v0

    .line 2883980
    sput-object v0, Lz98/k1;->S:Ltek/u;

    .line 2883981
    .line 2883982
    sget-object v0, Lz98/c0;->b:Lz98/c0;

    .line 2883983
    .line 2883984
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2883985
    .line 2883986
    .line 2883987
    move-result-object v0

    .line 2883988
    sput-object v0, Lz98/k1;->T:Ltek/u;

    .line 2883989
    .line 2883990
    sget-object v0, Lz98/d0;->b:Lz98/d0;

    .line 2883991
    .line 2883992
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2883993
    .line 2883994
    .line 2883995
    move-result-object v0

    .line 2883996
    sput-object v0, Lz98/k1;->U:Ltek/u;

    .line 2883997
    .line 2883998
    sget-object v0, Lz98/e0;->b:Lz98/e0;

    .line 2883999
    .line 2884000
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2884001
    .line 2884002
    .line 2884003
    move-result-object v0

    .line 2884004
    sput-object v0, Lz98/k1;->V:Ltek/u;

    .line 2884005
    .line 2884006
    sget-object v0, Lz98/f0;->b:Lz98/f0;

    .line 2884007
    .line 2884008
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2884009
    .line 2884010
    .line 2884011
    move-result-object v0

    .line 2884012
    sput-object v0, Lz98/k1;->W:Ltek/u;

    .line 2884013
    .line 2884014
    sget-object v0, Lz98/o0;->b:Lz98/o0;

    .line 2884015
    .line 2884016
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2884017
    .line 2884018
    .line 2884019
    move-result-object v0

    .line 2884020
    sput-object v0, Lz98/k1;->X:Ltek/u;

    .line 2884021
    .line 2884022
    sget-object v0, Lz98/p0;->b:Lz98/p0;

    .line 2884023
    .line 2884024
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2884025
    .line 2884026
    .line 2884027
    move-result-object v0

    .line 2884028
    sput-object v0, Lz98/k1;->Y:Ltek/u;

    .line 2884029
    .line 2884030
    sget-object v0, Lz98/q0;->b:Lz98/q0;

    .line 2884031
    .line 2884032
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2884033
    .line 2884034
    .line 2884035
    move-result-object v0

    .line 2884036
    sput-object v0, Lz98/k1;->Z:Ltek/u;

    .line 2884037
    .line 2884038
    sget-object v0, Lz98/r0;->b:Lz98/r0;

    .line 2884039
    .line 2884040
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2884041
    .line 2884042
    .line 2884043
    move-result-object v0

    .line 2884044
    sput-object v0, Lz98/k1;->a0:Ltek/u;

    .line 2884045
    .line 2884046
    sget-object v0, Lz98/s0;->b:Lz98/s0;

    .line 2884047
    .line 2884048
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2884049
    .line 2884050
    .line 2884051
    move-result-object v0

    .line 2884052
    sput-object v0, Lz98/k1;->b0:Ltek/u;

    .line 2884053
    .line 2884054
    sget-object v0, Lz98/g0;->b:Lz98/g0;

    .line 2884055
    .line 2884056
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2884057
    .line 2884058
    .line 2884059
    move-result-object v0

    .line 2884060
    sput-object v0, Lz98/k1;->d0:Ltek/u;

    .line 2884061
    .line 2884062
    sget-object v0, Lz98/h0;->b:Lz98/h0;

    .line 2884063
    .line 2884064
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2884065
    .line 2884066
    .line 2884067
    move-result-object v0

    .line 2884068
    sput-object v0, Lz98/k1;->e0:Ltek/u;

    .line 2884069
    .line 2884070
    sget-object v0, Lz98/j0;->b:Lz98/j0;

    .line 2884071
    .line 2884072
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2884073
    .line 2884074
    .line 2884075
    move-result-object v0

    .line 2884076
    sput-object v0, Lz98/k1;->f0:Ltek/u;

    .line 2884077
    .line 2884078
    sget-object v0, Lz98/k0;->b:Lz98/k0;

    .line 2884079
    .line 2884080
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2884081
    .line 2884082
    .line 2884083
    move-result-object v0

    .line 2884084
    sput-object v0, Lz98/k1;->g0:Ltek/u;

    .line 2884085
    .line 2884086
    sget-object v0, Lz98/l0;->b:Lz98/l0;

    .line 2884087
    .line 2884088
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2884089
    .line 2884090
    .line 2884091
    move-result-object v0

    .line 2884092
    sput-object v0, Lz98/k1;->h0:Ltek/u;

    .line 2884093
    .line 2884094
    sget-object v0, Lz98/m0;->b:Lz98/m0;

    .line 2884095
    .line 2884096
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2884097
    .line 2884098
    .line 2884099
    move-result-object v0

    .line 2884100
    sput-object v0, Lz98/k1;->i0:Ltek/u;

    .line 2884101
    .line 2884102
    sget-object v0, Lz98/n0;->b:Lz98/n0;

    .line 2884103
    .line 2884104
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2884105
    .line 2884106
    .line 2884107
    move-result-object v0

    .line 2884108
    sput-object v0, Lz98/k1;->j0:Ltek/u;

    .line 2884109
    .line 2884110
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

.method public static final A()Z
    .locals 3

    .line 131072
    const-class v0, Lz98/k1;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "40"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Lz98/k1;->L:Ltek/u;

    .line 131093
    .line 131094
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    goto :goto_0
.end method

.method public static final E()Z
    .locals 4

    .line 1048576
    const-class v0, Lz98/k1;

    .line 1048577
    .line 1048578
    const/4 v1, 0x0

    .line 1048579
    const-string v2, "58"

    .line 1048580
    .line 1048581
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048582
    .line 1048583
    .line 1048584
    move-result-object v0

    .line 1048585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048586
    .line 1048587
    if-eq v0, v1, :cond_0

    .line 1048588
    .line 1048589
    check-cast v0, Ljava/lang/Boolean;

    .line 1048590
    .line 1048591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v0

    .line 1048595
    return v0

    .line 1048596
    :cond_0
    sget-object v0, Lz98/k1;->c0:Ljava/lang/Boolean;

    .line 1048597
    .line 1048598
    const/4 v1, 0x0

    .line 1048599
    if-nez v0, :cond_1

    .line 1048600
    .line 1048601
    const-string v0, "unloginDanmakuSwitchTypeOpt"

    .line 1048602
    .line 1048603
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v2

    .line 1048607
    invoke-interface {v2, v0, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1048608
    .line 1048609
    .line 1048610
    move-result v2

    .line 1048611
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v2

    .line 1048615
    sput-object v2, Lz98/k1;->c0:Ljava/lang/Boolean;

    .line 1048616
    .line 1048617
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v2

    .line 1048621
    new-instance v3, Lz98/k1$c;

    .line 1048622
    .line 1048623
    invoke-direct {v3, v0}, Lz98/k1$c;-><init>(Ljava/lang/String;)V

    .line 1048624
    .line 1048625
    .line 1048626
    invoke-virtual {v2, v0, v3}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 1048627
    .line 1048628
    .line 1048629
    :cond_1
    sget-object v0, Lz98/k1;->c0:Ljava/lang/Boolean;

    .line 1048630
    .line 1048631
    if-eqz v0, :cond_2

    .line 1048632
    .line 1048633
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048634
    .line 1048635
    .line 1048636
    move-result v1

    .line 1048637
    :cond_2
    return v1
.end method

.method public static final X()Z
    .locals 3

    .line 131072
    const-class v0, Lz98/k1;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "15"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Lz98/k1;->n:Ltek/u;

    .line 131093
    .line 131094
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    goto :goto_0
.end method

.method public static final a0()Z
    .locals 4

    .line 131072
    const-class v0, Lz98/k1;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "7"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Lz98/k1;->g:Lha8/f;

    .line 131093
    .line 131094
    sget-object v1, Lz98/k1;->a:Lz98/k1;

    .line 131095
    .line 131096
    sget-object v2, Lz98/k1;->b:[Lbgk/n;

    .line 131097
    .line 131098
    const/4 v3, 0x1

    .line 131099
    aget-object v2, v2, v3

    .line 131100
    .line 131101
    invoke-virtual {v0, v1, v2}, Lha8/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 131102
    .line 131103
    .line 131104
    move-result-object v0

    .line 131105
    goto :goto_0
.end method

.method public static final i()Ljava/lang/String;
    .locals 3

    .line 524288
    const-class v0, Lz98/k1;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "12"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v2, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/String;

    .line 524302
    .line 524303
    return-object v0

    .line 524304
    :cond_0
    sget-object v0, Lz98/k1;->a:Lz98/k1;

    .line 524305
    .line 524306
    invoke-virtual {v0}, Lz98/k1;->d()Lba8/b;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    if-eqz v0, :cond_1

    .line 524311
    .line 524312
    iget-object v0, v0, Lba8/b;->danmakuHintTextOfInfoArea:Lcom/kwai/feature/api/danmaku/startup/DanmakuMultilingualString;

    .line 524313
    .line 524314
    if-eqz v0, :cond_1

    .line 524315
    .line 524316
    invoke-virtual {v0}, Lcom/kwai/feature/api/danmaku/startup/DanmakuMultilingualString;->getString()Ljava/lang/String;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v1

    .line 524320
    :cond_1
    if-nez v1, :cond_2

    .line 524321
    .line 524322
    const v0, 0x7f11072b

    .line 524323
    .line 524324
    .line 524325
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v1

    .line 524329
    const-string v0, "string(R.string.danmaku_\u2026put_hint_of_home_feature)"

    .line 524330
    .line 524331
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524332
    .line 524333
    .line 524334
    :cond_2
    return-object v1
.end method

.method public static final j()Z
    .locals 3

    .line 131072
    const-class v0, Lz98/k1;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "17"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Lz98/k1;->p:Ltek/u;

    .line 131093
    .line 131094
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    goto :goto_0
.end method

.method public static final l()Lba8/h;
    .locals 3

    .line 131072
    const-class v0, Lz98/k1;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "9"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Lba8/h;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    sget-object v0, Lz98/k1;->i:Ltek/u;

    .line 131089
    .line 131090
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    const-string v1, "<get-danmakuOpenGuideConfig>(...)"

    .line 131095
    .line 131096
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131097
    .line 131098
    .line 131099
    check-cast v0, Lba8/h;

    .line 131100
    .line 131101
    return-object v0
.end method

.method public static final n()Lba8/s;
    .locals 3

    .line 131072
    const-class v0, Lz98/k1;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "10"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Lba8/s;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    sget-object v0, Lz98/k1;->j:Ltek/u;

    .line 131089
    .line 131090
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    const-string v1, "<get-danmakuSendGuideConfig>(...)"

    .line 131095
    .line 131096
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131097
    .line 131098
    .line 131099
    check-cast v0, Lba8/s;

    .line 131100
    .line 131101
    return-object v0
.end method


# virtual methods
.method public final B()Z
    .locals 2

    .line 131072
    const-class v0, Lz98/k1;

    .line 131073
    .line 131074
    const-string v1, "44"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lz98/k1;->P:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method

.method public final C()Z
    .locals 2

    .line 131072
    const-class v0, Lz98/k1;

    .line 131073
    .line 131074
    const-string v1, "43"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lz98/k1;->O:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method

.method public final D()Z
    .locals 2

    .line 131072
    const-class v0, Lz98/k1;

    .line 131073
    .line 131074
    const-string v1, "34"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lz98/k1;->F:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method

.method public final F()Z
    .locals 2

    .line 131072
    const-class v0, Lz98/k1;

    .line 131073
    .line 131074
    const-string v1, "62"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lz98/k1;->g0:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method

.method public final G()Z
    .locals 2

    .line 131072
    const-class v0, Lz98/k1;

    .line 131073
    .line 131074
    const-string v1, "21"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lz98/k1;->t:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method

.method public final H()Z
    .locals 2

    .line 131072
    const-class v0, Lz98/k1;

    .line 131073
    .line 131074
    const-string v1, "59"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lz98/k1;->d0:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method

.method public final I()Z
    .locals 2

    .line 131072
    const-class v0, Lz98/k1;

    .line 131073
    .line 131074
    const-string v1, "61"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lz98/k1;->f0:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method

.method public final J()Z
    .locals 2

    .line 131072
    const-class v0, Lz98/k1;

    .line 131073
    .line 131074
    const-string v1, "51"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lz98/k1;->W:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method

.method public final K()Z
    .locals 2

    .line 131072
    const-class v0, Lz98/k1;

    .line 131073
    .line 131074
    const-string v1, "11"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lz98/k1;->k:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method

.method public final L()Z
    .locals 2

    .line 131072
    const-class v0, Lz98/k1;

    .line 131073
    .line 131074
    const-string v1, "36"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lz98/k1;->H:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method

.method public final M()Z
    .locals 2

    .line 131072
    const-class v0, Lz98/k1;

    .line 131073
    .line 131074
    const-string v1, "38"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lz98/k1;->J:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method

.method public final N()Z
    .locals 2

    .line 131072
    const-class v0, Lz98/k1;

    .line 131073
    .line 131074
    const-string v1, "64"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lz98/k1;->i0:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method

.method public final O()Z
    .locals 2

    .line 131072
    const-class v0, Lz98/k1;

    .line 131073
    .line 131074
    const-string v1, "63"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lz98/k1;->h0:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method

.method public final P()Z
    .locals 2

    .line 131072
    const-class v0, Lz98/k1;

    .line 131073
    .line 131074
    const-string v1, "33"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lz98/k1;->E:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method

.method public final Q()Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;
    .locals 2

    .line 131072
    const-class v0, Lz98/k1;

    .line 131073
    .line 131074
    const-string v1, "55"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lz98/k1;->a0:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final R()Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;
    .locals 2

    .line 131072
    const-class v0, Lz98/k1;

    .line 131073
    .line 131074
    const-string v1, "56"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lz98/k1;->b0:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final S()Z
    .locals 2

    .line 131072
    const-class v0, Lz98/k1;

    .line 131073
    .line 131074
    const-string v1, "47"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lz98/k1;->S:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method

.method public final T()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/danmaku/model/PlatformDanmakuConfig;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lz98/k1;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    check-cast v0, Ljava/util/List;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    sget-object v1, Lz98/a;->a:Lz98/a;

    .line 524308
    .line 524309
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    sget-object v1, Lz98/a;->b:Ljava/lang/String;

    .line 524313
    .line 524314
    new-instance v2, Lz98/k1$d;

    .line 524315
    .line 524316
    invoke-direct {v2}, Lz98/k1$d;-><init>()V

    .line 524317
    .line 524318
    .line 524319
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v2

    .line 524323
    const/4 v3, 0x0

    .line 524324
    invoke-interface {v0, v1, v2, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v0

    .line 524328
    check-cast v0, Ljava/util/List;

    .line 524329
    .line 524330
    return-object v0
.end method

.method public final U()I
    .locals 2

    .line 131072
    const-class v0, Lz98/k1;

    .line 131073
    .line 131074
    const-string v1, "31"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lz98/k1;->C:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method

.method public final V()I
    .locals 2

    .line 131072
    const-class v0, Lz98/k1;

    .line 131073
    .line 131074
    const-string v1, "30"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lz98/k1;->B:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method

.method public final W()I
    .locals 2

    .line 131072
    const-class v0, Lz98/k1;

    .line 131073
    .line 131074
    const-string v1, "32"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lz98/k1;->D:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method

.method public final Y()Z
    .locals 2

    .line 131072
    const-class v0, Lz98/k1;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lz98/k1;->d:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method

.method public final Z()Z
    .locals 2

    .line 131072
    const-class v0, Lz98/k1;

    .line 131073
    .line 131074
    const-string v1, "46"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lz98/k1;->R:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method

.method public final a(I)Z
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lz98/k1;

    .line 17235971
    .line 17235972
    const-string v2, "2"

    .line 17235973
    .line 17235974
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    const-string v2, "1"

    .line 17235988
    .line 17235989
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    if-eq v1, v0, :cond_1

    .line 17235994
    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_1
    sget-object v0, Lz98/k1;->c:Ltek/u;

    .line 17235997
    .line 17235998
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v1

    .line 17236002
    :goto_0
    check-cast v1, Ljava/lang/Number;

    .line 17236003
    .line 17236004
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v0

    .line 17236008
    and-int/2addr v0, p1

    .line 17236009
    if-ne v0, p1, :cond_2

    .line 17236010
    .line 17236011
    const/4 p1, 0x1

    .line 17236012
    goto :goto_1

    .line 17236013
    :cond_2
    const/4 p1, 0x0

    .line 17236014
    :goto_1
    return p1
.end method

.method public final b()Lba8/h;
    .locals 2

    .line 131072
    const-class v0, Lz98/k1;

    .line 131073
    .line 131074
    const-string v1, "8"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lba8/h;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lz98/k1;->h:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lba8/h;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final c()Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;
    .locals 2

    .line 131072
    const-class v0, Lz98/k1;

    .line 131073
    .line 131074
    const-string v1, "54"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lz98/k1;->Z:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final d()Lba8/b;
    .locals 3

    .line 131072
    const-class v0, Lz98/k1;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lba8/b;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lz98/k1;->e:Lha8/f;

    .line 131088
    .line 131089
    sget-object v1, Lz98/k1;->b:[Lbgk/n;

    .line 131090
    .line 131091
    const/4 v2, 0x0

    .line 131092
    aget-object v1, v1, v2

    .line 131093
    .line 131094
    invoke-virtual {v0, p0, v1}, Lha8/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    check-cast v0, Lba8/b;

    .line 131099
    .line 131100
    return-object v0
.end method

.method public final e(F)F
    .locals 5

    .line 17694720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17694721
    .line 17694722
    const-class v1, Lz98/k1;

    .line 17694723
    .line 17694724
    const-string v2, "57"

    .line 17694725
    .line 17694726
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 17694727
    .line 17694728
    .line 17694729
    move-result-object v2

    .line 17694730
    if-eq v2, v0, :cond_0

    .line 17694731
    .line 17694732
    check-cast v2, Ljava/lang/Number;

    .line 17694733
    .line 17694734
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 17694735
    .line 17694736
    .line 17694737
    move-result p1

    .line 17694738
    return p1

    .line 17694739
    :cond_0
    sget-object v2, Lha8/g;->a:Lha8/g;

    .line 17694740
    .line 17694741
    sget-object v3, Lz98/h1;->b:Lz98/h1;

    .line 17694742
    .line 17694743
    const-string v4, "DANMAKU_SWITCH_PHOTO_ATTACH"

    .line 17694744
    .line 17694745
    invoke-virtual {v2, v4, v3}, Lha8/g;->c(Ljava/lang/String;Lqfk/a;)Ljava/lang/Object;

    .line 17694746
    .line 17694747
    .line 17694748
    move-result-object v2

    .line 17694749
    check-cast v2, Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 17694750
    .line 17694751
    sget-object v3, Lz98/k1$a;->a:[I

    .line 17694752
    .line 17694753
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 17694754
    .line 17694755
    .line 17694756
    move-result v2

    .line 17694757
    aget v2, v3, v2

    .line 17694758
    .line 17694759
    const/4 v3, 0x1

    .line 17694760
    if-eq v2, v3, :cond_3

    .line 17694761
    .line 17694762
    const/4 v3, 0x2

    .line 17694763
    if-eq v2, v3, :cond_1

    .line 17694764
    .line 17694765
    const/4 v0, 0x0

    .line 17694766
    goto :goto_2

    .line 17694767
    :cond_1
    const-string v2, "26"

    .line 17694768
    .line 17694769
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694770
    .line 17694771
    .line 17694772
    move-result-object v1

    .line 17694773
    if-eq v1, v0, :cond_2

    .line 17694774
    .line 17694775
    goto :goto_0

    .line 17694776
    :cond_2
    sget-object v0, Lz98/k1;->y:Ltek/u;

    .line 17694777
    .line 17694778
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17694779
    .line 17694780
    .line 17694781
    move-result-object v1

    .line 17694782
    const-string v0, "<get-danmakuOpenExtraSpacing>(...)"

    .line 17694783
    .line 17694784
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694785
    .line 17694786
    .line 17694787
    :goto_0
    check-cast v1, Ljava/lang/Number;

    .line 17694788
    .line 17694789
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 17694790
    .line 17694791
    .line 17694792
    move-result v0

    .line 17694793
    goto :goto_2

    .line 17694794
    :cond_3
    const-string v2, "27"

    .line 17694795
    .line 17694796
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694797
    .line 17694798
    .line 17694799
    move-result-object v1

    .line 17694800
    if-eq v1, v0, :cond_4

    .line 17694801
    .line 17694802
    goto :goto_1

    .line 17694803
    :cond_4
    sget-object v0, Lz98/k1;->z:Ltek/u;

    .line 17694804
    .line 17694805
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17694806
    .line 17694807
    .line 17694808
    move-result-object v1

    .line 17694809
    const-string v0, "<get-danmakuIntelligentExtraSpacing>(...)"

    .line 17694810
    .line 17694811
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694812
    .line 17694813
    .line 17694814
    :goto_1
    check-cast v1, Ljava/lang/Number;

    .line 17694815
    .line 17694816
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 17694817
    .line 17694818
    .line 17694819
    move-result v0

    .line 17694820
    :goto_2
    mul-float v0, v0, p1

    .line 17694821
    .line 17694822
    return v0
.end method

.method public final f()Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;
    .locals 2

    .line 131072
    const-class v0, Lz98/k1;

    .line 131073
    .line 131074
    const-string v1, "53"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lz98/k1;->Y:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final g()Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;
    .locals 2

    .line 131072
    const-class v0, Lz98/k1;

    .line 131073
    .line 131074
    const-string v1, "52"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lz98/k1;->X:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final h()I
    .locals 2

    .line 131072
    const-class v0, Lz98/k1;

    .line 131073
    .line 131074
    const-string v1, "49"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lz98/k1;->U:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method

.method public final k()D
    .locals 2

    .line 131072
    const-class v0, Lz98/k1;

    .line 131073
    .line 131074
    const-string v1, "16"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 131087
    .line 131088
    .line 131089
    move-result-wide v0

    .line 131090
    return-wide v0

    .line 131091
    :cond_0
    sget-object v0, Lz98/k1;->o:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method

.method public final m()I
    .locals 2

    .line 131072
    const-class v0, Lz98/k1;

    .line 131073
    .line 131074
    const-string v1, "35"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lz98/k1;->G:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method

.method public final o()I
    .locals 2

    .line 131072
    const-class v0, Lz98/k1;

    .line 131073
    .line 131074
    const-string v1, "48"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lz98/k1;->T:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method

.method public final p()Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lba8/d;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lz98/k1;

    .line 131073
    .line 131074
    const-string v1, "25"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/util/HashMap;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lz98/k1;->x:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    const-string v1, "<get-danmakuSpacingSetting>(...)"

    .line 131094
    .line 131095
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131096
    .line 131097
    .line 131098
    check-cast v0, Ljava/util/HashMap;

    .line 131099
    .line 131100
    return-object v0
.end method

.method public final q()I
    .locals 2

    .line 131072
    const-class v0, Lz98/k1;

    .line 131073
    .line 131074
    const-string v1, "29"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lz98/k1;->A:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method

.method public final r()Lcom/kwai/feature/api/danmaku/model/DanmakuDislikeSnackBarLimitConfig;
    .locals 2

    .line 131072
    const-class v0, Lz98/k1;

    .line 131073
    .line 131074
    const-string v1, "23"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/feature/api/danmaku/model/DanmakuDislikeSnackBarLimitConfig;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lz98/k1;->v:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    const-string v1, "<get-dislikeSnackBarLimitConfig>(...)"

    .line 131094
    .line 131095
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131096
    .line 131097
    .line 131098
    check-cast v0, Lcom/kwai/feature/api/danmaku/model/DanmakuDislikeSnackBarLimitConfig;

    .line 131099
    .line 131100
    return-object v0
.end method

.method public final s()Z
    .locals 2

    .line 131072
    const-class v0, Lz98/k1;

    .line 131073
    .line 131074
    const-string v1, "41"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lz98/k1;->M:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method

.method public final t()Z
    .locals 2

    .line 131072
    const-class v0, Lz98/k1;

    .line 131073
    .line 131074
    const-string v1, "60"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lz98/k1;->e0:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method

.method public final u()Z
    .locals 2

    .line 131072
    const-class v0, Lz98/k1;

    .line 131073
    .line 131074
    const-string v1, "22"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lz98/k1;->u:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method

.method public final v()Z
    .locals 2

    .line 131072
    const-class v0, Lz98/k1;

    .line 131073
    .line 131074
    const-string v1, "39"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lz98/k1;->K:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method

.method public final w()Z
    .locals 2

    .line 131072
    const-class v0, Lz98/k1;

    .line 131073
    .line 131074
    const-string v1, "45"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lz98/k1;->Q:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method

.method public final x()Z
    .locals 2

    .line 131072
    const-class v0, Lz98/k1;

    .line 131073
    .line 131074
    const-string v1, "13"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lz98/k1;->l:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method

.method public final y()Z
    .locals 2

    .line 131072
    const-class v0, Lz98/k1;

    .line 131073
    .line 131074
    const-string v1, "42"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lz98/k1;->N:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method

.method public final z()Z
    .locals 2

    .line 131072
    const-class v0, Lz98/k1;

    .line 131073
    .line 131074
    const-string v1, "65"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lz98/k1;->j0:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method
