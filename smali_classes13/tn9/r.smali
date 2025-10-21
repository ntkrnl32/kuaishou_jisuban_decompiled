.class public Ltn9/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltn9/r$b;
    }
.end annotation


# instance fields
.field public A:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final B:J

.field public C:Lco7/f;

.field public final D:Z

.field public final E:Z

.field public final F:Z

.field public final G:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final H:I

.field public final I:I

.field public final J:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final K:Ljava/lang/String;

.field public final L:Z

.field public final M:Z

.field public final N:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final O:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final P:Lcom/kwai/chat/kwailink/log/KLog;

.field public Q:Z

.field public R:Z

.field public S:J

.field public T:J

.field public U:Z

.field public V:I

.field public W:Ljava/lang/String;

.field public X:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public Y:I

.field public Z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public a0:Z

.field public final b:Z

.field public b0:Z

.field public final c:Ljava/lang/String;

.field public c0:Z

.field public final d:Ljava/lang/String;

.field public d0:Z

.field public final e:I

.field public e0:Z

.field public final f:Ljava/lang/String;

.field public f0:Z

.field public final g:Ljava/lang/String;

.field public g0:J

.field public final h:I

.field public h0:Z

.field public final i:Ljava/lang/String;

.field public i0:Z

.field public final j:Ljava/lang/String;

.field public j0:F

.field public final k:I

.field public k0:I

.field public final l:I

.field public l0:I

.field public final m:Z

.field public m0:Z

.field public final n:Z

.field public n0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final o:Lcom/kwai/chat/sdk/utils/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/utils/Supplier<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public o0:Z

.field public final p:Z

.field public p0:Z

.field public q:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Leo9/e;",
            ">;"
        }
    .end annotation
.end field

.field public q0:Lco9/a;

.field public final r:Z

.field public r0:Z

.field public final s:Z

.field public s0:Z

.field public final t:I

.field public t0:Z

.field public final u:Ljava/lang/Integer;

.field public u0:I

.field public final v:Z

.field public final w:Z

.field public final x:Z

