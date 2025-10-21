.class public Ltv8/b$b;
.super Lfx8/g$a;
.source "kSourceFile"

# interfaces
.implements Lku8/d;
.implements Lku8/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv8/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfx8/g$a<",
        "Ltv8/b$b;",
        ">;",
        "Lku8/d<",
        "Ltv8/b;",
        ">;",
        "Lku8/f<",
        "Ltv8/b;",
        "Ltv8/b$b;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Ljava/lang/String;

.field public B:Landroid/net/Uri;

.field public C:Ljava/lang/String;

.field public D:I

.field public E:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

.field public F:Lcom/kuaishou/android/model/mix/Location;

.field public G:J

.field public H:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public J:J

.field public K:Ljava/io/Serializable;

.field public L:Z

.field public M:Ljava/lang/String;

.field public N:Ljava/lang/String;

.field public O:Ljava/lang/Boolean;

.field public P:I

.field public Q:Ljava/lang/Boolean;

.field public R:J

.field public S:I

.field public T:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public U:Z

.field public V:Ljava/lang/Boolean;

.field public W:Ljava/lang/String;

.field public X:Landroid/content/Intent;

.field public Y:Ljava/lang/String;

.field public Z:Lcom/kwai/gifshow/post/api/feature/flowfeedback/model/FlowFeedbackResult;

.field public a0:Z

.field public b0:Z

.field public c0:Z

.field public d0:Ljava/lang/String;

.field public e0:Z

.field public f0:Z

.field public g0:Ljava/lang/String;

.field public h:Landroid/content/Context;

.field public final transient h0:Lku8/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lku8/e<",
            "Ltv8/b;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/lang/String;

.field public i0:Z

.field public j:Ljava/io/File;

.field public j0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/post/api/core/model/LivePhotoInfo;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/lang/String;

.field public k0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/lang/String;

.field public l0:Ljava/lang/String;

.field public m:Landroid/net/Uri;

.field public n:Z

.field public o:Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:I

.field public u:I

.field public v:Lcom/kwai/feature/post/api/feature/publish/model/PublishBackDialogStyleParam;

.field public w:Ljava/lang/String;

.field public x:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/kuaishou/android/model/music/Music;

.field public z:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Lfx8/g$a;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Ltv8/b$b;

    .line 17235972
    .line 17235973
    const-string v1, "3"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const/4 v0, -0x1

    .line 17235983
    iput v0, p0, Ltv8/b$b;->D:I

    .line 17235984
    .line 17235985
    const/4 v1, 0x1

    .line 17235986
    iput-boolean v1, p0, Ltv8/b$b;->L:Z

    .line 17235987
    .line 17235988
    iput v0, p0, Ltv8/b$b;->P:I

    .line 17235989
    .line 17235990
    const-wide/16 v0, -0x1

    .line 17235991
    .line 17235992
    iput-wide v0, p0, Ltv8/b$b;->R:J

    .line 17235993
    .line 17235994
    const/4 v0, 0x3

    .line 17235995
    iput v0, p0, Ltv8/b$b;->S:I

    .line 17235996
    .line 17235997
    const/4 v0, 0x0

    .line 17235998
    iput-boolean v0, p0, Ltv8/b$b;->e0:Z

    .line 17235999
    .line 17236000
    iput-boolean v0, p0, Ltv8/b$b;->f0:Z

    .line 17236001
    .line 17236002
    iput-boolean v0, p0, Ltv8/b$b;->i0:Z

    .line 17236003
    .line 17236004
    const/4 v0, 0x0

    .line 17236005
    iput-object v0, p0, Ltv8/b$b;->j0:Ljava/util/HashMap;

    .line 17236006
    .line 17236007
    iput-object v0, p0, Ltv8/b$b;->k0:Ljava/util/HashMap;

    .line 17236008
    .line 17236009
    iput-object p1, p0, Ltv8/b$b;->h:Landroid/content/Context;

    .line 17236010
    .line 17236011
    new-instance p1, Lku8/e;

    .line 17236012
    .line 17236013
    invoke-direct {p1}, Lku8/e;-><init>()V

    .line 17236014
    .line 17236015
    .line 17236016
    iput-object p1, p0, Ltv8/b$b;->h0:Lku8/e;

    .line 17236017
    .line 17236018
    return-void
.end method

