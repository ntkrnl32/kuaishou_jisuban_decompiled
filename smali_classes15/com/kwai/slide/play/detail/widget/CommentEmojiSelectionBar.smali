.class public Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;
.super Landroid/view/ViewGroup;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$f;,
        Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$e;,
        Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;
    }
.end annotation


# static fields
.field public static final L:Ljava/lang/Object;

.field public static final M:I

.field public static final N:I

.field public static final O:I

.field public static final P:I

.field public static final Q:I

.field public static final R:I

.field public static final S:I

.field public static final T:I

.field public static final U:I

.field public static final V:I

.field public static final W:I


# instance fields
.field public final A:[I

.field public B:Z

.field public C:Z

.field public D:F

.field public E:Z

.field public F:Z

.field public G:Landroid/view/View;

.field public H:I

.field public I:Z

.field public final J:Ljava/lang/Runnable;

.field public final K:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroid/os/Handler;

.field public c:Z

.field public d:I

.field public e:F

.field public f:F

.field public g:[F

.field public h:[F

.field public i:[F

.field public j:F

.field public k:F

.field public l:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;

.field public m:Landroid/view/View;

.field public n:F

.field public o:F

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$e;

.field public w:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$f;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 720896
    new-instance v0, Ljava/lang/Object;

    .line 720897
    .line 720898
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 720899
    .line 720900
    .line 720901
    sput-object v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->L:Ljava/lang/Object;

    .line 720902
    .line 720903
    const/high16 v0, 0x42600000    # 56.0f

    .line 720904
    .line 720905
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 720906
    .line 720907
    .line 720908
    move-result v0

    .line 720909
    sput v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->M:I

    .line 720910
    .line 720911
    const/high16 v0, 0x41e00000    # 28.0f

    .line 720912
    .line 720913
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 720914
    .line 720915
    .line 720916
    move-result v0

    .line 720917
    sput v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->N:I

    .line 720918
    .line 720919
    const/high16 v0, 0x42100000    # 36.0f

    .line 720920
    .line 720921
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 720922
    .line 720923
    .line 720924
    move-result v0

    .line 720925
    sput v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->O:I

    .line 720926
    .line 720927
    const/high16 v0, 0x41200000    # 10.0f

    .line 720928
    .line 720929
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 720930
    .line 720931
    .line 720932
    move-result v1

    .line 720933
    sput v1, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->P:I

    .line 720934
    .line 720935
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 720936
    .line 720937
    .line 720938
    move-result v1

    .line 720939
    sput v1, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->Q:I

    .line 720940
    .line 720941
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 720942
    .line 720943
    .line 720944
    move-result v0

    .line 720945
    sput v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->R:I

    .line 720946
    .line 720947
    const/high16 v0, 0x41400000    # 12.0f

    .line 720948
    .line 720949
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 720950
    .line 720951
    .line 720952
    move-result v0

    .line 720953
    sput v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->S:I

    .line 720954
    .line 720955
    const/high16 v0, 0x3f800000    # 1.0f

    .line 720956
    .line 720957
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 720958
    .line 720959
    .line 720960
    move-result v1

    .line 720961
    sput v1, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->T:I

    .line 720962
    .line 720963
    const/high16 v1, 0x41800000    # 16.0f

    .line 720964
    .line 720965
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 720966
    .line 720967
    .line 720968
    move-result v1

    .line 720969
    sput v1, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->U:I

    .line 720970
    .line 720971
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 720972
    .line 720973
    .line 720974
    move-result v0

    .line 720975
    sput v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->V:I

    .line 720976
    .line 720977
    const v0, 0x7f071412    # 1.7955E38f

    .line 720978
    .line 720979
    .line 720980
    sput v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->W:I

    .line 720981
    .line 720982
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17563648
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 17563649
    .line 17563650
    .line 17563651
    const-class v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 17563652
    .line 17563653
    const-string v1, "1"

    .line 17563654
    .line 17563655
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563656
    .line 17563657
    .line 17563658
    move-result p1

    .line 17563659
    if-eqz p1, :cond_0

    .line 17563660
    .line 17563661
    return-void

    .line 17563662
    :cond_0
    new-instance p1, Landroid/os/Handler;

    .line 17563663
    .line 17563664
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 17563665
    .line 17563666
    .line 17563667
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->b:Landroid/os/Handler;

    .line 17563668
    .line 17563669
    const/16 p1, 0x38

    .line 17563670
    .line 17563671
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->p:I

    .line 17563672
    .line 17563673
    const/16 p1, 0x2e

    .line 17563674
    .line 17563675
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->q:I

    .line 17563676
    .line 17563677
    const/4 p1, 0x0

    .line 17563678
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->r:I

    .line 17563679
    .line 17563680
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->s:I

    .line 17563681
    .line 17563682
    sget v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->R:I

    .line 17563683
    .line 17563684
    iput v0, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->t:I

    .line 17563685
    .line 17563686
    sget v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->M:I

    .line 17563687
    .line 17563688
    iput v0, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->u:I

    .line 17563689
    .line 17563690
    const/4 v0, -0x1

    .line 17563691
    iput v0, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->z:I

    .line 17563692
    .line 17563693
    const/4 v1, 0x2

    .line 17563694
    new-array v1, v1, [I

    .line 17563695
    .line 17563696
    iput-object v1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->A:[I

    .line 17563697
    .line 17563698
    const/high16 v1, -0x40800000    # -1.0f

    .line 17563699
    .line 17563700
    iput v1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->D:F

    .line 17563701
    .line 17563702
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->E:Z

    .line 17563703
    .line 17563704
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->F:Z

    .line 17563705
    .line 17563706
    iput v0, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->H:I

    .line 17563707
    .line 17563708
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->I:Z

    .line 17563709
    .line 17563710
    new-instance p1, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$a;

    .line 17563711
    .line 17563712
    invoke-direct {p1, p0}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$a;-><init>(Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;)V

    .line 17563713
    .line 17563714
    .line 17563715
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->J:Ljava/lang/Runnable;

    .line 17563716
    .line 17563717
    new-instance p1, Ljava/util/ArrayList;

    .line 17563718
    .line 17563719
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17563720
    .line 17563721
    .line 17563722
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->K:Ljava/util/ArrayList;

    .line 17563723
    .line 17563724
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->h()V

    .line 17563725
    .line 17563726
    .line 17563727
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 34209796
    .line 34209797
    const-string v1, "2"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result p1

    .line 34209803
    if-eqz p1, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    new-instance p1, Landroid/os/Handler;

    .line 34209807
    .line 34209808
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 34209809
    .line 34209810
    .line 34209811
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->b:Landroid/os/Handler;

    .line 34209812
    .line 34209813
    const/16 p1, 0x38

    .line 34209814
    .line 34209815
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->p:I

    .line 34209816
    .line 34209817
    const/16 p1, 0x2e

    .line 34209818
    .line 34209819
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->q:I

    .line 34209820
    .line 34209821
    const/4 p1, 0x0

    .line 34209822
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->r:I

    .line 34209823
    .line 34209824
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->s:I

    .line 34209825
    .line 34209826
    sget p2, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->R:I

    .line 34209827
    .line 34209828
    iput p2, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->t:I

    .line 34209829
    .line 34209830
    sget p2, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->M:I

    .line 34209831
    .line 34209832
    iput p2, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->u:I

    .line 34209833
    .line 34209834
    const/4 p2, -0x1

    .line 34209835
    iput p2, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->z:I

    .line 34209836
    .line 34209837
    const/4 v0, 0x2

    .line 34209838
    new-array v0, v0, [I

    .line 34209839
    .line 34209840
    iput-object v0, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->A:[I

    .line 34209841
    .line 34209842
    const/high16 v0, -0x40800000    # -1.0f

    .line 34209843
    .line 34209844
    iput v0, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->D:F

    .line 34209845
    .line 34209846
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->E:Z

    .line 34209847
    .line 34209848
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->F:Z

    .line 34209849
    .line 34209850
    iput p2, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->H:I

    .line 34209851
    .line 34209852
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->I:Z

    .line 34209853
    .line 34209854
    new-instance p1, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$a;

    .line 34209855
    .line 34209856
    invoke-direct {p1, p0}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$a;-><init>(Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;)V

    .line 34209857
    .line 34209858
    .line 34209859
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->J:Ljava/lang/Runnable;

    .line 34209860
    .line 34209861
    new-instance p1, Ljava/util/ArrayList;

    .line 34209862
    .line 34209863
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34209864
    .line 34209865
    .line 34209866
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->K:Ljava/util/ArrayList;

    .line 34209867
    .line 34209868
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->h()V

    .line 34209869
    .line 34209870
    .line 34209871
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50593792
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50593793
    .line 50593794
    .line 50593795
    const-class v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 50593796
    .line 50593797
    const-string v1, "3"

    .line 50593798
    .line 50593799
    move-object v2, p0

    .line 50593800
    move-object v3, p1

    .line 50593801
    move-object v4, p2

    .line 50593802
    move v5, p3

    .line 50593803
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50593804
    .line 50593805
    .line 50593806
    move-result p1

    .line 50593807
    if-eqz p1, :cond_0

    .line 50593808
    .line 50593809
    return-void

    .line 50593810
    :cond_0
    new-instance p1, Landroid/os/Handler;

    .line 50593811
    .line 50593812
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 50593813
    .line 50593814
    .line 50593815
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->b:Landroid/os/Handler;

    .line 50593816
    .line 50593817
    const/16 p1, 0x38

    .line 50593818
    .line 50593819
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->p:I

    .line 50593820
    .line 50593821
    const/16 p1, 0x2e

    .line 50593822
    .line 50593823
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->q:I

    .line 50593824
    .line 50593825
    const/4 p1, 0x0

    .line 50593826
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->r:I

    .line 50593827
    .line 50593828
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->s:I

    .line 50593829
    .line 50593830
    sget p2, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->R:I

    .line 50593831
    .line 50593832
    iput p2, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->t:I

    .line 50593833
    .line 50593834
    sget p2, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->M:I

    .line 50593835
    .line 50593836
    iput p2, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->u:I

    .line 50593837
    .line 50593838
    const/4 p2, -0x1

    .line 50593839
    iput p2, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->z:I

    .line 50593840
    .line 50593841
    const/4 p3, 0x2

    .line 50593842
    new-array p3, p3, [I

    .line 50593843
    .line 50593844
    iput-object p3, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->A:[I

    .line 50593845
    .line 50593846
    const/high16 p3, -0x40800000    # -1.0f

    .line 50593847
    .line 50593848
    iput p3, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->D:F

    .line 50593849
    .line 50593850
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->E:Z

    .line 50593851
    .line 50593852
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->F:Z

    .line 50593853
    .line 50593854
    iput p2, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->H:I

    .line 50593855
    .line 50593856
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->I:Z

    .line 50593857
    .line 50593858
    new-instance p1, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$a;

    .line 50593859
    .line 50593860
    invoke-direct {p1, p0}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$a;-><init>(Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;)V

    .line 50593861
    .line 50593862
    .line 50593863
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->J:Ljava/lang/Runnable;

    .line 50593864
    .line 50593865
    new-instance p1, Ljava/util/ArrayList;

    .line 50593866
    .line 50593867
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50593868
    .line 50593869
    .line 50593870
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->K:Ljava/util/ArrayList;

    .line 50593871
    .line 50593872
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->h()V

    .line 50593873
    .line 50593874
    .line 50593875
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 17170433
    .line 17170434
    const-string v1, "19"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->K:Ljava/util/ArrayList;

    .line 17170444
    .line 17170445
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method

.method public b()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->h:[F

    .line 327692
    .line 327693
    if-nez v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->getFixedChildCount()I

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    new-array v0, v0, [F

    .line 327700
    .line 327701
    iput-object v0, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->h:[F

    .line 327702
    .line 327703
    const/4 v0, 0x0

    .line 327704
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->getFixedChildCount()I

    .line 327705
    .line 327706
    .line 327707
    move-result v1

    .line 327708
    if-ge v0, v1, :cond_1

    .line 327709
    .line 327710
    iget-object v1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->h:[F

    .line 327711
    .line 327712
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->c(I)Landroid/view/View;

    .line 327713
    .line 327714
    .line 327715
    move-result-object v2

    .line 327716
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 327717
    .line 327718
    .line 327719
    move-result v2

    .line 327720
    int-to-float v2, v2

    .line 327721
    aput v2, v1, v0

    .line 327722
    .line 327723
    add-int/lit8 v0, v0, 0x1

    .line 327724
    .line 327725
    goto :goto_0

    .line 327726
    :cond_1
    return-void
.end method

.method public c(I)Landroid/view/View;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 17170433
    .line 17170434
    const-string v1, "25"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Landroid/view/View;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    add-int/lit8 p1, p1, 0x2

    .line 17170448
    .line 17170449
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    return-object p1
.end method

.method public d(Landroid/view/View;)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 17170433
    .line 17170434
    const-string v1, "23"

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
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const/4 v0, 0x0

    .line 17170452
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->getFixedChildCount()I

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v1

    .line 17170456
    if-ge v0, v1, :cond_2

    .line 17170457
    .line 17170458
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->c(I)Landroid/view/View;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    if-ne v1, p1, :cond_1

    .line 17170463
    .line 17170464
    return v0

    .line 17170465
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_2
    const/4 p1, -0x1

    .line 17170469
    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 17170433
    .line 17170434
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget v0, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->z:I

    .line 17170452
    .line 17170453
    if-ltz v0, :cond_1

    .line 17170454
    .line 17170455
    const/4 p1, 0x0

    .line 17170456
    return p1

    .line 17170457
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->g(Landroid/view/MotionEvent;)V

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17170461
    .line 17170462
    .line 17170463
    const/4 p1, 0x1

    .line 17170464
    return p1
.end method

.method public e(Landroid/view/MotionEvent;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->B:Z

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->A:[I

    .line 17170448
    .line 17170449
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 17170450
    .line 17170451
    .line 17170452
    const/4 v0, 0x1

    .line 17170453
    iput-boolean v0, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->c:Z

    .line 17170454
    .line 17170455
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->g(Landroid/view/MotionEvent;)V

    .line 17170456
    .line 17170457
    .line 17170458
    :cond_1
    return-void
.end method

.method public f(Z)V
    .locals 17

    .line 18939904
    move-object/from16 v6, p0

    .line 18939905
    .line 18939906
    move/from16 v7, p1

    .line 18939907
    .line 18939908
    const-class v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 18939909
    .line 18939910
    const-string v1, "14"

    .line 18939911
    .line 18939912
    invoke-static {v0, v1, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18939913
    .line 18939914
    .line 18939915
    move-result v0

    .line 18939916
    if-eqz v0, :cond_0

    .line 18939917
    .line 18939918
    return-void

    .line 18939919
    :cond_0
    iget-boolean v0, v6, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->C:Z

    .line 18939920
    .line 18939921
    const/4 v8, 0x0

    .line 18939922
    if-eqz v0, :cond_1

    .line 18939923
    .line 18939924
    iget v0, v6, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->e:F

    .line 18939925
    .line 18939926
    iput v0, v6, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->D:F

    .line 18939927
    .line 18939928
    iput-boolean v8, v6, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->C:Z

    .line 18939929
    .line 18939930
    :cond_1
    iget v0, v6, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->D:F

    .line 18939931
    .line 18939932
    const/4 v9, 0x0

    .line 18939933
    cmpl-float v1, v0, v9

    .line 18939934
    .line 18939935
    if-ltz v1, :cond_2

    .line 18939936
    .line 18939937
    iget v1, v6, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->e:F

    .line 18939938
    .line 18939939
    sub-float/2addr v1, v0

    .line 18939940
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 18939941
    .line 18939942
    .line 18939943
    move-result v0

    .line 18939944
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 18939945
    .line 18939946
    .line 18939947
    move-result v1

    .line 18939948
    int-to-float v1, v1

    .line 18939949
    cmpg-float v0, v0, v1

    .line 18939950
    .line 18939951
    if-gtz v0, :cond_2

    .line 18939952
    .line 18939953
    return-void

    .line 18939954
    :cond_2
    iput v9, v6, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->D:F

    .line 18939955
    .line 18939956
    iget v0, v6, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->z:I

    .line 18939957
    .line 18939958
    if-ltz v0, :cond_3

    .line 18939959
    .line 18939960
    return-void

    .line 18939961
    :cond_3
    iget v10, v6, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->e:F

    .line 18939962
    .line 18939963
    iget v11, v6, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->f:F

    .line 18939964
    .line 18939965
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 18939966
    .line 18939967
    const-class v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 18939968
    .line 18939969
    const-string v1, "16"

    .line 18939970
    .line 18939971
    invoke-static {v0, v1, v6, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Ljava/lang/Object;

    .line 18939972
    .line 18939973
    .line 18939974
    move-result-object v0

    .line 18939975
    const/4 v13, 0x1

    .line 18939976
    const/4 v14, -0x1

    .line 18939977
    if-eq v0, v12, :cond_4

    .line 18939978
    .line 18939979
    check-cast v0, Ljava/lang/Number;

    .line 18939980
    .line 18939981
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18939982
    .line 18939983
    .line 18939984
    move-result v0

    .line 18939985
    goto :goto_2

    .line 18939986
    :cond_4
    const/4 v15, 0x0

    .line 18939987
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->getFixedChildCount()I

    .line 18939988
    .line 18939989
    .line 18939990
    move-result v0

    .line 18939991
    if-ge v15, v0, :cond_8

    .line 18939992
    .line 18939993
    invoke-virtual {v6, v15}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->c(I)Landroid/view/View;

    .line 18939994
    .line 18939995
    .line 18939996
    move-result-object v16

    .line 18939997
    const-class v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 18939998
    .line 18939999
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18940000
    .line 18940001
    .line 18940002
    move-result v0

    .line 18940003
    if-eqz v0, :cond_5

    .line 18940004
    .line 18940005
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18940006
    .line 18940007
    .line 18940008
    move-result-object v0

    .line 18940009
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18940010
    .line 18940011
    .line 18940012
    move-result-object v1

    .line 18940013
    const-class v4, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 18940014
    .line 18940015
    const-string v5, "15"

    .line 18940016
    .line 18940017
    move-object/from16 v2, v16

    .line 18940018
    .line 18940019
    move-object/from16 v3, p0

    .line 18940020
    .line 18940021
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18940022
    .line 18940023
    .line 18940024
    move-result-object v0

    .line 18940025
    if-eq v0, v12, :cond_5

    .line 18940026
    .line 18940027
    check-cast v0, Ljava/lang/Boolean;

    .line 18940028
    .line 18940029
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18940030
    .line 18940031
    .line 18940032
    move-result v0

    .line 18940033
    goto :goto_1

    .line 18940034
    :cond_5
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getLeft()I

    .line 18940035
    .line 18940036
    .line 18940037
    move-result v0

    .line 18940038
    int-to-float v0, v0

    .line 18940039
    sget v1, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->P:I

    .line 18940040
    .line 18940041
    int-to-float v1, v1

    .line 18940042
    const/high16 v2, 0x40000000    # 2.0f

    .line 18940043
    .line 18940044
    div-float/2addr v1, v2

    .line 18940045
    sub-float/2addr v0, v1

    .line 18940046
    cmpg-float v0, v0, v10

    .line 18940047
    .line 18940048
    if-gtz v0, :cond_6

    .line 18940049
    .line 18940050
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getRight()I

    .line 18940051
    .line 18940052
    .line 18940053
    move-result v0

    .line 18940054
    int-to-float v0, v0

    .line 18940055
    add-float/2addr v0, v1

    .line 18940056
    cmpl-float v0, v0, v10

    .line 18940057
    .line 18940058
    if-ltz v0, :cond_6

    .line 18940059
    .line 18940060
    cmpl-float v0, v11, v9

    .line 18940061
    .line 18940062
    if-ltz v0, :cond_6

    .line 18940063
    .line 18940064
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getBottom()I

    .line 18940065
    .line 18940066
    .line 18940067
    move-result v0

    .line 18940068
    int-to-float v0, v0

    .line 18940069
    cmpg-float v0, v11, v0

    .line 18940070
    .line 18940071
    if-gtz v0, :cond_6

    .line 18940072
    .line 18940073
    const/4 v0, 0x1

    .line 18940074
    goto :goto_1

    .line 18940075
    :cond_6
    const/4 v0, 0x0

    .line 18940076
    :goto_1
    if-eqz v0, :cond_7

    .line 18940077
    .line 18940078
    move v0, v15

    .line 18940079
    goto :goto_2

    .line 18940080
    :cond_7
    add-int/lit8 v15, v15, 0x1

    .line 18940081
    .line 18940082
    goto :goto_0

    .line 18940083
    :cond_8
    const/4 v0, -0x1

    .line 18940084
    :goto_2
    iget-boolean v1, v6, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->c:Z

    .line 18940085
    .line 18940086
    if-eqz v1, :cond_e

    .line 18940087
    .line 18940088
    iget v2, v6, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->d:I

    .line 18940089
    .line 18940090
    if-eq v2, v0, :cond_e

    .line 18940091
    .line 18940092
    iput v0, v6, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->d:I

    .line 18940093
    .line 18940094
    const-class v1, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 18940095
    .line 18940096
    const-string v2, "17"

    .line 18940097
    .line 18940098
    invoke-static {v1, v2, v6, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18940099
    .line 18940100
    .line 18940101
    move-result v1

    .line 18940102
    if-eqz v1, :cond_9

    .line 18940103
    .line 18940104
    goto :goto_4

    .line 18940105
    :cond_9
    iget-object v1, v6, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->l:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;

    .line 18940106
    .line 18940107
    if-eqz v1, :cond_a

    .line 18940108
    .line 18940109
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;->a()V

    .line 18940110
    .line 18940111
    .line 18940112
    :cond_a
    invoke-static {}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->b()Z

    .line 18940113
    .line 18940114
    .line 18940115
    move-result v1

    .line 18940116
    if-eqz v1, :cond_b

    .line 18940117
    .line 18940118
    sget-object v1, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;->RIGHT_ACTION_BAR_BUTTON:Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;

    .line 18940119
    .line 18940120
    invoke-static {v1}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->c(Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;)V

    .line 18940121
    .line 18940122
    .line 18940123
    goto :goto_3

    .line 18940124
    :cond_b
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 18940125
    .line 18940126
    .line 18940127
    move-result-object v1

    .line 18940128
    const-class v2, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 18940129
    .line 18940130
    const-string v3, "27"

    .line 18940131
    .line 18940132
    invoke-static {v1, v6, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18940133
    .line 18940134
    .line 18940135
    move-result v2

    .line 18940136
    if-eqz v2, :cond_c

    .line 18940137
    .line 18940138
    goto :goto_3

    .line 18940139
    :cond_c
    const-string/jumbo v2, "vibrator"

    .line 18940140
    .line 18940141
    .line 18940142
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18940143
    .line 18940144
    .line 18940145
    move-result-object v1

    .line 18940146
    check-cast v1, Landroid/os/Vibrator;

    .line 18940147
    .line 18940148
    if-eqz v1, :cond_d

    .line 18940149
    .line 18940150
    invoke-virtual {v1}, Landroid/os/Vibrator;->hasVibrator()Z

    .line 18940151
    .line 18940152
    .line 18940153
    move-result v2

    .line 18940154
    if-eqz v2, :cond_d

    .line 18940155
    .line 18940156
    sget v2, Lsvi/qf;->a:I

    .line 18940157
    .line 18940158
    add-int/lit8 v2, v2, 0x5

    .line 18940159
    .line 18940160
    int-to-long v2, v2

    .line 18940161
    invoke-virtual {v1, v2, v3}, Landroid/os/Vibrator;->vibrate(J)V

    .line 18940162
    .line 18940163
    .line 18940164
    :cond_d
    :goto_3
    new-instance v1, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;

    .line 18940165
    .line 18940166
    invoke-direct {v1, v6, v0}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;-><init>(Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;I)V

    .line 18940167
    .line 18940168
    .line 18940169
    iput-object v1, v6, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->l:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;

    .line 18940170
    .line 18940171
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;->c()V

    .line 18940172
    .line 18940173
    .line 18940174
    :goto_4
    iget-object v1, v6, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->w:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$f;

    .line 18940175
    .line 18940176
    if-eqz v1, :cond_10

    .line 18940177
    .line 18940178
    invoke-virtual {v6, v0}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->c(I)Landroid/view/View;

    .line 18940179
    .line 18940180
    .line 18940181
    move-result-object v2

    .line 18940182
    invoke-interface {v1, v2, v0, v13}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$f;->b(Landroid/view/View;IZ)V

    .line 18940183
    .line 18940184
    .line 18940185
    goto :goto_5

    .line 18940186
    :cond_e
    if-eq v0, v14, :cond_f

    .line 18940187
    .line 18940188
    if-nez v1, :cond_10

    .line 18940189
    .line 18940190
    :cond_f
    iget v0, v6, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->d:I

    .line 18940191
    .line 18940192
    if-ltz v0, :cond_10

    .line 18940193
    .line 18940194
    invoke-virtual {v6, v0, v7}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->i(IZ)V

    .line 18940195
    .line 18940196
    .line 18940197
    iput v14, v6, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->d:I

    .line 18940198
    .line 18940199
    iget-object v0, v6, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->w:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$f;

    .line 18940200
    .line 18940201
    if-eqz v0, :cond_10

    .line 18940202
    .line 18940203
    const/4 v1, 0x0

    .line 18940204
    invoke-interface {v0, v1, v14, v8}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$f;->b(Landroid/view/View;IZ)V

    .line 18940205
    .line 18940206
    .line 18940207
    :cond_10
    :goto_5
    return-void
.end method

.method public final g(Landroid/view/MotionEvent;)V
    .locals 6

    .line 17563648
    const-class v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 17563649
    .line 17563650
    const-string v1, "13"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17563660
    .line 17563661
    .line 17563662
    move-result v0

    .line 17563663
    and-int/lit16 v0, v0, 0xff

    .line 17563664
    .line 17563665
    const/4 v1, 0x1

    .line 17563666
    const/4 v2, 0x0

    .line 17563667
    if-eqz v0, :cond_4

    .line 17563668
    .line 17563669
    if-eq v0, v1, :cond_2

    .line 17563670
    .line 17563671
    const/4 v3, 0x2

    .line 17563672
    if-eq v0, v3, :cond_1

    .line 17563673
    .line 17563674
    const/4 v3, 0x3

    .line 17563675
    if-eq v0, v3, :cond_2

    .line 17563676
    .line 17563677
    const/4 v3, 0x5

    .line 17563678
    if-eq v0, v3, :cond_2

    .line 17563679
    .line 17563680
    const/4 v3, 0x6

    .line 17563681
    if-eq v0, v3, :cond_2

    .line 17563682
    .line 17563683
    goto :goto_1

    .line 17563684
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 17563685
    .line 17563686
    .line 17563687
    move-result v0

    .line 17563688
    iget-object v3, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->A:[I

    .line 17563689
    .line 17563690
    aget v3, v3, v2

    .line 17563691
    .line 17563692
    int-to-float v3, v3

    .line 17563693
    sub-float/2addr v0, v3

    .line 17563694
    iput v0, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->e:F

    .line 17563695
    .line 17563696
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 17563697
    .line 17563698
    .line 17563699
    move-result p1

    .line 17563700
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->A:[I

    .line 17563701
    .line 17563702
    aget v0, v0, v1

    .line 17563703
    .line 17563704
    int-to-float v0, v0

    .line 17563705
    sub-float/2addr p1, v0

    .line 17563706
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->f:F

    .line 17563707
    .line 17563708
    invoke-virtual {p0, v2}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->f(Z)V

    .line 17563709
    .line 17563710
    .line 17563711
    goto :goto_1

    .line 17563712
    :cond_2
    iput-boolean v2, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->c:Z

    .line 17563713
    .line 17563714
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->b:Landroid/os/Handler;

    .line 17563715
    .line 17563716
    iget-object v3, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->J:Ljava/lang/Runnable;

    .line 17563717
    .line 17563718
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17563719
    .line 17563720
    .line 17563721
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17563722
    .line 17563723
    .line 17563724
    move-result p1

    .line 17563725
    and-int/lit16 p1, p1, 0xff

    .line 17563726
    .line 17563727
    if-ne p1, v1, :cond_3

    .line 17563728
    .line 17563729
    goto :goto_0

    .line 17563730
    :cond_3
    const/4 v1, 0x0

    .line 17563731
    :goto_0
    invoke-virtual {p0, v1}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->f(Z)V

    .line 17563732
    .line 17563733
    .line 17563734
    iput-boolean v2, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->C:Z

    .line 17563735
    .line 17563736
    const/high16 p1, -0x40800000    # -1.0f

    .line 17563737
    .line 17563738
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->D:F

    .line 17563739
    .line 17563740
    goto :goto_1

    .line 17563741
    :cond_4
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->b:Landroid/os/Handler;

    .line 17563742
    .line 17563743
    iget-object v3, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->J:Ljava/lang/Runnable;

    .line 17563744
    .line 17563745
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17563746
    .line 17563747
    .line 17563748
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->A:[I

    .line 17563749
    .line 17563750
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 17563751
    .line 17563752
    .line 17563753
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->b:Landroid/os/Handler;

    .line 17563754
    .line 17563755
    iget-object v3, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->J:Ljava/lang/Runnable;

    .line 17563756
    .line 17563757
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 17563758
    .line 17563759
    .line 17563760
    move-result v4

    .line 17563761
    int-to-long v4, v4

    .line 17563762
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17563763
    .line 17563764
    .line 17563765
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 17563766
    .line 17563767
    .line 17563768
    move-result v0

    .line 17563769
    iget-object v3, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->A:[I

    .line 17563770
    .line 17563771
    aget v3, v3, v2

    .line 17563772
    .line 17563773
    int-to-float v3, v3

    .line 17563774
    sub-float/2addr v0, v3

    .line 17563775
    iput v0, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->e:F

    .line 17563776
    .line 17563777
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 17563778
    .line 17563779
    .line 17563780
    move-result p1

    .line 17563781
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->A:[I

    .line 17563782
    .line 17563783
    aget v0, v0, v1

    .line 17563784
    .line 17563785
    int-to-float v0, v0

    .line 17563786
    sub-float/2addr p1, v0

    .line 17563787
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->f:F

    .line 17563788
    .line 17563789
    invoke-virtual {p0, v2}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->f(Z)V

    .line 17563790
    .line 17563791
    .line 17563792
    :goto_1
    return-void
.end method

.method public getChildDrawingOrder(II)I
    .locals 0

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    sub-int/2addr p1, p2

    return p1
.end method

.method public getDividerAfterIndex()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->H:I

    .line 1
    .line 2
    return v0
.end method

.method public getFixedChildCount()I
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 720897
    .line 720898
    const-string v1, "24"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    const/4 v0, 0x0

    .line 720916
    const/4 v1, 0x0

    .line 720917
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 720918
    .line 720919
    .line 720920
    move-result v2

    .line 720921
    if-ge v0, v2, :cond_2

    .line 720922
    .line 720923
    sget-object v2, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->L:Ljava/lang/Object;

    .line 720924
    .line 720925
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v3

    .line 720929
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v3

    .line 720933
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 720934
    .line 720935
    .line 720936
    move-result v2

    .line 720937
    if-eqz v2, :cond_1

    .line 720938
    .line 720939
    add-int/lit8 v1, v1, 0x1

    .line 720940
    .line 720941
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 720942
    .line 720943
    goto :goto_0

    .line 720944
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 720945
    .line 720946
    .line 720947
    move-result v0

    .line 720948
    add-int/lit8 v0, v0, -0x2

    .line 720949
    .line 720950
    sub-int/2addr v0, v1

    .line 720951
    return v0
.end method

.method public getSelectedBackgroundWidth()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->s:I

    .line 1
    .line 2
    return v0
.end method

.method public getUnSelectBackgroundWidth()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->r:I

    .line 1
    .line 2
    return v0
.end method

.method public final h()V
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    new-instance v0, Landroid/view/View;

    .line 720908
    .line 720909
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v1

    .line 720913
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 720914
    .line 720915
    .line 720916
    iput-object v0, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->m:Landroid/view/View;

    .line 720917
    .line 720918
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 720919
    .line 720920
    .line 720921
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->m:Landroid/view/View;

    .line 720922
    .line 720923
    sget v1, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->W:I

    .line 720924
    .line 720925
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 720926
    .line 720927
    .line 720928
    new-instance v0, Landroid/view/View;

    .line 720929
    .line 720930
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v1

    .line 720934
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 720935
    .line 720936
    .line 720937
    iput-object v0, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->G:Landroid/view/View;

    .line 720938
    .line 720939
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 720940
    .line 720941
    .line 720942
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->G:Landroid/view/View;

    .line 720943
    .line 720944
    const/high16 v1, 0x3f000000    # 0.5f

    .line 720945
    .line 720946
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 720947
    .line 720948
    .line 720949
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->G:Landroid/view/View;

    .line 720950
    .line 720951
    const v1, 0x7f050062

    .line 720952
    .line 720953
    .line 720954
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 720955
    .line 720956
    .line 720957
    move-result v1

    .line 720958
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 720959
    .line 720960
    .line 720961
    return-void
.end method

.method public final i(IZ)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 34078721
    .line 34078722
    const-string v1, "18"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->l:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;

    .line 34078732
    .line 34078733
    if-eqz v0, :cond_1

    .line 34078734
    .line 34078735
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;->a()V

    .line 34078736
    .line 34078737
    .line 34078738
    :cond_1
    const/4 v0, -0x1

    .line 34078739
    if-eqz p2, :cond_3

    .line 34078740
    .line 34078741
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object p2

    .line 34078745
    invoke-static {p2}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 34078746
    .line 34078747
    .line 34078748
    move-result p2

    .line 34078749
    if-eqz p2, :cond_2

    .line 34078750
    .line 34078751
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->j(I)V

    .line 34078752
    .line 34078753
    .line 34078754
    goto :goto_0

    .line 34078755
    :cond_2
    const p1, 0x7f120624

    .line 34078756
    .line 34078757
    .line 34078758
    const p2, 0x7f1126f9

    .line 34078759
    .line 34078760
    .line 34078761
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 34078762
    .line 34078763
    .line 34078764
    new-instance p1, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;

    .line 34078765
    .line 34078766
    invoke-direct {p1, p0, v0}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;-><init>(Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;I)V

    .line 34078767
    .line 34078768
    .line 34078769
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->l:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;

    .line 34078770
    .line 34078771
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;->c()V

    .line 34078772
    .line 34078773
    .line 34078774
    goto :goto_0

    .line 34078775
    :cond_3
    new-instance p1, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;

    .line 34078776
    .line 34078777
    invoke-direct {p1, p0, v0}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;-><init>(Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;I)V

    .line 34078778
    .line 34078779
    .line 34078780
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->l:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;

    .line 34078781
    .line 34078782
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;->c()V

    .line 34078783
    .line 34078784
    .line 34078785
    :goto_0
    return-void
.end method

.method public j(I)V
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 17563649
    .line 17563650
    const-string v1, "22"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->z:I

    .line 17563660
    .line 17563661
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->F:Z

    .line 17563662
    .line 17563663
    if-nez v0, :cond_4

    .line 17563664
    .line 17563665
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->E:Z

    .line 17563666
    .line 17563667
    if-nez v0, :cond_4

    .line 17563668
    .line 17563669
    const-class v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 17563670
    .line 17563671
    const-string v1, "21"

    .line 17563672
    .line 17563673
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v0

    .line 17563677
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563678
    .line 17563679
    if-eq v0, v1, :cond_1

    .line 17563680
    .line 17563681
    check-cast v0, Ljava/lang/Boolean;

    .line 17563682
    .line 17563683
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v0

    .line 17563687
    goto :goto_0

    .line 17563688
    :cond_1
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->K:Ljava/util/ArrayList;

    .line 17563689
    .line 17563690
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v1

    .line 17563694
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17563695
    .line 17563696
    .line 17563697
    move-result v0

    .line 17563698
    :goto_0
    if-nez v0, :cond_4

    .line 17563699
    .line 17563700
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17563701
    .line 17563702
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17563703
    .line 17563704
    .line 17563705
    move-result v0

    .line 17563706
    if-nez v0, :cond_2

    .line 17563707
    .line 17563708
    goto :goto_2

    .line 17563709
    :cond_2
    new-instance v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$b;

    .line 17563710
    .line 17563711
    invoke-direct {v0, p0, p1}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$b;-><init>(Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;I)V

    .line 17563712
    .line 17563713
    .line 17563714
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->c(I)Landroid/view/View;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object p1

    .line 17563718
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v1

    .line 17563722
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17563723
    .line 17563724
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 17563725
    .line 17563726
    .line 17563727
    move-result v2

    .line 17563728
    if-eq v1, v2, :cond_3

    .line 17563729
    .line 17563730
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 17563731
    .line 17563732
    .line 17563733
    new-instance v1, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$c;

    .line 17563734
    .line 17563735
    invoke-direct {v1, p0, v0}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$c;-><init>(Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;Ljava/lang/Runnable;)V

    .line 17563736
    .line 17563737
    .line 17563738
    invoke-virtual {p1, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 17563739
    .line 17563740
    .line 17563741
    goto :goto_1

    .line 17563742
    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17563743
    .line 17563744
    .line 17563745
    :goto_1
    return-void

    .line 17563746
    :cond_4
    :goto_2
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->F:Z

    .line 17563747
    .line 17563748
    if-eqz v0, :cond_5

    .line 17563749
    .line 17563750
    const/4 v0, 0x0

    .line 17563751
    invoke-virtual {p0, p1, v0}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->i(IZ)V

    .line 17563752
    .line 17563753
    .line 17563754
    :cond_5
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->c(I)Landroid/view/View;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object p1

    .line 17563758
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->v:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$e;

    .line 17563759
    .line 17563760
    if-eqz v0, :cond_6

    .line 17563761
    .line 17563762
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->d(Landroid/view/View;)I

    .line 17563763
    .line 17563764
    .line 17563765
    move-result v1

    .line 17563766
    invoke-interface {v0, p1, v1}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$e;->a(Landroid/view/View;I)V

    .line 17563767
    .line 17563768
    .line 17563769
    :cond_6
    return-void
.end method

.method public k(II)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 34078721
    .line 34078722
    const-string v1, "26"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->x:I

    .line 34078732
    .line 34078733
    iput p2, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->y:I

    .line 34078734
    .line 34078735
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 7

    .line 2621440
    const-class v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 2621441
    .line 2621442
    const-string v1, "5"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v0

    .line 2621448
    if-eqz v0, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2621452
    .line 2621453
    .line 2621454
    invoke-virtual {p0}, Landroid/view/ViewGroup;->buildLayer()V

    .line 2621455
    .line 2621456
    .line 2621457
    const/4 v0, 0x1

    .line 2621458
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    .line 2621459
    .line 2621460
    .line 2621461
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->getFixedChildCount()I

    .line 2621462
    .line 2621463
    .line 2621464
    move-result v1

    .line 2621465
    sget v2, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->O:I

    .line 2621466
    .line 2621467
    mul-int v1, v1, v2

    .line 2621468
    .line 2621469
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->getFixedChildCount()I

    .line 2621470
    .line 2621471
    .line 2621472
    move-result v3

    .line 2621473
    sub-int/2addr v3, v0

    .line 2621474
    sget v4, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->P:I

    .line 2621475
    .line 2621476
    mul-int v3, v3, v4

    .line 2621477
    .line 2621478
    add-int/2addr v1, v3

    .line 2621479
    iget v3, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->t:I

    .line 2621480
    .line 2621481
    mul-int/lit8 v3, v3, 0x2

    .line 2621482
    .line 2621483
    add-int/2addr v1, v3

    .line 2621484
    iput v1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->r:I

    .line 2621485
    .line 2621486
    iget v1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->u:I

    .line 2621487
    .line 2621488
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->getFixedChildCount()I

    .line 2621489
    .line 2621490
    .line 2621491
    move-result v3

    .line 2621492
    sub-int/2addr v3, v0

    .line 2621493
    sget v5, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->N:I

    .line 2621494
    .line 2621495
    mul-int v3, v3, v5

    .line 2621496
    .line 2621497
    add-int/2addr v1, v3

    .line 2621498
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->getFixedChildCount()I

    .line 2621499
    .line 2621500
    .line 2621501
    move-result v3

    .line 2621502
    sub-int/2addr v3, v0

    .line 2621503
    mul-int v3, v3, v4

    .line 2621504
    .line 2621505
    add-int/2addr v1, v3

    .line 2621506
    iget v3, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->t:I

    .line 2621507
    .line 2621508
    mul-int/lit8 v3, v3, 0x2

    .line 2621509
    .line 2621510
    add-int/2addr v1, v3

    .line 2621511
    iput v1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->s:I

    .line 2621512
    .line 2621513
    iget v1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->H:I

    .line 2621514
    .line 2621515
    if-ltz v1, :cond_1

    .line 2621516
    .line 2621517
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->getFixedChildCount()I

    .line 2621518
    .line 2621519
    .line 2621520
    move-result v1

    .line 2621521
    mul-int v1, v1, v2

    .line 2621522
    .line 2621523
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->getFixedChildCount()I

    .line 2621524
    .line 2621525
    .line 2621526
    move-result v3

    .line 2621527
    mul-int v3, v3, v4

    .line 2621528
    .line 2621529
    add-int/2addr v1, v3

    .line 2621530
    iget v3, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->t:I

    .line 2621531
    .line 2621532
    add-int/2addr v1, v3

    .line 2621533
    sget v3, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->S:I

    .line 2621534
    .line 2621535
    add-int/2addr v1, v3

    .line 2621536
    iput v1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->r:I

    .line 2621537
    .line 2621538
    iget v1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->u:I

    .line 2621539
    .line 2621540
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->getFixedChildCount()I

    .line 2621541
    .line 2621542
    .line 2621543
    move-result v6

    .line 2621544
    sub-int/2addr v6, v0

    .line 2621545
    mul-int v6, v6, v5

    .line 2621546
    .line 2621547
    add-int/2addr v1, v6

    .line 2621548
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->getFixedChildCount()I

    .line 2621549
    .line 2621550
    .line 2621551
    move-result v6

    .line 2621552
    mul-int v6, v6, v4

    .line 2621553
    .line 2621554
    add-int/2addr v1, v6

    .line 2621555
    iget v4, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->t:I

    .line 2621556
    .line 2621557
    add-int/2addr v1, v4

    .line 2621558
    add-int/2addr v1, v3

    .line 2621559
    iput v1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->s:I

    .line 2621560
    .line 2621561
    iget-object v1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->G:Landroid/view/View;

    .line 2621562
    .line 2621563
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2621564
    .line 2621565
    .line 2621566
    move-result-object v1

    .line 2621567
    sget v3, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->V:I

    .line 2621568
    .line 2621569
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2621570
    .line 2621571
    iget-object v1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->G:Landroid/view/View;

    .line 2621572
    .line 2621573
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2621574
    .line 2621575
    .line 2621576
    move-result-object v1

    .line 2621577
    sget v3, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->U:I

    .line 2621578
    .line 2621579
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2621580
    .line 2621581
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2621582
    .line 2621583
    .line 2621584
    move-result-object v1

    .line 2621585
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2621586
    .line 2621587
    iget v3, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->r:I

    .line 2621588
    .line 2621589
    if-ge v1, v3, :cond_2

    .line 2621590
    .line 2621591
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2621592
    .line 2621593
    .line 2621594
    move-result-object v1

    .line 2621595
    iget v3, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->r:I

    .line 2621596
    .line 2621597
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2621598
    .line 2621599
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2621600
    .line 2621601
    .line 2621602
    move-result-object v1

    .line 2621603
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2621604
    .line 2621605
    sget v3, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->Q:I

    .line 2621606
    .line 2621607
    iget v4, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->u:I

    .line 2621608
    .line 2621609
    add-int/2addr v4, v3

    .line 2621610
    if-ge v1, v4, :cond_3

    .line 2621611
    .line 2621612
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2621613
    .line 2621614
    .line 2621615
    move-result-object v1

    .line 2621616
    iget v4, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->u:I

    .line 2621617
    .line 2621618
    add-int/2addr v4, v3

    .line 2621619
    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2621620
    .line 2621621
    :cond_3
    mul-int/lit8 v1, v3, 0x2

    .line 2621622
    .line 2621623
    add-int/2addr v2, v1

    .line 2621624
    iput v2, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->p:I

    .line 2621625
    .line 2621626
    sget v1, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->T:I

    .line 2621627
    .line 2621628
    sub-int/2addr v3, v1

    .line 2621629
    mul-int/lit8 v3, v3, 0x2

    .line 2621630
    .line 2621631
    add-int/2addr v5, v3

    .line 2621632
    iput v5, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->q:I

    .line 2621633
    .line 2621634
    iget-object v1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->m:Landroid/view/View;

    .line 2621635
    .line 2621636
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2621637
    .line 2621638
    .line 2621639
    move-result-object v1

    .line 2621640
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2621641
    .line 2621642
    .line 2621643
    move-result-object v2

    .line 2621644
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2621645
    .line 2621646
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2621647
    .line 2621648
    iget-object v1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->m:Landroid/view/View;

    .line 2621649
    .line 2621650
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2621651
    .line 2621652
    .line 2621653
    move-result-object v1

    .line 2621654
    iget v2, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->p:I

    .line 2621655
    .line 2621656
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2621657
    .line 2621658
    const/4 v1, 0x0

    .line 2621659
    invoke-virtual {p0, v1, v1, v1, v1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 2621660
    .line 2621661
    .line 2621662
    iput-boolean v0, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->B:Z

    .line 2621663
    .line 2621664
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->l:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;

    .line 327695
    .line 327696
    if-eqz v0, :cond_1

    .line 327697
    .line 327698
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;->a()V

    .line 327699
    .line 327700
    .line 327701
    const/4 v0, 0x0

    .line 327702
    iput-object v0, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->l:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;

    .line 327703
    .line 327704
    :cond_1
    const/4 v0, 0x0

    .line 327705
    iput-boolean v0, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->B:Z

    .line 327706
    .line 327707
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 6

    .line 86704128
    const-class v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v0

    .line 86704134
    const/4 v1, 0x0

    .line 86704135
    const/4 v2, 0x2

    .line 86704136
    if-eqz v0, :cond_0

    .line 86704137
    .line 86704138
    const/4 v0, 0x5

    .line 86704139
    new-array v0, v0, [Ljava/lang/Object;

    .line 86704140
    .line 86704141
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704142
    .line 86704143
    .line 86704144
    move-result-object p1

    .line 86704145
    aput-object p1, v0, v1

    .line 86704146
    .line 86704147
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704148
    .line 86704149
    .line 86704150
    move-result-object p1

    .line 86704151
    const/4 v3, 0x1

    .line 86704152
    aput-object p1, v0, v3

    .line 86704153
    .line 86704154
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704155
    .line 86704156
    .line 86704157
    move-result-object p1

    .line 86704158
    aput-object p1, v0, v2

    .line 86704159
    .line 86704160
    const/4 p1, 0x3

    .line 86704161
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704162
    .line 86704163
    .line 86704164
    move-result-object v3

    .line 86704165
    aput-object v3, v0, p1

    .line 86704166
    .line 86704167
    const/4 p1, 0x4

    .line 86704168
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704169
    .line 86704170
    .line 86704171
    move-result-object v3

    .line 86704172
    aput-object v3, v0, p1

    .line 86704173
    .line 86704174
    const-class p1, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 86704175
    .line 86704176
    const-string v3, "10"

    .line 86704177
    .line 86704178
    invoke-static {v0, p0, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704179
    .line 86704180
    .line 86704181
    move-result p1

    .line 86704182
    if-eqz p1, :cond_0

    .line 86704183
    .line 86704184
    return-void

    .line 86704185
    :cond_0
    iget-object p1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->m:Landroid/view/View;

    .line 86704186
    .line 86704187
    sub-int/2addr p5, p3

    .line 86704188
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 86704189
    .line 86704190
    .line 86704191
    move-result p3

    .line 86704192
    sub-int p3, p5, p3

    .line 86704193
    .line 86704194
    sub-int/2addr p4, p2

    .line 86704195
    invoke-virtual {p1, v1, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 86704196
    .line 86704197
    .line 86704198
    iget p1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->t:I

    .line 86704199
    .line 86704200
    int-to-float p1, p1

    .line 86704201
    iget p2, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->H:I

    .line 86704202
    .line 86704203
    if-ltz p2, :cond_1

    .line 86704204
    .line 86704205
    sget p1, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->S:I

    .line 86704206
    .line 86704207
    int-to-float p1, p1

    .line 86704208
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->getFixedChildCount()I

    .line 86704209
    .line 86704210
    .line 86704211
    move-result p2

    .line 86704212
    if-ge v1, p2, :cond_3

    .line 86704213
    .line 86704214
    invoke-virtual {p0, v1}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->c(I)Landroid/view/View;

    .line 86704215
    .line 86704216
    .line 86704217
    move-result-object p2

    .line 86704218
    iget p3, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->H:I

    .line 86704219
    .line 86704220
    if-ltz p3, :cond_2

    .line 86704221
    .line 86704222
    add-int/lit8 p3, p3, 0x1

    .line 86704223
    .line 86704224
    if-ne v1, p3, :cond_2

    .line 86704225
    .line 86704226
    iget-object p3, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->G:Landroid/view/View;

    .line 86704227
    .line 86704228
    float-to-int p4, p1

    .line 86704229
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->m:Landroid/view/View;

    .line 86704230
    .line 86704231
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 86704232
    .line 86704233
    .line 86704234
    move-result v0

    .line 86704235
    div-int/2addr v0, v2

    .line 86704236
    sub-int v0, p5, v0

    .line 86704237
    .line 86704238
    iget-object v3, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->G:Landroid/view/View;

    .line 86704239
    .line 86704240
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 86704241
    .line 86704242
    .line 86704243
    move-result v3

    .line 86704244
    div-int/2addr v3, v2

    .line 86704245
    sub-int/2addr v0, v3

    .line 86704246
    iget-object v3, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->G:Landroid/view/View;

    .line 86704247
    .line 86704248
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 86704249
    .line 86704250
    .line 86704251
    move-result v3

    .line 86704252
    int-to-float v3, v3

    .line 86704253
    add-float/2addr v3, p1

    .line 86704254
    float-to-int v3, v3

    .line 86704255
    iget-object v4, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->m:Landroid/view/View;

    .line 86704256
    .line 86704257
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 86704258
    .line 86704259
    .line 86704260
    move-result v4

    .line 86704261
    div-int/2addr v4, v2

    .line 86704262
    sub-int v4, p5, v4

    .line 86704263
    .line 86704264
    iget-object v5, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->G:Landroid/view/View;

    .line 86704265
    .line 86704266
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 86704267
    .line 86704268
    .line 86704269
    move-result v5

    .line 86704270
    div-int/2addr v5, v2

    .line 86704271
    add-int/2addr v4, v5

    .line 86704272
    invoke-virtual {p3, p4, v0, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 86704273
    .line 86704274
    .line 86704275
    sget p3, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->P:I

    .line 86704276
    .line 86704277
    int-to-float p3, p3

    .line 86704278
    add-float/2addr p1, p3

    .line 86704279
    :cond_2
    float-to-int p3, p1

    .line 86704280
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 86704281
    .line 86704282
    .line 86704283
    move-result p4

    .line 86704284
    sub-int p4, p5, p4

    .line 86704285
    .line 86704286
    sget v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->Q:I

    .line 86704287
    .line 86704288
    sub-int/2addr p4, v0

    .line 86704289
    iget v3, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->j:F

    .line 86704290
    .line 86704291
    float-to-int v3, v3

    .line 86704292
    add-int/2addr p4, v3

    .line 86704293
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 86704294
    .line 86704295
    .line 86704296
    move-result v3

    .line 86704297
    int-to-float v3, v3

    .line 86704298
    add-float/2addr v3, p1

    .line 86704299
    float-to-int v3, v3

    .line 86704300
    sub-int v0, p5, v0

    .line 86704301
    .line 86704302
    iget v4, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->j:F

    .line 86704303
    .line 86704304
    float-to-int v4, v4

    .line 86704305
    add-int/2addr v0, v4

    .line 86704306
    invoke-virtual {p2, p3, p4, v3, v0}, Landroid/view/View;->layout(IIII)V

    .line 86704307
    .line 86704308
    .line 86704309
    iget-object p2, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->h:[F

    .line 86704310
    .line 86704311
    aget p2, p2, v1

    .line 86704312
    .line 86704313
    sget p3, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->P:I

    .line 86704314
    .line 86704315
    int-to-float p3, p3

    .line 86704316
    add-float/2addr p2, p3

    .line 86704317
    add-float/2addr p1, p2

    .line 86704318
    add-int/lit8 v1, v1, 0x1

    .line 86704319
    .line 86704320
    goto :goto_0

    .line 86704321
    :cond_3
    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    .line 34209792
    const-class v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->m:Landroid/view/View;

    .line 34209804
    .line 34209805
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object v0

    .line 34209809
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34209810
    .line 34209811
    const/high16 v1, 0x40000000    # 2.0f

    .line 34209812
    .line 34209813
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34209814
    .line 34209815
    .line 34209816
    move-result v0

    .line 34209817
    iget-object v2, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->m:Landroid/view/View;

    .line 34209818
    .line 34209819
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object v2

    .line 34209823
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34209824
    .line 34209825
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34209826
    .line 34209827
    .line 34209828
    move-result v2

    .line 34209829
    iget-object v3, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->m:Landroid/view/View;

    .line 34209830
    .line 34209831
    invoke-virtual {v3, v0, v2}, Landroid/view/View;->measure(II)V

    .line 34209832
    .line 34209833
    .line 34209834
    iget v0, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->H:I

    .line 34209835
    .line 34209836
    if-ltz v0, :cond_1

    .line 34209837
    .line 34209838
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->G:Landroid/view/View;

    .line 34209839
    .line 34209840
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object v0

    .line 34209844
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34209845
    .line 34209846
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34209847
    .line 34209848
    .line 34209849
    move-result v0

    .line 34209850
    iget-object v2, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->G:Landroid/view/View;

    .line 34209851
    .line 34209852
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-object v2

    .line 34209856
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34209857
    .line 34209858
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34209859
    .line 34209860
    .line 34209861
    move-result v2

    .line 34209862
    iget-object v3, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->G:Landroid/view/View;

    .line 34209863
    .line 34209864
    invoke-virtual {v3, v0, v2}, Landroid/view/View;->measure(II)V

    .line 34209865
    .line 34209866
    .line 34209867
    :cond_1
    const/4 v0, 0x0

    .line 34209868
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->getFixedChildCount()I

    .line 34209869
    .line 34209870
    .line 34209871
    move-result v2

    .line 34209872
    if-ge v0, v2, :cond_3

    .line 34209873
    .line 34209874
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->c(I)Landroid/view/View;

    .line 34209875
    .line 34209876
    .line 34209877
    move-result-object v2

    .line 34209878
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209879
    .line 34209880
    .line 34209881
    move-result-object v3

    .line 34209882
    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34209883
    .line 34209884
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34209885
    .line 34209886
    if-ne v4, v3, :cond_2

    .line 34209887
    .line 34209888
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209889
    .line 34209890
    .line 34209891
    move-result-object v3

    .line 34209892
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34209893
    .line 34209894
    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34209895
    .line 34209896
    .line 34209897
    move-result v3

    .line 34209898
    invoke-virtual {v2, v3, v3}, Landroid/view/View;->measure(II)V

    .line 34209899
    .line 34209900
    .line 34209901
    add-int/lit8 v0, v0, 0x1

    .line 34209902
    .line 34209903
    goto :goto_0

    .line 34209904
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34209905
    .line 34209906
    const-string p2, "child height != width !"

    .line 34209907
    .line 34209908
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34209909
    .line 34209910
    .line 34209911
    throw p1

    .line 34209912
    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getSuggestedMinimumWidth()I

    .line 34209913
    .line 34209914
    .line 34209915
    move-result v0

    .line 34209916
    invoke-static {v0, p1}, Landroid/view/ViewGroup;->getDefaultSize(II)I

    .line 34209917
    .line 34209918
    .line 34209919
    move-result p1

    .line 34209920
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getSuggestedMinimumHeight()I

    .line 34209921
    .line 34209922
    .line 34209923
    move-result v0

    .line 34209924
    invoke-static {v0, p2}, Landroid/view/ViewGroup;->getDefaultSize(II)I

    .line 34209925
    .line 34209926
    .line 34209927
    move-result p2

    .line 34209928
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 34209929
    .line 34209930
    .line 34209931
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->b()V

    .line 34209932
    .line 34209933
    .line 34209934
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v4

    .line 68288536
    const-class v6, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 68288537
    .line 68288538
    const-string v7, "9"

    .line 68288539
    .line 68288540
    move-object v5, p0

    .line 68288541
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288542
    .line 68288543
    .line 68288544
    move-result v0

    .line 68288545
    if-eqz v0, :cond_0

    .line 68288546
    .line 68288547
    return-void

    .line 68288548
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 68288549
    .line 68288550
    .line 68288551
    if-eq p3, p1, :cond_1

    .line 68288552
    .line 68288553
    iget-boolean p1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->I:Z

    .line 68288554
    .line 68288555
    if-nez p1, :cond_1

    .line 68288556
    .line 68288557
    const/4 p1, 0x1

    .line 68288558
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->C:Z

    .line 68288559
    .line 68288560
    :cond_1
    const/4 p1, 0x0

    .line 68288561
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->I:Z

    .line 68288562
    .line 68288563
    return-void
.end method

.method public setDisableSelectedAnim(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->E:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setDividerAfterIndex(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->H:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setEnableShrinkAnimAfterRelease(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->F:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setFlyAnimationListener(Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$e;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->v:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$e;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setHorizontalPadding(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->t:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setOnLongPressItemListener(Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$f;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->w:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$f;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setSelectSize(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->u:I

    .line 16842753
    .line 16842754
    return-void
.end method