.field public y:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public z:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltn9/r$b;)V
    .locals 2

    .line 17432576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17432577
    .line 17432578
    .line 17432579
    const-class v0, Ltn9/r;

    .line 17432580
    .line 17432581
    const-string v1, "1"

    .line 17432582
    .line 17432583
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432584
    .line 17432585
    .line 17432586
    move-result v0

    .line 17432587
    if-eqz v0, :cond_0

    .line 17432588
    .line 17432589
    return-void

    .line 17432590
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 17432591
    .line 17432592
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 17432593
    .line 17432594
    .line 17432595
    iput-object v0, p0, Ltn9/r;->q:Ljava/util/Set;

    .line 17432596
    .line 17432597
    iget-object v0, p1, Ltn9/r$b;->a:Ljava/util/Set;

    .line 17432598
    .line 17432599
    iput-object v0, p0, Ltn9/r;->a:Ljava/util/Set;

    .line 17432600
    .line 17432601
    iget-boolean v0, p1, Ltn9/r$b;->b:Z

    .line 17432602
    .line 17432603
    iput-boolean v0, p0, Ltn9/r;->b:Z

    .line 17432604
    .line 17432605
    iget-object v0, p1, Ltn9/r$b;->c:Ljava/lang/String;

    .line 17432606
    .line 17432607
    iput-object v0, p0, Ltn9/r;->c:Ljava/lang/String;

    .line 17432608
    .line 17432609
    iget-object v0, p1, Ltn9/r$b;->d:Ljava/lang/String;

    .line 17432610
    .line 17432611
    iput-object v0, p0, Ltn9/r;->d:Ljava/lang/String;

    .line 17432612
    .line 17432613
    iget v0, p1, Ltn9/r$b;->e:I

    .line 17432614
    .line 17432615
    iput v0, p0, Ltn9/r;->e:I

    .line 17432616
    .line 17432617
    iget-object v0, p1, Ltn9/r$b;->f:Ljava/lang/String;

    .line 17432618
    .line 17432619
    iput-object v0, p0, Ltn9/r;->f:Ljava/lang/String;

    .line 17432620
    .line 17432621
    iget-object v0, p1, Ltn9/r$b;->g:Ljava/lang/String;

    .line 17432622
    .line 17432623
    iput-object v0, p0, Ltn9/r;->g:Ljava/lang/String;

    .line 17432624
    .line 17432625
    iget v0, p1, Ltn9/r$b;->h:I

    .line 17432626
    .line 17432627
    iput v0, p0, Ltn9/r;->h:I

    .line 17432628
    .line 17432629
    iget-object v0, p1, Ltn9/r$b;->i:Ljava/lang/String;

    .line 17432630
    .line 17432631
    iput-object v0, p0, Ltn9/r;->i:Ljava/lang/String;

    .line 17432632
    .line 17432633
    iget-object v0, p1, Ltn9/r$b;->j:Ljava/lang/String;

    .line 17432634
    .line 17432635
    iput-object v0, p0, Ltn9/r;->j:Ljava/lang/String;

    .line 17432636
    .line 17432637
    iget v0, p1, Ltn9/r$b;->l:I

    .line 17432638
    .line 17432639
    iput v0, p0, Ltn9/r;->l:I

    .line 17432640
    .line 17432641
    iget v0, p1, Ltn9/r$b;->k:I

    .line 17432642
    .line 17432643
    iput v0, p0, Ltn9/r;->k:I

    .line 17432644
    .line 17432645
    iget-boolean v0, p1, Ltn9/r$b;->m:Z

    .line 17432646
    .line 17432647
    iput-boolean v0, p0, Ltn9/r;->m:Z

    .line 17432648
    .line 17432649
    iget-boolean v0, p1, Ltn9/r$b;->n:Z

    .line 17432650
    .line 17432651
    iput-boolean v0, p0, Ltn9/r;->n:Z

    .line 17432652
    .line 17432653
    iget-object v0, p1, Ltn9/r$b;->o:Lcom/kwai/chat/sdk/utils/Supplier;

    .line 17432654
    .line 17432655
    iput-object v0, p0, Ltn9/r;->o:Lcom/kwai/chat/sdk/utils/Supplier;

    .line 17432656
    .line 17432657
    iget-boolean v0, p1, Ltn9/r$b;->p:Z

    .line 17432658
    .line 17432659
    iput-boolean v0, p0, Ltn9/r;->p:Z

    .line 17432660
    .line 17432661
    iget-boolean v0, p1, Ltn9/r$b;->q:Z

    .line 17432662
    .line 17432663
    iput-boolean v0, p0, Ltn9/r;->r:Z

    .line 17432664
    .line 17432665
    iget-boolean v0, p1, Ltn9/r$b;->r:Z

    .line 17432666
    .line 17432667
    iput-boolean v0, p0, Ltn9/r;->s:Z

    .line 17432668
    .line 17432669
    iget v0, p1, Ltn9/r$b;->s:I

    .line 17432670
    .line 17432671
    iput v0, p0, Ltn9/r;->t:I

    .line 17432672
    .line 17432673
    iget-object v0, p1, Ltn9/r$b;->t:Ljava/lang/Integer;

    .line 17432674
    .line 17432675
    iput-object v0, p0, Ltn9/r;->u:Ljava/lang/Integer;

    .line 17432676
    .line 17432677
    iget-boolean v0, p1, Ltn9/r$b;->v:Z

    .line 17432678
    .line 17432679
    iput-boolean v0, p0, Ltn9/r;->v:Z

    .line 17432680
    .line 17432681
    iget-object v0, p1, Ltn9/r$b;->y:Ljava/util/Set;

    .line 17432682
    .line 17432683
    iput-object v0, p0, Ltn9/r;->y:Ljava/util/Set;

    .line 17432684
    .line 17432685
    iget-boolean v0, p1, Ltn9/r$b;->w:Z

    .line 17432686
    .line 17432687
    iput-boolean v0, p0, Ltn9/r;->w:Z

    .line 17432688
    .line 17432689
    iget-boolean v0, p1, Ltn9/r$b;->x:Z

    .line 17432690
    .line 17432691
    iput-boolean v0, p0, Ltn9/r;->x:Z

    .line 17432692
    .line 17432693
    iget-object v0, p1, Ltn9/r$b;->z:Ljava/util/Set;

    .line 17432694
    .line 17432695
    iput-object v0, p0, Ltn9/r;->A:Ljava/util/Set;

    .line 17432696
    .line 17432697
    iget-wide v0, p1, Ltn9/r$b;->A:J

    .line 17432698
    .line 17432699
    iput-wide v0, p0, Ltn9/r;->B:J

    .line 17432700
    .line 17432701
    iget-object v0, p1, Ltn9/r$b;->u:Ljava/util/Set;

    .line 17432702
    .line 17432703
    if-eqz v0, :cond_1

    .line 17432704
    .line 17432705
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 17432706
    .line 17432707
    .line 17432708
    move-result v0

    .line 17432709
    if-lez v0, :cond_1

    .line 17432710
    .line 17432711
    iget-object v0, p1, Ltn9/r$b;->u:Ljava/util/Set;

    .line 17432712
    .line 17432713
    iput-object v0, p0, Ltn9/r;->q:Ljava/util/Set;

    .line 17432714
    .line 17432715
    :cond_1
    iget-object v0, p1, Ltn9/r$b;->B:Lco7/f;

    .line 17432716
    .line 17432717
    iput-object v0, p0, Ltn9/r;->C:Lco7/f;

    .line 17432718
    .line 17432719
    iget-object v0, p1, Ltn9/r$b;->C:Ljava/util/Map;

    .line 17432720
    .line 17432721
    iput-object v0, p0, Ltn9/r;->z:Ljava/util/Map;

    .line 17432722
    .line 17432723
    iget-boolean v0, p1, Ltn9/r$b;->D:Z

    .line 17432724
    .line 17432725
    iput-boolean v0, p0, Ltn9/r;->D:Z

    .line 17432726
    .line 17432727
    iget-boolean v0, p1, Ltn9/r$b;->E:Z

    .line 17432728
    .line 17432729
    iput-boolean v0, p0, Ltn9/r;->E:Z

    .line 17432730
    .line 17432731
    iget-boolean v0, p1, Ltn9/r$b;->F:Z

    .line 17432732
    .line 17432733
    iput-boolean v0, p0, Ltn9/r;->F:Z

    .line 17432734
    .line 17432735
    iget-object v0, p1, Ltn9/r$b;->G:Ljava/util/Set;

    .line 17432736
    .line 17432737
    iput-object v0, p0, Ltn9/r;->G:Ljava/util/Set;

    .line 17432738
    .line 17432739
    iget v0, p1, Ltn9/r$b;->H:I

    .line 17432740
    .line 17432741
    iput v0, p0, Ltn9/r;->H:I

    .line 17432742
    .line 17432743
    iget v0, p1, Ltn9/r$b;->I:I

    .line 17432744
    .line 17432745
    iput v0, p0, Ltn9/r;->I:I

    .line 17432746
    .line 17432747
    iget-object v0, p1, Ltn9/r$b;->J:Ljava/util/Set;

    .line 17432748
    .line 17432749
    iput-object v0, p0, Ltn9/r;->J:Ljava/util/Set;

    .line 17432750
    .line 17432751
    iget-object v0, p1, Ltn9/r$b;->K:Ljava/lang/String;

    .line 17432752
    .line 17432753
    iput-object v0, p0, Ltn9/r;->K:Ljava/lang/String;

    .line 17432754
    .line 17432755
    iget-boolean v0, p1, Ltn9/r$b;->L:Z

    .line 17432756
    .line 17432757
    iput-boolean v0, p0, Ltn9/r;->L:Z

    .line 17432758
    .line 17432759
    iget-boolean v0, p1, Ltn9/r$b;->M:Z

    .line 17432760
    .line 17432761
    iput-boolean v0, p0, Ltn9/r;->M:Z

    .line 17432762
    .line 17432763
    iget-object v0, p1, Ltn9/r$b;->N:Ljava/util/Set;

    .line 17432764
    .line 17432765
    iput-object v0, p0, Ltn9/r;->N:Ljava/util/Set;

    .line 17432766
    .line 17432767
    iget-object v0, p1, Ltn9/r$b;->O:Ljava/util/Set;

    .line 17432768
    .line 17432769
    iput-object v0, p0, Ltn9/r;->O:Ljava/util/Set;

    .line 17432770
    .line 17432771
    iget-object v0, p1, Ltn9/r$b;->P:Lcom/kwai/chat/kwailink/log/KLog;

    .line 17432772
    .line 17432773
    iput-object v0, p0, Ltn9/r;->P:Lcom/kwai/chat/kwailink/log/KLog;

    .line 17432774
    .line 17432775
    iget-boolean v0, p1, Ltn9/r$b;->Q:Z

    .line 17432776
    .line 17432777
    iput-boolean v0, p0, Ltn9/r;->Q:Z

    .line 17432778
    .line 17432779
    iget-boolean v0, p1, Ltn9/r$b;->R:Z

    .line 17432780
    .line 17432781
    iput-boolean v0, p0, Ltn9/r;->R:Z

    .line 17432782
    .line 17432783
    iget-wide v0, p1, Ltn9/r$b;->S:J

    .line 17432784
    .line 17432785
    iput-wide v0, p0, Ltn9/r;->S:J

    .line 17432786
    .line 17432787
    iget-wide v0, p1, Ltn9/r$b;->T:J

    .line 17432788
    .line 17432789
    iput-wide v0, p0, Ltn9/r;->T:J

    .line 17432790
    .line 17432791
    iget-boolean v0, p1, Ltn9/r$b;->U:Z

    .line 17432792
    .line 17432793
    iput-boolean v0, p0, Ltn9/r;->U:Z

    .line 17432794
    .line 17432795
    iget-object v0, p1, Ltn9/r$b;->X:Ljava/util/Set;

    .line 17432796
    .line 17432797
    iput-object v0, p0, Ltn9/r;->X:Ljava/util/Set;

    .line 17432798
    .line 17432799
    iget v0, p1, Ltn9/r$b;->V:I

    .line 17432800
    .line 17432801
    iput v0, p0, Ltn9/r;->V:I

    .line 17432802
    .line 17432803
    iget-object v0, p1, Ltn9/r$b;->W:Ljava/lang/String;

    .line 17432804
    .line 17432805
    iput-object v0, p0, Ltn9/r;->W:Ljava/lang/String;

    .line 17432806
    .line 17432807
    iget v0, p1, Ltn9/r$b;->Y:I

    .line 17432808
    .line 17432809
    iput v0, p0, Ltn9/r;->Y:I

    .line 17432810
    .line 17432811
    iget-object v0, p1, Ltn9/r$b;->Z:Ljava/util/List;

    .line 17432812
    .line 17432813
    iput-object v0, p0, Ltn9/r;->Z:Ljava/util/List;

    .line 17432814
    .line 17432815
    iget-boolean v0, p1, Ltn9/r$b;->a0:Z

    .line 17432816
    .line 17432817
    iput-boolean v0, p0, Ltn9/r;->a0:Z

    .line 17432818
    .line 17432819
    iget-boolean v0, p1, Ltn9/r$b;->d0:Z

    .line 17432820
    .line 17432821
    iput-boolean v0, p0, Ltn9/r;->b0:Z

    .line 17432822
    .line 17432823
    iget-boolean v0, p1, Ltn9/r$b;->e0:Z

    .line 17432824
    .line 17432825
    iput-boolean v0, p0, Ltn9/r;->c0:Z

    .line 17432826
    .line 17432827
    iget-boolean v0, p1, Ltn9/r$b;->f0:Z

    .line 17432828
    .line 17432829
    iput-boolean v0, p0, Ltn9/r;->d0:Z

    .line 17432830
    .line 17432831
    iget-boolean v0, p1, Ltn9/r$b;->g0:Z

    .line 17432832
    .line 17432833
    iput-boolean v0, p0, Ltn9/r;->e0:Z

    .line 17432834
    .line 17432835
    iget-boolean v0, p1, Ltn9/r$b;->h0:Z

    .line 17432836
    .line 17432837
    iput-boolean v0, p0, Ltn9/r;->f0:Z

    .line 17432838
    .line 17432839
    iget-wide v0, p1, Ltn9/r$b;->i0:J

    .line 17432840
    .line 17432841
    iput-wide v0, p0, Ltn9/r;->g0:J

    .line 17432842
    .line 17432843
    iget-boolean v0, p1, Ltn9/r$b;->j0:Z

    .line 17432844
    .line 17432845
    iput-boolean v0, p0, Ltn9/r;->h0:Z

    .line 17432846
    .line 17432847
    iget-boolean v0, p1, Ltn9/r$b;->k0:Z

    .line 17432848
    .line 17432849
    iput-boolean v0, p0, Ltn9/r;->i0:Z

    .line 17432850
    .line 17432851
    iget v0, p1, Ltn9/r$b;->l0:F

    .line 17432852
    .line 17432853
    iput v0, p0, Ltn9/r;->j0:F

    .line 17432854
    .line 17432855
    iget v0, p1, Ltn9/r$b;->m0:I

    .line 17432856
    .line 17432857
    iput v0, p0, Ltn9/r;->k0:I

    .line 17432858
    .line 17432859
    iget v0, p1, Ltn9/r$b;->n0:I

    .line 17432860
    .line 17432861
    iput v0, p0, Ltn9/r;->l0:I

    .line 17432862
    .line 17432863
    iget-boolean v0, p1, Ltn9/r$b;->o0:Z

    .line 17432864
    .line 17432865
    iput-boolean v0, p0, Ltn9/r;->m0:Z

    .line 17432866
    .line 17432867
    iget-object v0, p1, Ltn9/r$b;->p0:Ljava/util/Map;

    .line 17432868
    .line 17432869
    iput-object v0, p0, Ltn9/r;->n0:Ljava/util/Map;

    .line 17432870
    .line 17432871
    iget-boolean v0, p1, Ltn9/r$b;->q0:Z

    .line 17432872
    .line 17432873
    iput-boolean v0, p0, Ltn9/r;->o0:Z

    .line 17432874
    .line 17432875
    iget-boolean v0, p1, Ltn9/r$b;->r0:Z

    .line 17432876
    .line 17432877
    iput-boolean v0, p0, Ltn9/r;->p0:Z

    .line 17432878
    .line 17432879
    iget-boolean v0, p1, Ltn9/r$b;->s0:Z

    .line 17432880
    .line 17432881
    iput-boolean v0, p0, Ltn9/r;->r0:Z

    .line 17432882
    .line 17432883
    iget-boolean v0, p1, Ltn9/r$b;->u0:Z

    .line 17432884
    .line 17432885
    iput-boolean v0, p0, Ltn9/r;->s0:Z

    .line 17432886
    .line 17432887
    iget-boolean v0, p1, Ltn9/r$b;->v0:Z

    .line 17432888
    .line 17432889
    iput-boolean v0, p0, Ltn9/r;->t0:Z

    .line 17432890
    .line 17432891
    iget v0, p1, Ltn9/r$b;->w0:I

    .line 17432892
    .line 17432893
    iput v0, p0, Ltn9/r;->u0:I

    .line 17432894
    .line 17432895
    iget-object p1, p1, Ltn9/r$b;->t0:Lco9/a;

    .line 17432896
    .line 17432897
    iput-object p1, p0, Ltn9/r;->q0:Lco9/a;

    .line 17432898
    .line 17432899
    return-void
.end method

.method public synthetic constructor <init>(Ltn9/r$b;Ltn9/r$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Ltn9/r;-><init>(Ltn9/r$b;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static c()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Ltn9/r;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "4"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/String;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    invoke-virtual {v0}, Lkoa/d;->b()Lpoa/g;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    invoke-interface {v0}, Lpoa/g;->getDeviceId()Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    return-object v0
.end method


# virtual methods
.method public a()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ltn9/r;->N:Ljava/util/Set;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 65536
    iget v0, p0, Ltn9/r;->k0:I

    .line 65537
    .line 65538
    return v0
.end method

.method public d()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ltn9/r;->O:Ljava/util/Set;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public e()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Ltn9/r;->g0:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public f()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ltn9/r;->X:Ljava/util/Set;

    .line 65537
    .line 65538
    return-object v0
.end method