.method public constructor <init>(Ltv8/b$b;)V
    .locals 2

    .line 19267584
    invoke-direct {p0}, Lfx8/g$a;-><init>()V

    .line 19267585
    .line 19267586
    .line 19267587
    const-class v0, Ltv8/b$b;

    .line 19267588
    .line 19267589
    const-string v1, "4"

    .line 19267590
    .line 19267591
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267592
    .line 19267593
    .line 19267594
    move-result v0

    .line 19267595
    if-eqz v0, :cond_0

    .line 19267596
    .line 19267597
    return-void

    .line 19267598
    :cond_0
    const/4 v0, -0x1

    .line 19267599
    iput v0, p0, Ltv8/b$b;->D:I

    .line 19267600
    .line 19267601
    const/4 v1, 0x1

    .line 19267602
    iput-boolean v1, p0, Ltv8/b$b;->L:Z

    .line 19267603
    .line 19267604
    iput v0, p0, Ltv8/b$b;->P:I

    .line 19267605
    .line 19267606
    const-wide/16 v0, -0x1

    .line 19267607
    .line 19267608
    iput-wide v0, p0, Ltv8/b$b;->R:J

    .line 19267609
    .line 19267610
    const/4 v0, 0x3

    .line 19267611
    iput v0, p0, Ltv8/b$b;->S:I

    .line 19267612
    .line 19267613
    const/4 v0, 0x0

    .line 19267614
    iput-boolean v0, p0, Ltv8/b$b;->e0:Z

    .line 19267615
    .line 19267616
    iput-boolean v0, p0, Ltv8/b$b;->f0:Z

    .line 19267617
    .line 19267618
    iput-boolean v0, p0, Ltv8/b$b;->i0:Z

    .line 19267619
    .line 19267620
    const/4 v0, 0x0

    .line 19267621
    iput-object v0, p0, Ltv8/b$b;->j0:Ljava/util/HashMap;

    .line 19267622
    .line 19267623
    iput-object v0, p0, Ltv8/b$b;->k0:Ljava/util/HashMap;

    .line 19267624
    .line 19267625
    iget-object v0, p1, Ltv8/b$b;->g0:Ljava/lang/String;

    .line 19267626
    .line 19267627
    iput-object v0, p0, Ltv8/b$b;->g0:Ljava/lang/String;

    .line 19267628
    .line 19267629
    iget-object v0, p1, Ltv8/b$b;->h:Landroid/content/Context;

    .line 19267630
    .line 19267631
    iput-object v0, p0, Ltv8/b$b;->h:Landroid/content/Context;

    .line 19267632
    .line 19267633
    iget-object v0, p1, Ltv8/b$b;->i:Ljava/lang/String;

    .line 19267634
    .line 19267635
    iput-object v0, p0, Ltv8/b$b;->i:Ljava/lang/String;

    .line 19267636
    .line 19267637
    iget-object v0, p1, Ltv8/b$b;->j:Ljava/io/File;

    .line 19267638
    .line 19267639
    iput-object v0, p0, Ltv8/b$b;->j:Ljava/io/File;

    .line 19267640
    .line 19267641
    iget-object v0, p1, Ltv8/b$b;->m:Landroid/net/Uri;

    .line 19267642
    .line 19267643
    iput-object v0, p0, Ltv8/b$b;->m:Landroid/net/Uri;

    .line 19267644
    .line 19267645
    iget-boolean v0, p1, Ltv8/b$b;->n:Z

    .line 19267646
    .line 19267647
    iput-boolean v0, p0, Ltv8/b$b;->n:Z

    .line 19267648
    .line 19267649
    iget-object v0, p1, Ltv8/b$b;->o:Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 19267650
    .line 19267651
    iput-object v0, p0, Ltv8/b$b;->o:Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 19267652
    .line 19267653
    iget-object v0, p1, Ltv8/b$b;->k:Ljava/lang/String;

    .line 19267654
    .line 19267655
    iput-object v0, p0, Ltv8/b$b;->k:Ljava/lang/String;

    .line 19267656
    .line 19267657
    iget-object v0, p1, Ltv8/b$b;->l:Ljava/lang/String;

    .line 19267658
    .line 19267659
    iput-object v0, p0, Ltv8/b$b;->l:Ljava/lang/String;

    .line 19267660
    .line 19267661
    iget-object v0, p1, Ltv8/b$b;->p:Ljava/lang/String;

    .line 19267662
    .line 19267663
    iput-object v0, p0, Ltv8/b$b;->p:Ljava/lang/String;

    .line 19267664
    .line 19267665
    iget-object v0, p1, Ltv8/b$b;->q:Ljava/lang/String;

    .line 19267666
    .line 19267667
    iput-object v0, p0, Ltv8/b$b;->q:Ljava/lang/String;

    .line 19267668
    .line 19267669
    iget-object v0, p1, Ltv8/b$b;->r:Ljava/lang/String;

    .line 19267670
    .line 19267671
    iput-object v0, p0, Ltv8/b$b;->r:Ljava/lang/String;

    .line 19267672
    .line 19267673
    iget-object v0, p1, Ltv8/b$b;->s:Ljava/lang/String;

    .line 19267674
    .line 19267675
    iput-object v0, p0, Ltv8/b$b;->s:Ljava/lang/String;

    .line 19267676
    .line 19267677
    iget v0, p1, Ltv8/b$b;->t:I

    .line 19267678
    .line 19267679
    iput v0, p0, Ltv8/b$b;->t:I

    .line 19267680
    .line 19267681
    iget v0, p1, Ltv8/b$b;->u:I

    .line 19267682
    .line 19267683
    iput v0, p0, Ltv8/b$b;->u:I

    .line 19267684
    .line 19267685
    iget-object v0, p1, Ltv8/b$b;->v:Lcom/kwai/feature/post/api/feature/publish/model/PublishBackDialogStyleParam;

    .line 19267686
    .line 19267687
    iput-object v0, p0, Ltv8/b$b;->v:Lcom/kwai/feature/post/api/feature/publish/model/PublishBackDialogStyleParam;

    .line 19267688
    .line 19267689
    iget-object v0, p1, Ltv8/b$b;->w:Ljava/lang/String;

    .line 19267690
    .line 19267691
    iput-object v0, p0, Ltv8/b$b;->w:Ljava/lang/String;

    .line 19267692
    .line 19267693
    iget-object v0, p1, Ltv8/b$b;->x:Ljava/util/ArrayList;

    .line 19267694
    .line 19267695
    iput-object v0, p0, Ltv8/b$b;->x:Ljava/util/ArrayList;

    .line 19267696
    .line 19267697
    iget-object v0, p1, Ltv8/b$b;->y:Lcom/kuaishou/android/model/music/Music;

    .line 19267698
    .line 19267699
    iput-object v0, p0, Ltv8/b$b;->y:Lcom/kuaishou/android/model/music/Music;

    .line 19267700
    .line 19267701
    iget-object v0, p1, Ltv8/b$b;->A:Ljava/lang/String;

    .line 19267702
    .line 19267703
    iput-object v0, p0, Ltv8/b$b;->A:Ljava/lang/String;

    .line 19267704
    .line 19267705
    iget-object v0, p1, Ltv8/b$b;->B:Landroid/net/Uri;

    .line 19267706
    .line 19267707
    iput-object v0, p0, Ltv8/b$b;->B:Landroid/net/Uri;

    .line 19267708
    .line 19267709
    iget-object v0, p1, Ltv8/b$b;->C:Ljava/lang/String;

    .line 19267710
    .line 19267711
    iput-object v0, p0, Ltv8/b$b;->C:Ljava/lang/String;

    .line 19267712
    .line 19267713
    iget v0, p1, Ltv8/b$b;->D:I

    .line 19267714
    .line 19267715
    iput v0, p0, Ltv8/b$b;->D:I

    .line 19267716
    .line 19267717
    iget-object v0, p1, Ltv8/b$b;->E:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 19267718
    .line 19267719
    iput-object v0, p0, Ltv8/b$b;->E:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 19267720
    .line 19267721
    iget-object v0, p1, Ltv8/b$b;->F:Lcom/kuaishou/android/model/mix/Location;

    .line 19267722
    .line 19267723
    iput-object v0, p0, Ltv8/b$b;->F:Lcom/kuaishou/android/model/mix/Location;

    .line 19267724
    .line 19267725
    iget-wide v0, p1, Ltv8/b$b;->G:J

    .line 19267726
    .line 19267727
    iput-wide v0, p0, Ltv8/b$b;->G:J

    .line 19267728
    .line 19267729
    iget-object v0, p1, Ltv8/b$b;->H:Ljava/lang/String;

    .line 19267730
    .line 19267731
    iput-object v0, p0, Ltv8/b$b;->H:Ljava/lang/String;

    .line 19267732
    .line 19267733
    iget-object v0, p1, Ltv8/b$b;->I:Ljava/lang/String;

    .line 19267734
    .line 19267735
    iput-object v0, p0, Ltv8/b$b;->I:Ljava/lang/String;

    .line 19267736
    .line 19267737
    iget-wide v0, p1, Ltv8/b$b;->J:J

    .line 19267738
    .line 19267739
    iput-wide v0, p0, Ltv8/b$b;->J:J

    .line 19267740
    .line 19267741
    iget-object v0, p1, Ltv8/b$b;->K:Ljava/io/Serializable;

    .line 19267742
    .line 19267743
    iput-object v0, p0, Ltv8/b$b;->K:Ljava/io/Serializable;

    .line 19267744
    .line 19267745
    iget-boolean v0, p1, Ltv8/b$b;->L:Z

    .line 19267746
    .line 19267747
    iput-boolean v0, p0, Ltv8/b$b;->L:Z

    .line 19267748
    .line 19267749
    iget-object v0, p1, Ltv8/b$b;->M:Ljava/lang/String;

    .line 19267750
    .line 19267751
    iput-object v0, p0, Ltv8/b$b;->M:Ljava/lang/String;

    .line 19267752
    .line 19267753
    iget-object v0, p1, Ltv8/b$b;->N:Ljava/lang/String;

    .line 19267754
    .line 19267755
    iput-object v0, p0, Ltv8/b$b;->N:Ljava/lang/String;

    .line 19267756
    .line 19267757
    iget-object v0, p1, Ltv8/b$b;->O:Ljava/lang/Boolean;

    .line 19267758
    .line 19267759
    iput-object v0, p0, Ltv8/b$b;->O:Ljava/lang/Boolean;

    .line 19267760
    .line 19267761
    iget v0, p1, Ltv8/b$b;->P:I

    .line 19267762
    .line 19267763
    iput v0, p0, Ltv8/b$b;->P:I

    .line 19267764
    .line 19267765
    iget-object v0, p1, Ltv8/b$b;->Q:Ljava/lang/Boolean;

    .line 19267766
    .line 19267767
    iput-object v0, p0, Ltv8/b$b;->Q:Ljava/lang/Boolean;

    .line 19267768
    .line 19267769
    iget-wide v0, p1, Ltv8/b$b;->R:J

    .line 19267770
    .line 19267771
    iput-wide v0, p0, Ltv8/b$b;->R:J

    .line 19267772
    .line 19267773
    new-instance v0, Lku8/e;

    .line 19267774
    .line 19267775
    iget-object v1, p1, Ltv8/b$b;->h0:Lku8/e;

    .line 19267776
    .line 19267777
    invoke-direct {v0, v1}, Lku8/e;-><init>(Lku8/e;)V

    .line 19267778
    .line 19267779
    .line 19267780
    iput-object v0, p0, Ltv8/b$b;->h0:Lku8/e;

    .line 19267781
    .line 19267782
    iget v0, p1, Ltv8/b$b;->S:I

    .line 19267783
    .line 19267784
    iput v0, p0, Ltv8/b$b;->S:I

    .line 19267785
    .line 19267786
    iget-object v0, p1, Ltv8/b$b;->T:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267787
    .line 19267788
    iput-object v0, p0, Ltv8/b$b;->T:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267789
    .line 19267790
    iget-boolean v0, p1, Ltv8/b$b;->U:Z

    .line 19267791
    .line 19267792
    iput-boolean v0, p0, Ltv8/b$b;->U:Z

    .line 19267793
    .line 19267794
    iget-object v0, p1, Ltv8/b$b;->V:Ljava/lang/Boolean;

    .line 19267795
    .line 19267796
    iput-object v0, p0, Ltv8/b$b;->V:Ljava/lang/Boolean;

    .line 19267797
    .line 19267798
    iget-object v0, p1, Ltv8/b$b;->W:Ljava/lang/String;

    .line 19267799
    .line 19267800
    iput-object v0, p0, Ltv8/b$b;->W:Ljava/lang/String;

    .line 19267801
    .line 19267802
    iget-object v0, p1, Ltv8/b$b;->X:Landroid/content/Intent;

    .line 19267803
    .line 19267804
    iput-object v0, p0, Ltv8/b$b;->X:Landroid/content/Intent;

    .line 19267805
    .line 19267806
    iget-object v0, p1, Lfx8/g$a;->e:Lnx8/a;

    .line 19267807
    .line 19267808
    iput-object v0, p0, Lfx8/g$a;->e:Lnx8/a;

    .line 19267809
    .line 19267810
    iget-object v0, p1, Ltv8/b$b;->Y:Ljava/lang/String;

    .line 19267811
    .line 19267812
    iput-object v0, p0, Ltv8/b$b;->Y:Ljava/lang/String;

    .line 19267813
    .line 19267814
    iget-object v0, p1, Ltv8/b$b;->Z:Lcom/kwai/gifshow/post/api/feature/flowfeedback/model/FlowFeedbackResult;

    .line 19267815
    .line 19267816
    iput-object v0, p0, Ltv8/b$b;->Z:Lcom/kwai/gifshow/post/api/feature/flowfeedback/model/FlowFeedbackResult;

    .line 19267817
    .line 19267818
    iget-boolean v0, p1, Ltv8/b$b;->a0:Z

    .line 19267819
    .line 19267820
    iput-boolean v0, p0, Ltv8/b$b;->a0:Z

    .line 19267821
    .line 19267822
    iget-boolean v0, p1, Ltv8/b$b;->b0:Z

    .line 19267823
    .line 19267824
    iput-boolean v0, p0, Ltv8/b$b;->b0:Z

    .line 19267825
    .line 19267826
    iget-boolean v0, p1, Ltv8/b$b;->c0:Z

    .line 19267827
    .line 19267828
    iput-boolean v0, p0, Ltv8/b$b;->c0:Z

    .line 19267829
    .line 19267830
    iget-object v0, p1, Ltv8/b$b;->d0:Ljava/lang/String;

    .line 19267831
    .line 19267832
    iput-object v0, p0, Ltv8/b$b;->d0:Ljava/lang/String;

    .line 19267833
    .line 19267834
    iget-boolean v0, p1, Ltv8/b$b;->e0:Z

    .line 19267835
    .line 19267836
    iput-boolean v0, p0, Ltv8/b$b;->e0:Z

    .line 19267837
    .line 19267838
    iget-object v0, p1, Lfx8/g$a;->f:Ljava/util/Map;

    .line 19267839
    .line 19267840
    iput-object v0, p0, Lfx8/g$a;->f:Ljava/util/Map;

    .line 19267841
    .line 19267842
    iget-boolean v0, p1, Ltv8/b$b;->i0:Z

    .line 19267843
    .line 19267844
    iput-boolean v0, p0, Ltv8/b$b;->i0:Z

    .line 19267845
    .line 19267846
    iget-object v0, p1, Ltv8/b$b;->j0:Ljava/util/HashMap;

    .line 19267847
    .line 19267848
    iput-object v0, p0, Ltv8/b$b;->j0:Ljava/util/HashMap;

    .line 19267849
    .line 19267850
    iget-object v0, p1, Ltv8/b$b;->k0:Ljava/util/HashMap;

    .line 19267851
    .line 19267852
    iput-object v0, p0, Ltv8/b$b;->k0:Ljava/util/HashMap;

    .line 19267853
    .line 19267854
    invoke-virtual {p1}, Lfx8/g$a;->b()Lcom/kuaishou/android/post/PostArguments;

    .line 19267855
    .line 19267856
    .line 19267857
    move-result-object p1

    .line 19267858
    invoke-virtual {p0, p1}, Lfx8/g$a;->d(Lcom/kuaishou/android/post/PostArguments;)Lfx8/g$a;

    .line 19267859
    .line 19267860
    .line 19267861
    return-void
