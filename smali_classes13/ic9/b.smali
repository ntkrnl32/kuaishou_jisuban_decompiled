.class public Lic9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public A0:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:I

.field public G:J

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:I

.field public Z:J

.field public a:Z

.field public a0:I

.field public b:Z

.field public b0:I

.field public c:Z

.field public c0:I

.field public d:Z

.field public d0:I

.field public e:Ljava/lang/String;

.field public e0:J

.field public f:Ljava/lang/String;

.field public f0:Z

.field public g:Ljava/lang/String;

.field public g0:Z

.field public h:Ljava/lang/String;

.field public h0:Z

.field public i:Ljava/lang/String;

.field public i0:Z

.field public j:J

.field public j0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/lang/String;

.field public k0:I

.field public l:Ljava/lang/String;

.field public l0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lcom/kwai/framework/preference/startup/MyCourseConfig;

.field public m0:J

.field public mImageFileMaxSize:I
    .annotation runtime Lxs/c;
        value = "imageFileMaxSize"
    .end annotation
.end field

.field public n:Ljava/lang/String;

.field public n0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public o:I

.field public o0:J

.field public p:Z

.field public p0:J

.field public q:Z

.field public q0:Z

.field public r:Z

.field public r0:J

.field public s:J

.field public s0:Z

.field public t:Z

.field public t0:Z

.field public u:Z

.field public u0:Z

.field public v:Ljava/lang/String;

.field public v0:I

.field public w:I

.field public w0:I

.field public x:J

.field public x0:J

.field public y:Z

.field public y0:J

.field public z:Z

.field public z0:J


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 196608
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 196609
    .line 196610
    .line 196611
    const-class v0, Lic9/b;

    .line 196612
    .line 196613
    const-string v1, "1"

    .line 196614
    .line 196615
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196616
    .line 196617
    .line 196618
    move-result v0

    .line 196619
    if-eqz v0, :cond_0

    .line 196620
    .line 196621
    return-void

    .line 196622
    :cond_0
    const/4 v0, 0x1

    .line 196623
    iput-boolean v0, p0, Lic9/b;->b:Z

    .line 196624
    .line 196625
    iput-boolean v0, p0, Lic9/b;->d:Z

    .line 196626
    .line 196627
    const-string v1, "CN"

    .line 196628
    .line 196629
    iput-object v1, p0, Lic9/b;->n:Ljava/lang/String;

    .line 196630
    .line 196631
    iput-boolean v0, p0, Lic9/b;->u:Z

    .line 196632
    .line 196633
    iput-boolean v0, p0, Lic9/b;->y:Z

    .line 196634
    .line 196635
    iput-boolean v0, p0, Lic9/b;->z:Z

    .line 196636
    .line 196637
    iput-boolean v0, p0, Lic9/b;->A:Z

    .line 196638
    .line 196639
    iput-boolean v0, p0, Lic9/b;->B:Z

    .line 196640
    .line 196641
    iput-boolean v0, p0, Lic9/b;->C:Z

    .line 196642
    .line 196643
    iput-boolean v0, p0, Lic9/b;->D:Z

    .line 196644
    .line 196645
    iput-boolean v0, p0, Lic9/b;->E:Z

    .line 196646
    .line 196647
    const/4 v1, 0x0

    .line 196648
    iput v1, p0, Lic9/b;->F:I

    .line 196649
    .line 196650
    const-wide/16 v2, 0x0

    .line 196651
    .line 196652
    iput-wide v2, p0, Lic9/b;->G:J

    .line 196653
    .line 196654
    iput-boolean v0, p0, Lic9/b;->I:Z

    .line 196655
    .line 196656
    iput-boolean v0, p0, Lic9/b;->J:Z

    .line 196657
    .line 196658
    iput-boolean v0, p0, Lic9/b;->K:Z

    .line 196659
    .line 196660
    iput-boolean v0, p0, Lic9/b;->L:Z

    .line 196661
    .line 196662
    iput-boolean v0, p0, Lic9/b;->M:Z

    .line 196663
    .line 196664
    iput-boolean v0, p0, Lic9/b;->N:Z

    .line 196665
    .line 196666
    iput-boolean v0, p0, Lic9/b;->O:Z

    .line 196667
    .line 196668
    iput-boolean v0, p0, Lic9/b;->P:Z

    .line 196669
    .line 196670
    iput-boolean v0, p0, Lic9/b;->Q:Z

    .line 196671
    .line 196672
    iput-boolean v0, p0, Lic9/b;->R:Z

    .line 196673
    .line 196674
    iput-boolean v0, p0, Lic9/b;->S:Z

    .line 196675
    .line 196676
    iput-boolean v0, p0, Lic9/b;->T:Z

    .line 196677
    .line 196678
    iput-boolean v1, p0, Lic9/b;->U:Z

    .line 196679
    .line 196680
    iput-boolean v0, p0, Lic9/b;->V:Z

    .line 196681
    .line 196682
    iput-boolean v0, p0, Lic9/b;->W:Z

    .line 196683
    .line 196684
    iput-boolean v0, p0, Lic9/b;->X:Z

    .line 196685
    .line 196686
    iput-boolean v0, p0, Lic9/b;->f0:Z

    .line 196687
    .line 196688
    iput-boolean v0, p0, Lic9/b;->h0:Z

    .line 196689
    .line 196690
    const v4, 0x64000

    .line 196691
    .line 196692
    .line 196693
    iput v4, p0, Lic9/b;->mImageFileMaxSize:I

    .line 196694
    .line 196695
    new-instance v4, Ljava/util/HashMap;

    .line 196696
    .line 196697
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 196698
    .line 196699
    .line 196700
    iput-object v4, p0, Lic9/b;->j0:Ljava/util/Map;

    .line 196701
    .line 196702
    new-instance v4, Ljava/util/HashMap;

    .line 196703
    .line 196704
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 196705
    .line 196706
    .line 196707
    iput-object v4, p0, Lic9/b;->n0:Ljava/util/Map;

    .line 196708
    .line 196709
    iput-boolean v0, p0, Lic9/b;->s0:Z

    .line 196710
    .line 196711
    iput-boolean v1, p0, Lic9/b;->t0:Z

    .line 196712
    .line 196713
    iput-boolean v1, p0, Lic9/b;->u0:Z

    .line 196714
    .line 196715
    iput v1, p0, Lic9/b;->v0:I

    .line 196716
    .line 196717
    iput v1, p0, Lic9/b;->w0:I

    .line 196718
    .line 196719
    iput-wide v2, p0, Lic9/b;->x0:J

    .line 196720
    .line 196721
    iput-wide v2, p0, Lic9/b;->y0:J

    .line 196722
    .line 196723
    iput-wide v2, p0, Lic9/b;->z0:J

    .line 196724
    .line 196725
    iput-boolean v0, p0, Lic9/b;->A0:Z

    .line 196726
    .line 196727
    return-void
.end method
