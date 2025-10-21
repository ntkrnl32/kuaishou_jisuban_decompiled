.class public Lcom/yxcorp/gifshow/autoplay/live/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/autoplay/live/e$a;
    }
.end annotation


# instance fields
.field public A:Z

.field public B:I

.field public final C:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public D:Ljava/lang/String;

.field public E:Lykd/b0;

.field public F:Z

.field public final a:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public c:I

.field public final d:Z

.field public e:I

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:I

.field public final m:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public n:J

.field public final o:Z

.field public final p:Z

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Z

.field public final t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final u:I

.field public v:I

.field public w:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public x:I

.field public y:J

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/autoplay/live/e$a;)V
    .locals 2

    .line 22085632
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22085633
    .line 22085634
    .line 22085635
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 22085636
    .line 22085637
    const-string v1, "1"

    .line 22085638
    .line 22085639
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085640
    .line 22085641
    .line 22085642
    move-result v0

    .line 22085643
    if-eqz v0, :cond_0

    .line 22085644
    .line 22085645
    return-void

    .line 22085646
    :cond_0
    const-wide/16 v0, 0x0

    .line 22085647
    .line 22085648
    iput-wide v0, p0, Lcom/yxcorp/gifshow/autoplay/live/e;->y:J

    .line 22085649
    .line 22085650
    iget-object v0, p1, Lcom/yxcorp/gifshow/autoplay/live/e$a;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085651
    .line 22085652
    iput-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/e;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085653
    .line 22085654
    iget-object v0, p1, Lcom/yxcorp/gifshow/autoplay/live/e$a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22085655
    .line 22085656
    iput-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/e;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22085657
    .line 22085658
    iget v0, p1, Lcom/yxcorp/gifshow/autoplay/live/e$a;->d:I

    .line 22085659
    .line 22085660
    iput v0, p0, Lcom/yxcorp/gifshow/autoplay/live/e;->c:I

    .line 22085661
    .line 22085662
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/autoplay/live/e$a;->e:Z

    .line 22085663
    .line 22085664
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/autoplay/live/e;->d:Z

    .line 22085665
    .line 22085666
    iget v0, p1, Lcom/yxcorp/gifshow/autoplay/live/e$a;->f:I

    .line 22085667
    .line 22085668
    iput v0, p0, Lcom/yxcorp/gifshow/autoplay/live/e;->e:I

    .line 22085669
    .line 22085670
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/autoplay/live/e$a;->g:Z

    .line 22085671
    .line 22085672
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/autoplay/live/e;->f:Z

    .line 22085673
    .line 22085674
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/autoplay/live/e$a;->i:Z

    .line 22085675
    .line 22085676
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/autoplay/live/e;->h:Z

    .line 22085677
    .line 22085678
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/autoplay/live/e$a;->h:Z

    .line 22085679
    .line 22085680
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/autoplay/live/e;->g:Z

    .line 22085681
    .line 22085682
    iget-object v0, p1, Lcom/yxcorp/gifshow/autoplay/live/e$a;->l:Ljava/lang/String;

    .line 22085683
    .line 22085684
    iput-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/e;->i:Ljava/lang/String;

    .line 22085685
    .line 22085686
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/autoplay/live/e$a;->m:Z

    .line 22085687
    .line 22085688
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/autoplay/live/e;->k:Z

    .line 22085689
    .line 22085690
    iget-wide v0, p1, Lcom/yxcorp/gifshow/autoplay/live/e$a;->n:J

    .line 22085691
    .line 22085692
    iput-wide v0, p0, Lcom/yxcorp/gifshow/autoplay/live/e;->n:J

    .line 22085693
    .line 22085694
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/autoplay/live/e$a;->q:Z

    .line 22085695
    .line 22085696
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/autoplay/live/e;->p:Z

    .line 22085697
    .line 22085698
    iget-object v0, p1, Lcom/yxcorp/gifshow/autoplay/live/e$a;->j:Ljava/lang/String;

    .line 22085699
    .line 22085700
    iput-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/e;->m:Ljava/lang/String;

    .line 22085701
    .line 22085702
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/autoplay/live/e$a;->k:Z

    .line 22085703
    .line 22085704
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/autoplay/live/e;->o:Z

    .line 22085705
    .line 22085706
    iget-object v0, p1, Lcom/yxcorp/gifshow/autoplay/live/e$a;->v:Ljava/lang/String;

    .line 22085707
    .line 22085708
    iput-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/e;->r:Ljava/lang/String;

    .line 22085709
    .line 22085710
    iget-object v0, p1, Lcom/yxcorp/gifshow/autoplay/live/e$a;->u:Ljava/util/Map;

    .line 22085711
    .line 22085712
    iput-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/e;->t:Ljava/util/Map;

    .line 22085713
    .line 22085714
    iget v0, p1, Lcom/yxcorp/gifshow/autoplay/live/e$a;->w:I

    .line 22085715
    .line 22085716
    iput v0, p0, Lcom/yxcorp/gifshow/autoplay/live/e;->u:I

    .line 22085717
    .line 22085718
    iget-object v0, p1, Lcom/yxcorp/gifshow/autoplay/live/e$a;->t:Ljava/lang/String;

    .line 22085719
    .line 22085720
    iput-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/e;->q:Ljava/lang/String;

    .line 22085721
    .line 22085722
    iget v0, p1, Lcom/yxcorp/gifshow/autoplay/live/e$a;->x:I

    .line 22085723
    .line 22085724
    iput v0, p0, Lcom/yxcorp/gifshow/autoplay/live/e;->w:I

    .line 22085725
    .line 22085726
    iget-object v0, p1, Lcom/yxcorp/gifshow/autoplay/live/e$a;->o:Ljava/lang/String;

    .line 22085727
    .line 22085728
    iput-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/e;->j:Ljava/lang/String;

    .line 22085729
    .line 22085730
    iget v0, p1, Lcom/yxcorp/gifshow/autoplay/live/e$a;->A:I

    .line 22085731
    .line 22085732
    iput v0, p0, Lcom/yxcorp/gifshow/autoplay/live/e;->l:I

    .line 22085733
    .line 22085734
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/autoplay/live/e$a;->p:Z

    .line 22085735
    .line 22085736
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/autoplay/live/e;->s:Z

    .line 22085737
    .line 22085738
    iget v0, p1, Lcom/yxcorp/gifshow/autoplay/live/e$a;->y:I

    .line 22085739
    .line 22085740
    iput v0, p0, Lcom/yxcorp/gifshow/autoplay/live/e;->x:I

    .line 22085741
    .line 22085742
    iget-wide v0, p1, Lcom/yxcorp/gifshow/autoplay/live/e$a;->E:J

    .line 22085743
    .line 22085744
    iput-wide v0, p0, Lcom/yxcorp/gifshow/autoplay/live/e;->y:J

    .line 22085745
    .line 22085746
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/autoplay/live/e$a;->r:Z

    .line 22085747
    .line 22085748
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/autoplay/live/e;->z:Z

    .line 22085749
    .line 22085750
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/autoplay/live/e$a;->s:Z

    .line 22085751
    .line 22085752
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/autoplay/live/e;->A:Z

    .line 22085753
    .line 22085754
    iget-object v0, p1, Lcom/yxcorp/gifshow/autoplay/live/e$a;->c:Lykd/b0;

    .line 22085755
    .line 22085756
    iput-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/e;->E:Lykd/b0;

    .line 22085757
    .line 22085758
    iget v0, p1, Lcom/yxcorp/gifshow/autoplay/live/e$a;->z:I

    .line 22085759
    .line 22085760
    iput v0, p0, Lcom/yxcorp/gifshow/autoplay/live/e;->v:I

    .line 22085761
    .line 22085762
    iget v0, p1, Lcom/yxcorp/gifshow/autoplay/live/e$a;->B:I

    .line 22085763
    .line 22085764
    iput v0, p0, Lcom/yxcorp/gifshow/autoplay/live/e;->B:I

    .line 22085765
    .line 22085766
    iget-object v0, p1, Lcom/yxcorp/gifshow/autoplay/live/e$a;->D:Ljava/lang/String;

    .line 22085767
    .line 22085768
    iput-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/e;->C:Ljava/lang/String;

    .line 22085769
    .line 22085770
    iget-object v0, p1, Lcom/yxcorp/gifshow/autoplay/live/e$a;->C:Ljava/lang/String;

    .line 22085771
    .line 22085772
    iput-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/e;->D:Ljava/lang/String;

    .line 22085773
    .line 22085774
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/autoplay/live/e$a;->F:Z

    .line 22085775
    .line 22085776
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/autoplay/live/e;->F:Z

    .line 22085777
    .line 22085778
    return-void
.end method