.end method

.method public constructor <init>(Ltv8/b;)V
    .locals 2

    .line 19791872
    invoke-direct {p0}, Lfx8/g$a;-><init>()V

    .line 19791873
    .line 19791874
    .line 19791875
    const-class v0, Ltv8/b$b;

    .line 19791876
    .line 19791877
    const-string v1, "5"

    .line 19791878
    .line 19791879
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791880
    .line 19791881
    .line 19791882
    move-result v0

    .line 19791883
    if-eqz v0, :cond_0

    .line 19791884
    .line 19791885
    return-void

    .line 19791886
    :cond_0
    const/4 v0, -0x1

    .line 19791887
    iput v0, p0, Ltv8/b$b;->D:I

    .line 19791888
    .line 19791889
    const/4 v1, 0x1

    .line 19791890
    iput-boolean v1, p0, Ltv8/b$b;->L:Z

    .line 19791891
    .line 19791892
    iput v0, p0, Ltv8/b$b;->P:I

    .line 19791893
    .line 19791894
    const-wide/16 v0, -0x1

    .line 19791895
    .line 19791896
    iput-wide v0, p0, Ltv8/b$b;->R:J

    .line 19791897
    .line 19791898
    const/4 v0, 0x3

    .line 19791899
    iput v0, p0, Ltv8/b$b;->S:I

    .line 19791900
    .line 19791901
    const/4 v0, 0x0

    .line 19791902
    iput-boolean v0, p0, Ltv8/b$b;->e0:Z

    .line 19791903
    .line 19791904
    iput-boolean v0, p0, Ltv8/b$b;->f0:Z

    .line 19791905
    .line 19791906
    iput-boolean v0, p0, Ltv8/b$b;->i0:Z

    .line 19791907
    .line 19791908
    const/4 v0, 0x0

    .line 19791909
    iput-object v0, p0, Ltv8/b$b;->j0:Ljava/util/HashMap;

    .line 19791910
    .line 19791911
    iput-object v0, p0, Ltv8/b$b;->k0:Ljava/util/HashMap;

    .line 19791912
    .line 19791913
    iget-object v0, p1, Ltv8/b;->Z:Ljava/lang/String;

    .line 19791914
    .line 19791915
    iput-object v0, p0, Ltv8/b$b;->g0:Ljava/lang/String;

    .line 19791916
    .line 19791917
    iget-object v0, p1, Ltv8/b;->c:Landroid/content/Context;

    .line 19791918
    .line 19791919
    iput-object v0, p0, Ltv8/b$b;->h:Landroid/content/Context;

    .line 19791920
    .line 19791921
    iget-object v0, p1, Ltv8/b;->d:Ljava/lang/String;

    .line 19791922
    .line 19791923
    iput-object v0, p0, Ltv8/b$b;->i:Ljava/lang/String;

    .line 19791924
    .line 19791925
    iget-object v0, p1, Ltv8/b;->e:Ljava/io/File;

    .line 19791926
    .line 19791927
    iput-object v0, p0, Ltv8/b$b;->j:Ljava/io/File;

    .line 19791928
    .line 19791929
    iget-object v0, p1, Ltv8/b;->h:Landroid/net/Uri;

    .line 19791930
    .line 19791931
    iput-object v0, p0, Ltv8/b$b;->m:Landroid/net/Uri;

    .line 19791932
    .line 19791933
    iget-boolean v0, p1, Ltv8/b;->i:Z

    .line 19791934
    .line 19791935
    iput-boolean v0, p0, Ltv8/b$b;->n:Z

    .line 19791936
    .line 19791937
    iget-object v0, p1, Ltv8/b;->j:Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 19791938
    .line 19791939
    iput-object v0, p0, Ltv8/b$b;->o:Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 19791940
    .line 19791941
    iget-object v0, p1, Ltv8/b;->f:Ljava/lang/String;

    .line 19791942
    .line 19791943
    iput-object v0, p0, Ltv8/b$b;->k:Ljava/lang/String;

    .line 19791944
    .line 19791945
    iget-object v0, p1, Ltv8/b;->g:Ljava/lang/String;

    .line 19791946
    .line 19791947
    iput-object v0, p0, Ltv8/b$b;->l:Ljava/lang/String;

    .line 19791948
    .line 19791949
    iget-object v0, p1, Ltv8/b;->k:Ljava/lang/String;

    .line 19791950
    .line 19791951
    iput-object v0, p0, Ltv8/b$b;->p:Ljava/lang/String;

    .line 19791952
    .line 19791953
    iget-object v0, p1, Ltv8/b;->l:Ljava/lang/String;

    .line 19791954
    .line 19791955
    iput-object v0, p0, Ltv8/b$b;->q:Ljava/lang/String;

    .line 19791956
    .line 19791957
    invoke-virtual {p1}, Lfx8/g;->getArgs()Lcom/kuaishou/android/post/PostArguments;

    .line 19791958
    .line 19791959
    .line 19791960
    move-result-object v0

    .line 19791961
    invoke-virtual {v0}, Lcom/kuaishou/android/post/PostArguments;->getShareInitCaption()Lcom/kuaishou/android/post/StrArg;

    .line 19791962
    .line 19791963
    .line 19791964
    move-result-object v0

    .line 19791965
    invoke-virtual {v0}, Lcom/kuaishou/android/post/PostPageArg;->get()Ljava/lang/Object;

    .line 19791966
    .line 19791967
    .line 19791968
    move-result-object v0

    .line 19791969
    check-cast v0, Ljava/lang/String;

    .line 19791970
    .line 19791971
    iput-object v0, p0, Ltv8/b$b;->r:Ljava/lang/String;

    .line 19791972
    .line 19791973
    iget-object v0, p1, Ltv8/b;->m:Ljava/lang/String;

    .line 19791974
    .line 19791975
    iput-object v0, p0, Ltv8/b$b;->s:Ljava/lang/String;

    .line 19791976
    .line 19791977
    iget v0, p1, Ltv8/b;->n:I

    .line 19791978
    .line 19791979
    iput v0, p0, Ltv8/b$b;->t:I

    .line 19791980
    .line 19791981
    iget v0, p1, Ltv8/b;->o:I

    .line 19791982
    .line 19791983
    iput v0, p0, Ltv8/b$b;->u:I

    .line 19791984
    .line 19791985
    iget-object v0, p1, Ltv8/b;->p:Lcom/kwai/feature/post/api/feature/publish/model/PublishBackDialogStyleParam;

    .line 19791986
    .line 19791987
    iput-object v0, p0, Ltv8/b$b;->v:Lcom/kwai/feature/post/api/feature/publish/model/PublishBackDialogStyleParam;

    .line 19791988
    .line 19791989
    iget-object v0, p1, Ltv8/b;->q:Ljava/util/ArrayList;

    .line 19791990
    .line 19791991
    iput-object v0, p0, Ltv8/b$b;->x:Ljava/util/ArrayList;

    .line 19791992
    .line 19791993
    iget-object v0, p1, Ltv8/b;->r:Lcom/kuaishou/android/model/music/Music;

    .line 19791994
    .line 19791995
    iput-object v0, p0, Ltv8/b$b;->y:Lcom/kuaishou/android/model/music/Music;

    .line 19791996
    .line 19791997
    iget-object v0, p1, Ltv8/b;->s:Ljava/lang/String;

    .line 19791998
    .line 19791999
    iput-object v0, p0, Ltv8/b$b;->A:Ljava/lang/String;

    .line 19792000
    .line 19792001
    iget-object v0, p1, Ltv8/b;->t:Landroid/net/Uri;

    .line 19792002
    .line 19792003
    iput-object v0, p0, Ltv8/b$b;->B:Landroid/net/Uri;

    .line 19792004
    .line 19792005
    iget-object v0, p1, Ltv8/b;->u:Ljava/lang/String;

    .line 19792006
    .line 19792007
    iput-object v0, p0, Ltv8/b$b;->C:Ljava/lang/String;

    .line 19792008
    .line 19792009
    iget v0, p1, Ltv8/b;->v:I

    .line 19792010
    .line 19792011
    iput v0, p0, Ltv8/b$b;->D:I

    .line 19792012
    .line 19792013
    iget-object v0, p1, Ltv8/b;->w:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 19792014
    .line 19792015
    iput-object v0, p0, Ltv8/b$b;->E:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 19792016
    .line 19792017
    invoke-virtual {p1}, Lfx8/g;->getArgs()Lcom/kuaishou/android/post/PostArguments;

    .line 19792018
    .line 19792019
    .line 19792020
    move-result-object v0

    .line 19792021
    invoke-virtual {v0}, Lcom/kuaishou/android/post/PostArguments;->getPublishLocation()Lcom/kuaishou/android/post/LocationArg;

    .line 19792022
    .line 19792023
    .line 19792024
    move-result-object v0

    .line 19792025
    invoke-virtual {v0}, Lcom/kuaishou/android/post/PostPageArg;->get()Ljava/lang/Object;

    .line 19792026
    .line 19792027
    .line 19792028
    move-result-object v0

    .line 19792029
    check-cast v0, Lcom/kuaishou/android/model/mix/Location;

    .line 19792030
    .line 19792031
    iput-object v0, p0, Ltv8/b$b;->F:Lcom/kuaishou/android/model/mix/Location;

    .line 19792032
    .line 19792033
    iget-wide v0, p1, Ltv8/b;->x:J

    .line 19792034
    .line 19792035
    iput-wide v0, p0, Ltv8/b$b;->G:J

    .line 19792036
    .line 19792037
    iget-object v0, p1, Ltv8/b;->y:Ljava/lang/String;

    .line 19792038
    .line 19792039
    iput-object v0, p0, Ltv8/b$b;->H:Ljava/lang/String;

    .line 19792040
    .line 19792041
    iget-object v0, p1, Ltv8/b;->z:Ljava/lang/String;

    .line 19792042
    .line 19792043
    iput-object v0, p0, Ltv8/b$b;->I:Ljava/lang/String;

    .line 19792044
    .line 19792045
    iget-wide v0, p1, Ltv8/b;->A:J

    .line 19792046
    .line 19792047
    iput-wide v0, p0, Ltv8/b$b;->J:J

    .line 19792048
    .line 19792049
    iget-object v0, p1, Ltv8/b;->B:Ljava/io/Serializable;

    .line 19792050
    .line 19792051
    iput-object v0, p0, Ltv8/b$b;->K:Ljava/io/Serializable;

    .line 19792052
    .line 19792053
    iget-boolean v0, p1, Ltv8/b;->C:Z

    .line 19792054
    .line 19792055
    iput-boolean v0, p0, Ltv8/b$b;->L:Z

    .line 19792056
    .line 19792057
    iget-object v0, p1, Ltv8/b;->D:Ljava/lang/String;

    .line 19792058
    .line 19792059
    iput-object v0, p0, Ltv8/b$b;->M:Ljava/lang/String;

    .line 19792060
    .line 19792061
    iget-object v0, p1, Ltv8/b;->E:Ljava/lang/String;

    .line 19792062
    .line 19792063
    iput-object v0, p0, Ltv8/b$b;->N:Ljava/lang/String;

    .line 19792064
    .line 19792065
    iget-object v0, p1, Ltv8/b;->F:Ljava/lang/Boolean;

    .line 19792066
    .line 19792067
    iput-object v0, p0, Ltv8/b$b;->O:Ljava/lang/Boolean;

    .line 19792068
    .line 19792069
    iget v0, p1, Ltv8/b;->G:I

    .line 19792070
    .line 19792071
    iput v0, p0, Ltv8/b$b;->P:I

    .line 19792072
    .line 19792073
    iget-object v0, p1, Ltv8/b;->H:Ljava/lang/Boolean;

    .line 19792074
    .line 19792075
    iput-object v0, p0, Ltv8/b$b;->Q:Ljava/lang/Boolean;

    .line 19792076
    .line 19792077
    iget-wide v0, p1, Ltv8/b;->I:J

    .line 19792078
    .line 19792079
    iput-wide v0, p0, Ltv8/b$b;->R:J

    .line 19792080
    .line 19792081
    new-instance v0, Lku8/e;

    .line 19792082
    .line 19792083
    iget-object v1, p1, Ltv8/b;->W:Lku8/e;

    .line 19792084
    .line 19792085
    invoke-direct {v0, v1}, Lku8/e;-><init>(Lku8/e;)V

    .line 19792086
    .line 19792087
    .line 19792088
    iput-object v0, p0, Ltv8/b$b;->h0:Lku8/e;

    .line 19792089
    .line 19792090
    iget v0, p1, Ltv8/b;->J:I

    .line 19792091
    .line 19792092
    iput v0, p0, Ltv8/b$b;->S:I

    .line 19792093
    .line 19792094
    iget-object v0, p1, Ltv8/b;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19792095
    .line 19792096
    iput-object v0, p0, Ltv8/b$b;->T:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19792097
    .line 19792098
    iget-boolean v0, p1, Ltv8/b;->L:Z

    .line 19792099
    .line 19792100
    iput-boolean v0, p0, Ltv8/b$b;->U:Z

    .line 19792101
    .line 19792102
    iget-object v0, p1, Ltv8/b;->M:Ljava/lang/Boolean;

    .line 19792103
    .line 19792104
    iput-object v0, p0, Ltv8/b$b;->V:Ljava/lang/Boolean;

    .line 19792105
    .line 19792106
    iget-object v0, p1, Ltv8/b;->N:Ljava/lang/String;

    .line 19792107
    .line 19792108
    iput-object v0, p0, Ltv8/b$b;->W:Ljava/lang/String;

    .line 19792109
    .line 19792110
    iget-object v0, p1, Ltv8/b;->O:Landroid/content/Intent;

    .line 19792111
    .line 19792112
    iput-object v0, p0, Ltv8/b$b;->X:Landroid/content/Intent;

    .line 19792113
    .line 19792114
    iget-object v0, p1, Lfx8/g;->mIPageCallBack:Lnx8/a;

    .line 19792115
    .line 19792116
    iput-object v0, p0, Lfx8/g$a;->e:Lnx8/a;

    .line 19792117
    .line 19792118
    iget-object v0, p1, Ltv8/b;->P:Ljava/lang/String;

    .line 19792119
    .line 19792120
    iput-object v0, p0, Ltv8/b$b;->Y:Ljava/lang/String;

    .line 19792121
    .line 19792122
    iget-object v0, p1, Ltv8/b;->Q:Lcom/kwai/gifshow/post/api/feature/flowfeedback/model/FlowFeedbackResult;

    .line 19792123
    .line 19792124
    iput-object v0, p0, Ltv8/b$b;->Z:Lcom/kwai/gifshow/post/api/feature/flowfeedback/model/FlowFeedbackResult;

    .line 19792125
    .line 19792126
    iget-boolean v0, p1, Ltv8/b;->R:Z

    .line 19792127
    .line 19792128
    iput-boolean v0, p0, Ltv8/b$b;->a0:Z

    .line 19792129
    .line 19792130
    iget-boolean v0, p1, Ltv8/b;->S:Z

    .line 19792131
    .line 19792132
    iput-boolean v0, p0, Ltv8/b$b;->b0:Z

    .line 19792133
    .line 19792134
    iget-boolean v0, p1, Ltv8/b;->T:Z

    .line 19792135
    .line 19792136
    iput-boolean v0, p0, Ltv8/b$b;->c0:Z

    .line 19792137
    .line 19792138
    iget-object v0, p1, Ltv8/b;->U:Ljava/lang/String;

    .line 19792139
    .line 19792140
    iput-object v0, p0, Ltv8/b$b;->d0:Ljava/lang/String;

    .line 19792141
    .line 19792142
    iget-object v0, p1, Lfx8/g;->mArgsMap:Ljava/util/Map;

    .line 19792143
    .line 19792144
    iput-object v0, p0, Lfx8/g$a;->f:Ljava/util/Map;

    .line 19792145
    .line 19792146
    iget-boolean v0, p1, Ltv8/b;->c0:Z

    .line 19792147
    .line 19792148
    iput-boolean v0, p0, Ltv8/b$b;->i0:Z

    .line 19792149
    .line 19792150
    iget-object v0, p1, Ltv8/b;->d0:Ljava/util/HashMap;

    .line 19792151
    .line 19792152
    iput-object v0, p0, Ltv8/b$b;->j0:Ljava/util/HashMap;

    .line 19792153
    .line 19792154
    iget-object v0, p1, Ltv8/b;->e0:Ljava/util/HashMap;

    .line 19792155
    .line 19792156
    iput-object v0, p0, Ltv8/b$b;->k0:Ljava/util/HashMap;

    .line 19792157
    .line 19792158
    invoke-virtual {p1}, Lfx8/g;->getArgs()Lcom/kuaishou/android/post/PostArguments;

    .line 19792159
    .line 19792160
    .line 19792161
    move-result-object p1

    .line 19792162
    invoke-virtual {p0, p1}, Lfx8/g$a;->d(Lcom/kuaishou/android/post/PostArguments;)Lfx8/g$a;

    .line 19792163
    .line 19792164
    .line 19792165
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)Ltv8/b$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Ltv8/b$b;->A:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public B(Ljava/io/Serializable;)Ltv8/b$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Ltv8/b$b;->K:Ljava/io/Serializable;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public C(Z)Ltv8/b$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Ltv8/b$b;->i0:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public D(Z)Ltv8/b$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Ltv8/b$b;->U:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public E(Ljava/lang/String;)Ltv8/b$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Ltv8/b$b;->W:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public F(Ljava/util/HashMap;)Ltv8/b$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/post/api/core/model/LivePhotoInfo;",
            ">;)",
            "Ltv8/b$b;"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Ltv8/b$b;->j0:Ljava/util/HashMap;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public G(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;)Ltv8/b$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Ltv8/b$b;->E:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public H(Lcom/kuaishou/android/model/music/Music;)Ltv8/b$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Ltv8/b$b;->y:Lcom/kuaishou/android/model/music/Music;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public I(Z)Ltv8/b$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Ltv8/b$b;->L:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public J(Ljava/lang/String;)Ltv8/b$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Ltv8/b$b;->l0:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public K(Ljava/lang/String;)Ltv8/b$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Ltv8/b$b;->l:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public L(Ljava/util/ArrayList;)Ltv8/b$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ltv8/b$b;"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Ltv8/b$b;->x:Ljava/util/ArrayList;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public M(Z)Ltv8/b$b;
    .locals 2

    .line 17104896
    const-class v0, Ltv8/b$b;

    .line 17104897
    .line 17104898
    const-string v1, "10"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ltv8/b$b;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object p1

    .line 17104915
    iput-object p1, p0, Ltv8/b$b;->V:Ljava/lang/Boolean;

    .line 17104916
    .line 17104917
    return-object p0
