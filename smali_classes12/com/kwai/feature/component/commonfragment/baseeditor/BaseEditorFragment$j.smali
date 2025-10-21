.class public final Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;
    }
.end annotation


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Ljava/lang/String;

.field public I:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public J:Z

.field public K:Ljava/lang/String;

.field public L:Ljava/lang/String;

.field public M:Ljava/lang/String;

.field public N:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/component/commonfragment/baseeditor/model/AiPreWord;",
            ">;"
        }
    .end annotation
.end field

.field public O:Z

.field public P:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public R:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation
.end field

.field public S:Z

.field public T:Ljava/lang/String;

.field public U:Ljava/lang/String;

.field public V:Ljava/lang/String;

.field public W:Ljava/lang/String;

.field public X:Ljava/lang/String;

.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lcom/kwai/emotionsdk/bean/EmotionInfo;

.field public final i:Ljava/lang/String;

.field public final j:Lcom/yxcorp/gifshow/models/QMedia;

.field public final k:Ljava/lang/String;

.field public final l:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:Z

.field public final s:Z

.field public t:Z

.field public u:Ljava/lang/String;

.field public v:I

.field public w:F

.field public x:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public y:Z

.field public z:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;)V
    .locals 2

    .line 19267584
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19267585
    .line 19267586
    .line 19267587
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;

    .line 19267588
    .line 19267589
    const-string v1, "1"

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
    const/4 v0, 0x0

    .line 19267599
    iput-boolean v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->O:Z

    .line 19267600
    .line 19267601
    iput-boolean v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->S:Z

    .line 19267602
    .line 19267603
    iget-boolean v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->k:Z

    .line 19267604
    .line 19267605
    iput-boolean v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->a:Z

    .line 19267606
    .line 19267607
    iget-boolean v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->l:Z

    .line 19267608
    .line 19267609
    iput-boolean v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->b:Z

    .line 19267610
    .line 19267611
    iget-boolean v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->m:Z

    .line 19267612
    .line 19267613
    iput-boolean v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->c:Z

    .line 19267614
    .line 19267615
    iget-object v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->a:Ljava/lang/String;

    .line 19267616
    .line 19267617
    iput-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->e:Ljava/lang/String;

    .line 19267618
    .line 19267619
    iget-object v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->b:Ljava/lang/String;

    .line 19267620
    .line 19267621
    iput-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->f:Ljava/lang/String;

    .line 19267622
    .line 19267623
    iget-object v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->d:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 19267624
    .line 19267625
    iput-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->h:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 19267626
    .line 19267627
    iget-object v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->e:Ljava/lang/String;

    .line 19267628
    .line 19267629
    iput-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->i:Ljava/lang/String;

    .line 19267630
    .line 19267631
    iget-object v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->f:Lcom/yxcorp/gifshow/models/QMedia;

    .line 19267632
    .line 19267633
    iput-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->j:Lcom/yxcorp/gifshow/models/QMedia;

    .line 19267634
    .line 19267635
    iget-object v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->g:Ljava/util/List;

    .line 19267636
    .line 19267637
    iput-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->R:Ljava/util/List;

    .line 19267638
    .line 19267639
    iget-object v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->h:Ljava/lang/String;

    .line 19267640
    .line 19267641
    iput-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->k:Ljava/lang/String;

    .line 19267642
    .line 19267643
    iget-object v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267644
    .line 19267645
    iput-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->l:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267646
    .line 19267647
    iget-object v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->j:Ljava/util/List;

    .line 19267648
    .line 19267649
    iput-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->m:Ljava/util/List;

    .line 19267650
    .line 19267651
    iget-boolean v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->n:Z

    .line 19267652
    .line 19267653
    iput-boolean v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->n:Z

    .line 19267654
    .line 19267655
    iget-boolean v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->o:Z

    .line 19267656
    .line 19267657
    iput-boolean v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->o:Z

    .line 19267658
    .line 19267659
    iget-boolean v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->p:Z

    .line 19267660
    .line 19267661
    iput-boolean v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->p:Z

    .line 19267662
    .line 19267663
    iget-boolean v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->q:Z

    .line 19267664
    .line 19267665
    iput-boolean v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->q:Z

    .line 19267666
    .line 19267667
    iget-boolean v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->r:Z

    .line 19267668
    .line 19267669
    iput-boolean v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->t:Z

    .line 19267670
    .line 19267671
    iget-boolean v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->s:Z

    .line 19267672
    .line 19267673
    iput-boolean v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->r:Z

    .line 19267674
    .line 19267675
    iget-boolean v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->t:Z

    .line 19267676
    .line 19267677
    iput-boolean v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->s:Z

    .line 19267678
    .line 19267679
    iget-object v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->u:Ljava/lang/String;

    .line 19267680
    .line 19267681
    iput-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->u:Ljava/lang/String;

    .line 19267682
    .line 19267683
    iget v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->v:I

    .line 19267684
    .line 19267685
    iput v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->v:I

    .line 19267686
    .line 19267687
    iget v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->w:F

    .line 19267688
    .line 19267689
    iput v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->w:F

    .line 19267690
    .line 19267691
    iget-object v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->c:Ljava/lang/String;

    .line 19267692
    .line 19267693
    iput-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->g:Ljava/lang/String;

    .line 19267694
    .line 19267695
    iget-object v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->x:Ljava/util/HashSet;

    .line 19267696
    .line 19267697
    iput-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->x:Ljava/util/HashSet;

    .line 19267698
    .line 19267699
    iget-boolean v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->y:Z

    .line 19267700
    .line 19267701
    iput-boolean v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->y:Z

    .line 19267702
    .line 19267703
    iget-object v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->z:Landroid/net/Uri;

    .line 19267704
    .line 19267705
    iput-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->z:Landroid/net/Uri;

    .line 19267706
    .line 19267707
    iget-object v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->A:Ljava/lang/String;

    .line 19267708
    .line 19267709
    iput-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->A:Ljava/lang/String;

    .line 19267710
    .line 19267711
    iget-object v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->B:Ljava/lang/String;

    .line 19267712
    .line 19267713
    iput-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->B:Ljava/lang/String;

    .line 19267714
    .line 19267715
    iget-object v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->C:Ljava/lang/String;

    .line 19267716
    .line 19267717
    iput-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->C:Ljava/lang/String;

    .line 19267718
    .line 19267719
    iget-boolean v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->D:Z

    .line 19267720
    .line 19267721
    iput-boolean v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->D:Z

    .line 19267722
    .line 19267723
    iget-boolean v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->E:Z

    .line 19267724
    .line 19267725
    iput-boolean v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->E:Z

    .line 19267726
    .line 19267727
    iget-boolean v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->F:Z

    .line 19267728
    .line 19267729
    iput-boolean v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->F:Z

    .line 19267730
    .line 19267731
    iget-boolean v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->G:Z

    .line 19267732
    .line 19267733
    iput-boolean v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->G:Z

    .line 19267734
    .line 19267735
    iget-object v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->H:Ljava/lang/String;

    .line 19267736
    .line 19267737
    iput-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->H:Ljava/lang/String;

    .line 19267738
    .line 19267739
    iget-boolean v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->J:Z

    .line 19267740
    .line 19267741
    iput-boolean v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->J:Z

    .line 19267742
    .line 19267743
    iget-object v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->I:Ljava/util/HashMap;

    .line 19267744
    .line 19267745
    iput-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->I:Ljava/util/HashMap;

    .line 19267746
    .line 19267747
    iget-object v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->K:Ljava/lang/String;

    .line 19267748
    .line 19267749
    iput-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->K:Ljava/lang/String;

    .line 19267750
    .line 19267751
    iget-object v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->L:Ljava/lang/String;

    .line 19267752
    .line 19267753
    iput-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->L:Ljava/lang/String;

    .line 19267754
    .line 19267755
    iget-object v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->M:Ljava/lang/String;

    .line 19267756
    .line 19267757
    iput-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->M:Ljava/lang/String;

    .line 19267758
    .line 19267759
    iget-object v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->N:Ljava/util/List;

    .line 19267760
    .line 19267761
    iput-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->N:Ljava/util/List;

    .line 19267762
    .line 19267763
    iget-boolean v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->O:Z

    .line 19267764
    .line 19267765
    iput-boolean v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->O:Z

    .line 19267766
    .line 19267767
    iget-object v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->P:Ljava/util/HashSet;

    .line 19267768
    .line 19267769
    iput-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->P:Ljava/util/HashSet;

    .line 19267770
    .line 19267771
    iget-object v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->Q:Ljava/util/HashSet;

    .line 19267772
    .line 19267773
    iput-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->Q:Ljava/util/HashSet;

    .line 19267774
    .line 19267775
    iget-object v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->S:Ljava/lang/String;

    .line 19267776
    .line 19267777
    iput-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->T:Ljava/lang/String;

    .line 19267778
    .line 19267779
    iget-object v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->T:Ljava/lang/String;

    .line 19267780
    .line 19267781
    iput-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->U:Ljava/lang/String;

    .line 19267782
    .line 19267783
    iget-object v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->U:Ljava/lang/String;

    .line 19267784
    .line 19267785
    iput-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->V:Ljava/lang/String;

    .line 19267786
    .line 19267787
    iget-boolean v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->V:Z

    .line 19267788
    .line 19267789
    iput-boolean v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->d:Z

    .line 19267790
    .line 19267791
    iget-boolean v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->R:Z

    .line 19267792
    .line 19267793
    iput-boolean v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->S:Z

    .line 19267794
    .line 19267795
    iget-object v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->X:Ljava/lang/String;

    .line 19267796
    .line 19267797
    iput-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->X:Ljava/lang/String;

    .line 19267798
    .line 19267799
    iget-object p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->W:Ljava/lang/String;

    .line 19267800
    .line 19267801
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->W:Ljava/lang/String;

    .line 19267802
    .line 19267803
    return-void
.end method