.end method

.method public N(I)Ltv8/b$b;
    .locals 0

    .line 16973824
    iput p1, p0, Ltv8/b$b;->D:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public O(Lcom/kwai/feature/post/api/feature/publish/model/PublishBackDialogStyleParam;)Ltv8/b$b;
    .locals 0
    .param p1    # Lcom/kwai/feature/post/api/feature/publish/model/PublishBackDialogStyleParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iput-object p1, p0, Ltv8/b$b;->v:Lcom/kwai/feature/post/api/feature/publish/model/PublishBackDialogStyleParam;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public P(Ljava/lang/String;)Ltv8/b$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Ltv8/b$b;->d0:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public Q(Z)Ltv8/b$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Ltv8/b$b;->a0:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public R(Z)Ltv8/b$b;
    .locals 2

    .line 17104896
    const-class v0, Ltv8/b$b;

    .line 17104897
    .line 17104898
    const-string v1, "9"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ltv8/b$b;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object p1

    .line 17104915
    iput-object p1, p0, Ltv8/b$b;->Q:Ljava/lang/Boolean;

    .line 17104916
    .line 17104917
    return-object p0
.end method

.method public S(Ljava/lang/String;)Ltv8/b$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Ltv8/b$b;->N:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public T(Ljava/lang/String;)Ltv8/b$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Ltv8/b$b;->M:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public U(Ljava/lang/String;)Ltv8/b$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Ltv8/b$b;->g0:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public V(Ljava/io/File;)Ltv8/b$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Ltv8/b$b;->j:Ljava/io/File;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public W(Lcom/yxcorp/gifshow/entity/QPhoto;)Ltv8/b$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Ltv8/b$b;->T:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public X(Landroid/net/Uri;)Ltv8/b$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Ltv8/b$b;->m:Landroid/net/Uri;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public Y(J)Ltv8/b$b;
    .locals 0

    .line 16973824
    iput-wide p1, p0, Ltv8/b$b;->R:J

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public Z(J)Ltv8/b$b;
    .locals 0

    .line 16973824
    iput-wide p1, p0, Ltv8/b$b;->G:J

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public a(Lku8/c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 33816576
    const-class v0, Ltv8/b$b;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ltv8/b$b;

    .line 33816589
    .line 33816590
    goto :goto_0

    .line 33816591
    :cond_0
    iget-object v0, p0, Ltv8/b$b;->h0:Lku8/e;

    .line 33816592
    .line 33816593
    invoke-virtual {v0, p1, p2}, Lku8/e;->b(Lku8/c;Ljava/lang/Object;)Lku8/e;

    .line 33816594
    .line 33816595
    .line 33816596
    move-object v0, p0

    .line 33816597
    :goto_0
    return-object v0
.end method

.method public a0(Ljava/lang/String;)Ltv8/b$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Ltv8/b$b;->p:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public b0(Ljava/lang/String;)Ltv8/b$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Ltv8/b$b;->H:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public c()Lfx8/g$a;
    .locals 0

    return-object p0
.end method

.method public c0(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Ltv8/b$b;->f0:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public d0(Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;)Ltv8/b$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Ltv8/b$b;->o:Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public e0(Z)Ltv8/b$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Ltv8/b$b;->n:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public get(Lku8/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lku8/c<",
            "Ltv8/b;",
            "TT;>;)TT;"
        }
    .end annotation

    .line 17104896
    const-class v0, Ltv8/b$b;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    return-object v0

    .line 17104909
    :cond_0
    iget-object v0, p0, Ltv8/b$b;->h0:Lku8/e;

    .line 17104910
    .line 17104911
    invoke-virtual {v0, p1}, Lku8/e;->get(Lku8/c;)Ljava/lang/Object;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object p1

    .line 17104915
    return-object p1
.end method

.method public getVideoContext()Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 1

    .line 65536
    iget-object v0, p0, Ltv8/b$b;->o:Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public h(Ljava/lang/String;Z)Ltv8/b$b;
    .locals 2

    .line 33816576
    const-class v0, Ltv8/b$b;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ltv8/b$b;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    iget-object v0, p0, Ltv8/b$b;->p:Ljava/lang/String;

    .line 33816592
    .line 33816593
    invoke-static {v0, p1, p2}, Lku8/h;->d(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object p1

    .line 33816597
    iput-object p1, p0, Ltv8/b$b;->p:Ljava/lang/String;

    .line 33816598
    .line 33816599
    return-object p0
.end method

.method public i()Ltv8/b;
    .locals 2

    .line 131072
    const-class v0, Ltv8/b$b;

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
    check-cast v0, Ltv8/b;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Ltv8/b;

    .line 131088
    .line 131089
    const/4 v1, 0x0

    .line 131090
    invoke-direct {v0, p0, v1}, Ltv8/b;-><init>(Ltv8/b$b;Ltv8/b$a;)V

    .line 131091
    .line 131092
    .line 131093
    return-object v0
.end method

.method public j()Ljava/io/File;
    .locals 1

    .line 65536
    iget-object v0, p0, Ltv8/b$b;->j:Ljava/io/File;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public k(Landroid/content/Intent;)Ltv8/b$b;
    .locals 2

    .line 17170432
    const-class v0, Ltv8/b$b;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ltv8/b$b;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    if-eqz p1, :cond_2

    .line 17170448
    .line 17170449
    iget-object v0, p0, Ltv8/b$b;->X:Landroid/content/Intent;

    .line 17170450
    .line 17170451
    if-nez v0, :cond_1

    .line 17170452
    .line 17170453
    new-instance v0, Landroid/content/Intent;

    .line 17170454
    .line 17170455
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 17170456
    .line 17170457
    .line 17170458
    iput-object v0, p0, Ltv8/b$b;->X:Landroid/content/Intent;

    .line 17170459
    .line 17170460
    :cond_1
    iget-object v0, p0, Ltv8/b$b;->X:Landroid/content/Intent;

    .line 17170461
    .line 17170462
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 17170463
    .line 17170464
    .line 17170465
    :cond_2
    return-object p0
.end method

.method public l(I)Ltv8/b$b;
    .locals 0

    .line 16973824
    iput p1, p0, Ltv8/b$b;->P:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public m(Ljava/util/HashMap;)Ltv8/b$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ltv8/b$b;"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Ltv8/b$b;->k0:Ljava/util/HashMap;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public n(Ljava/lang/String;)Ltv8/b$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Ltv8/b$b;->k:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public o(Z)Ltv8/b$b;
    .locals 2

    .line 17104896
    const-class v0, Ltv8/b$b;

    .line 17104897
    .line 17104898
    const-string v1, "8"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ltv8/b$b;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object p1

    .line 17104915
    iput-object p1, p0, Ltv8/b$b;->O:Ljava/lang/Boolean;

    .line 17104916
    .line 17104917
    return-object p0
.end method

.method public p(Ljava/lang/String;)Ltv8/b$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Ltv8/b$b;->I:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public q(I)Ltv8/b$b;
    .locals 0

    .line 16973824
    iput p1, p0, Ltv8/b$b;->S:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public r(J)Ltv8/b$b;
    .locals 0

    .line 16973824
    iput-wide p1, p0, Ltv8/b$b;->J:J

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public s(Ljava/lang/String;)Ltv8/b$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Ltv8/b$b;->C:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public t(Lcom/kwai/gifshow/post/api/feature/flowfeedback/model/FlowFeedbackResult;)Ltv8/b$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Ltv8/b$b;->Z:Lcom/kwai/gifshow/post/api/feature/flowfeedback/model/FlowFeedbackResult;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public u(Ljava/lang/String;)Ltv8/b$b;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iput-object p1, p0, Ltv8/b$b;->i:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public v(Z)Ltv8/b$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Ltv8/b$b;->c0:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public w(Z)Ltv8/b$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Ltv8/b$b;->b0:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public x(Ljava/lang/String;)Ltv8/b$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Ltv8/b$b;->q:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public y(Ljava/lang/String;)Ltv8/b$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Ltv8/b$b;->r:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public z(Landroid/net/Uri;)Ltv8/b$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Ltv8/b$b;->B:Landroid/net/Uri;

    .line 16973825
    .line 16973826
    return-object p0
.end method
