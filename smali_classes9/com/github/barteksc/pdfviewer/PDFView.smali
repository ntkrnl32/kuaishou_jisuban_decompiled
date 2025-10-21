.class public Lcom/github/barteksc/pdfviewer/PDFView;
.super Landroid/widget/RelativeLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/barteksc/pdfviewer/PDFView$b;,
        Lcom/github/barteksc/pdfviewer/PDFView$State;,
        Lcom/github/barteksc/pdfviewer/PDFView$ScrollDir;
    }
.end annotation


# static fields
.field public static final S:Ljava/lang/String;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Lorg/benjinus/pdfium/PdfiumCore;

.field public F:Lkr/a;

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Landroid/graphics/PaintFlagsDrawFilter;

.field public M:I

.field public N:Z

.field public O:Z

.field public P:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Z

.field public R:Lcom/github/barteksc/pdfviewer/PDFView$b;

.field public b:F

.field public c:F

.field public d:F

.field public e:Lcom/github/barteksc/pdfviewer/PDFView$ScrollDir;

.field public f:Lgr/b;

.field public g:Lgr/a;

.field public h:Lgr/d;

.field public i:Lgr/f;

.field public j:I

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:Lcom/github/barteksc/pdfviewer/PDFView$State;

.field public p:Lgr/c;

.field public q:Landroid/os/HandlerThread;

.field public r:Lcom/github/barteksc/pdfviewer/a;

.field public s:Lgr/e;

.field public t:Lir/a;

.field public u:Landroid/graphics/Paint;

.field public v:Landroid/graphics/Paint;

.field public w:Lcom/github/barteksc/pdfviewer/util/FitPolicy;

.field public x:Z

.field public y:I

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-class v0, Lcom/github/barteksc/pdfviewer/PDFView;

    .line 262145
    .line 262146
    const-string v0, "PDFView"

    .line 262147
    .line 262148
    sput-object v0, Lcom/github/barteksc/pdfviewer/PDFView;->S:Ljava/lang/String;

    .line 262149
    .line 262150
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 35782656
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 35782657
    .line 35782658
    .line 35782659
    const/high16 p2, 0x3f800000    # 1.0f

    .line 35782660
    .line 35782661
    iput p2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->b:F

    .line 35782662
    .line 35782663
    const/high16 v0, 0x3fe00000    # 1.75f

    .line 35782664
    .line 35782665
    iput v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->c:F

    .line 35782666
    .line 35782667
    const/high16 v0, 0x40400000    # 3.0f

    .line 35782668
    .line 35782669
    iput v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->d:F

    .line 35782670
    .line 35782671
    sget-object v0, Lcom/github/barteksc/pdfviewer/PDFView$ScrollDir;->NONE:Lcom/github/barteksc/pdfviewer/PDFView$ScrollDir;

    .line 35782672
    .line 35782673
    iput-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->e:Lcom/github/barteksc/pdfviewer/PDFView$ScrollDir;

    .line 35782674
    .line 35782675
    const/4 v0, 0x0

    .line 35782676
    iput v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    .line 35782677
    .line 35782678
    iput v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->l:F

    .line 35782679
    .line 35782680
    iput p2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->m:F

    .line 35782681
    .line 35782682
    const/4 p2, 0x1

    .line 35782683
    iput-boolean p2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->n:Z

    .line 35782684
    .line 35782685
    sget-object v0, Lcom/github/barteksc/pdfviewer/PDFView$State;->DEFAULT:Lcom/github/barteksc/pdfviewer/PDFView$State;

    .line 35782686
    .line 35782687
    iput-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->o:Lcom/github/barteksc/pdfviewer/PDFView$State;

    .line 35782688
    .line 35782689
    new-instance v0, Lir/a;

    .line 35782690
    .line 35782691
    invoke-direct {v0}, Lir/a;-><init>()V

    .line 35782692
    .line 35782693
    .line 35782694
    iput-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->t:Lir/a;

    .line 35782695
    .line 35782696
    sget-object v0, Lcom/github/barteksc/pdfviewer/util/FitPolicy;->WIDTH:Lcom/github/barteksc/pdfviewer/util/FitPolicy;

    .line 35782697
    .line 35782698
    iput-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->w:Lcom/github/barteksc/pdfviewer/util/FitPolicy;

    .line 35782699
    .line 35782700
    const/4 v0, 0x0

    .line 35782701
    iput-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->x:Z

    .line 35782702
    .line 35782703
    iput v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->y:I

    .line 35782704
    .line 35782705
    iput-boolean p2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->z:Z

    .line 35782706
    .line 35782707
    iput-boolean p2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->A:Z

    .line 35782708
    .line 35782709
    iput-boolean p2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->B:Z

    .line 35782710
    .line 35782711
    iput-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->C:Z

    .line 35782712
    .line 35782713
    iput-boolean p2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->D:Z

    .line 35782714
    .line 35782715
    iput-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->G:Z

    .line 35782716
    .line 35782717
    iput-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->H:Z

    .line 35782718
    .line 35782719
    iput-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->I:Z

    .line 35782720
    .line 35782721
    iput-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->J:Z

    .line 35782722
    .line 35782723
    iput-boolean p2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->K:Z

    .line 35782724
    .line 35782725
    new-instance v1, Landroid/graphics/PaintFlagsDrawFilter;

    .line 35782726
    .line 35782727
    const/4 v2, 0x3

    .line 35782728
    invoke-direct {v1, v0, v2}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    .line 35782729
    .line 35782730
    .line 35782731
    iput-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->L:Landroid/graphics/PaintFlagsDrawFilter;

    .line 35782732
    .line 35782733
    iput v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->M:I

    .line 35782734
    .line 35782735
    iput-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->N:Z

    .line 35782736
    .line 35782737
    iput-boolean p2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->O:Z

    .line 35782738
    .line 35782739
    new-instance p2, Ljava/util/ArrayList;

    .line 35782740
    .line 35782741
    const/16 v1, 0xa

    .line 35782742
    .line 35782743
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35782744
    .line 35782745
    .line 35782746
    iput-object p2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->P:Ljava/util/List;

    .line 35782747
    .line 35782748
    iput-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->Q:Z

    .line 35782749
    .line 35782750
    new-instance p2, Landroid/os/HandlerThread;

    .line 35782751
    .line 35782752
    const-string v1, "PDF renderer"

    .line 35782753
    .line 35782754
    invoke-direct {p2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 35782755
    .line 35782756
    .line 35782757
    iput-object p2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->q:Landroid/os/HandlerThread;

    .line 35782758
    .line 35782759
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->isInEditMode()Z

    .line 35782760
    .line 35782761
    .line 35782762
    move-result p2

    .line 35782763
    if-eqz p2, :cond_0

    .line 35782764
    .line 35782765
    return-void

    .line 35782766
    :cond_0
    new-instance p2, Lgr/b;

    .line 35782767
    .line 35782768
    invoke-direct {p2}, Lgr/b;-><init>()V

    .line 35782769
    .line 35782770
    .line 35782771
    iput-object p2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->f:Lgr/b;

    .line 35782772
    .line 35782773
    new-instance p2, Lgr/a;

    .line 35782774
    .line 35782775
    invoke-direct {p2, p0}, Lgr/a;-><init>(Lcom/github/barteksc/pdfviewer/PDFView;)V

    .line 35782776
    .line 35782777
    .line 35782778
    iput-object p2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Lgr/a;

    .line 35782779
    .line 35782780
    new-instance v1, Lgr/d;

    .line 35782781
    .line 35782782
    invoke-direct {v1, p0, p2}, Lgr/d;-><init>(Lcom/github/barteksc/pdfviewer/PDFView;Lgr/a;)V

    .line 35782783
    .line 35782784
    .line 35782785
    iput-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->h:Lgr/d;

    .line 35782786
    .line 35782787
    new-instance p2, Lgr/e;

    .line 35782788
    .line 35782789
    invoke-direct {p2, p0}, Lgr/e;-><init>(Lcom/github/barteksc/pdfviewer/PDFView;)V

    .line 35782790
    .line 35782791
    .line 35782792
    iput-object p2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->s:Lgr/e;

    .line 35782793
    .line 35782794
    new-instance p2, Landroid/graphics/Paint;

    .line 35782795
    .line 35782796
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 35782797
    .line 35782798
    .line 35782799
    iput-object p2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->u:Landroid/graphics/Paint;

    .line 35782800
    .line 35782801
    new-instance p2, Landroid/graphics/Paint;

    .line 35782802
    .line 35782803
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 35782804
    .line 35782805
    .line 35782806
    iput-object p2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->v:Landroid/graphics/Paint;

    .line 35782807
    .line 35782808
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 35782809
    .line 35782810
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 35782811
    .line 35782812
    .line 35782813
    new-instance p2, Lorg/benjinus/pdfium/PdfiumCore;

    .line 35782814
    .line 35782815
    invoke-direct {p2, p1}, Lorg/benjinus/pdfium/PdfiumCore;-><init>(Landroid/content/Context;)V

    .line 35782816
    .line 35782817
    .line 35782818
    iput-object p2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->E:Lorg/benjinus/pdfium/PdfiumCore;

    .line 35782819
    .line 35782820
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setWillNotDraw(Z)V

    .line 35782821
    .line 35782822
    .line 35782823
    return-void
.end method

.method public static synthetic g(Lcom/github/barteksc/pdfviewer/PDFView;I)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/github/barteksc/pdfviewer/PDFView;->setSpacing(I)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method private setSpacing(I)V
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-static {v0, p1}, Lmr/d;->a(Landroid/content/Context;I)I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    iput p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->M:I

    .line 16973833
    .line 16973834
    return-void
.end method


# virtual methods
.method public A()V
    .locals 10

    .line 983040
    const/4 v0, 0x0

    .line 983041
    iput-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->R:Lcom/github/barteksc/pdfviewer/PDFView$b;

    .line 983042
    .line 983043
    iget-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Lgr/a;

    .line 983044
    .line 983045
    invoke-virtual {v1}, Lgr/a;->f()V

    .line 983046
    .line 983047
    .line 983048
    iget-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->h:Lgr/d;

    .line 983049
    .line 983050
    const/4 v2, 0x0

    .line 983051
    iput-boolean v2, v1, Lgr/d;->h:Z

    .line 983052
    .line 983053
    iget-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->r:Lcom/github/barteksc/pdfviewer/a;

    .line 983054
    .line 983055
    const/4 v3, 0x1

    .line 983056
    if-eqz v1, :cond_0

    .line 983057
    .line 983058
    iput-boolean v2, v1, Lcom/github/barteksc/pdfviewer/a;->e:Z

    .line 983059
    .line 983060
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 983061
    .line 983062
    .line 983063
    :cond_0
    iget-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->p:Lgr/c;

    .line 983064
    .line 983065
    if-eqz v1, :cond_1

    .line 983066
    .line 983067
    invoke-virtual {v1, v3}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 983068
    .line 983069
    .line 983070
    :cond_1
    iget-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->f:Lgr/b;

    .line 983071
    .line 983072
    iget-object v4, v1, Lgr/b;->d:Ljava/lang/Object;

    .line 983073
    .line 983074
    monitor-enter v4

    .line 983075
    :try_start_0
    iget-object v5, v1, Lgr/b;->a:Ljava/util/PriorityQueue;

    .line 983076
    .line 983077
    invoke-virtual {v5}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 983078
    .line 983079
    .line 983080
    move-result-object v5

    .line 983081
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 983082
    .line 983083
    .line 983084
    move-result v6

    .line 983085
    if-eqz v6, :cond_2

    .line 983086
    .line 983087
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 983088
    .line 983089
    .line 983090
    move-result-object v6

    .line 983091
    check-cast v6, Ljr/b;

    .line 983092
    .line 983093
    invoke-virtual {v6}, Ljr/b;->d()Landroid/graphics/Bitmap;

    .line 983094
    .line 983095
    .line 983096
    move-result-object v6

    .line 983097
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 983098
    .line 983099
    .line 983100
    goto :goto_0

    .line 983101
    :cond_2
    iget-object v5, v1, Lgr/b;->a:Ljava/util/PriorityQueue;

    .line 983102
    .line 983103
    invoke-virtual {v5}, Ljava/util/PriorityQueue;->clear()V

    .line 983104
    .line 983105
    .line 983106
    iget-object v5, v1, Lgr/b;->b:Ljava/util/PriorityQueue;

    .line 983107
    .line 983108
    invoke-virtual {v5}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 983109
    .line 983110
    .line 983111
    move-result-object v5

    .line 983112
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 983113
    .line 983114
    .line 983115
    move-result v6

    .line 983116
    if-eqz v6, :cond_3

    .line 983117
    .line 983118
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 983119
    .line 983120
    .line 983121
    move-result-object v6

    .line 983122
    check-cast v6, Ljr/b;

    .line 983123
    .line 983124
    invoke-virtual {v6}, Ljr/b;->d()Landroid/graphics/Bitmap;

    .line 983125
    .line 983126
    .line 983127
    move-result-object v6

    .line 983128
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 983129
    .line 983130
    .line 983131
    goto :goto_1

    .line 983132
    :cond_3
    iget-object v5, v1, Lgr/b;->b:Ljava/util/PriorityQueue;

    .line 983133
    .line 983134
    invoke-virtual {v5}, Ljava/util/PriorityQueue;->clear()V

    .line 983135
    .line 983136
    .line 983137
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 983138
    iget-object v5, v1, Lgr/b;->c:Ljava/util/List;

    .line 983139
    .line 983140
    monitor-enter v5

    .line 983141
    :try_start_1
    iget-object v4, v1, Lgr/b;->c:Ljava/util/List;

    .line 983142
    .line 983143
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 983144
    .line 983145
    .line 983146
    move-result-object v4

    .line 983147
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 983148
    .line 983149
    .line 983150
    move-result v6

    .line 983151
    if-eqz v6, :cond_4

    .line 983152
    .line 983153
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 983154
    .line 983155
    .line 983156
    move-result-object v6

    .line 983157
    check-cast v6, Ljr/b;

    .line 983158
    .line 983159
    invoke-virtual {v6}, Ljr/b;->d()Landroid/graphics/Bitmap;

    .line 983160
    .line 983161
    .line 983162
    move-result-object v6

    .line 983163
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 983164
    .line 983165
    .line 983166
    goto :goto_2

    .line 983167
    :cond_4
    iget-object v1, v1, Lgr/b;->c:Ljava/util/List;

    .line 983168
    .line 983169
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 983170
    .line 983171
    .line 983172
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 983173
    iget-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->F:Lkr/a;

    .line 983174
    .line 983175
    if-eqz v1, :cond_5

    .line 983176
    .line 983177
    iget-boolean v4, p0, Lcom/github/barteksc/pdfviewer/PDFView;->G:Z

    .line 983178
    .line 983179
    if-eqz v4, :cond_5

    .line 983180
    .line 983181
    invoke-interface {v1}, Lkr/a;->c()V

    .line 983182
    .line 983183
    .line 983184
    :cond_5
    iget-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 983185
    .line 983186
    if-eqz v1, :cond_9

    .line 983187
    .line 983188
    iget-object v4, v1, Lgr/f;->b:Lorg/benjinus/pdfium/PdfiumCore;

    .line 983189
    .line 983190
    if-eqz v4, :cond_8

    .line 983191
    .line 983192
    iget-object v5, v1, Lgr/f;->a:Lorg/benjinus/pdfium/a;

    .line 983193
    .line 983194
    if-eqz v5, :cond_8

    .line 983195
    .line 983196
    sget-object v6, Lorg/benjinus/pdfium/PdfiumCore;->b:Ljava/lang/Object;

    .line 983197
    .line 983198
    monitor-enter v6

    .line 983199
    :try_start_2
    iget-object v7, v5, Lorg/benjinus/pdfium/a;->c:Ljava/util/Map;

    .line 983200
    .line 983201
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 983202
    .line 983203
    .line 983204
    move-result-object v7

    .line 983205
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 983206
    .line 983207
    .line 983208
    move-result-object v7

    .line 983209
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 983210
    .line 983211
    .line 983212
    move-result v8

    .line 983213
    if-eqz v8, :cond_6

    .line 983214
    .line 983215
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 983216
    .line 983217
    .line 983218
    move-result-object v8

    .line 983219
    check-cast v8, Ljava/lang/Integer;

    .line 983220
    .line 983221
    iget-object v9, v5, Lorg/benjinus/pdfium/a;->c:Ljava/util/Map;

    .line 983222
    .line 983223
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 983224
    .line 983225
    .line 983226
    move-result-object v8

    .line 983227
    check-cast v8, Ljava/lang/Long;

    .line 983228
    .line 983229
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 983230
    .line 983231
    .line 983232
    move-result-wide v8

    .line 983233
    invoke-virtual {v4, v8, v9}, Lorg/benjinus/pdfium/PdfiumCore;->nativeClosePage(J)V

    .line 983234
    .line 983235
    .line 983236
    goto :goto_3

    .line 983237
    :cond_6
    iget-object v7, v5, Lorg/benjinus/pdfium/a;->c:Ljava/util/Map;

    .line 983238
    .line 983239
    invoke-interface {v7}, Ljava/util/Map;->clear()V

    .line 983240
    .line 983241
    .line 983242
    iget-wide v7, v5, Lorg/benjinus/pdfium/a;->a:J

    .line 983243
    .line 983244
    invoke-virtual {v4, v7, v8}, Lorg/benjinus/pdfium/PdfiumCore;->nativeCloseDocument(J)V

    .line 983245
    .line 983246
    .line 983247
    iget-object v4, v5, Lorg/benjinus/pdfium/a;->b:Landroid/os/ParcelFileDescriptor;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 983248
    .line 983249
    if-eqz v4, :cond_7

    .line 983250
    .line 983251
    :try_start_3
    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 983252
    .line 983253
    .line 983254
    :catch_0
    :try_start_4
    iput-object v0, v5, Lorg/benjinus/pdfium/a;->b:Landroid/os/ParcelFileDescriptor;

    .line 983255
    .line 983256
    :cond_7
    monitor-exit v6

    .line 983257
    goto :goto_4

    .line 983258
    :catchall_0
    move-exception v0

    .line 983259
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 983260
    throw v0

    .line 983261
    :cond_8
    :goto_4
    iput-object v0, v1, Lgr/f;->a:Lorg/benjinus/pdfium/a;

    .line 983262
    .line 983263
    iput-object v0, v1, Lgr/f;->s:[I

    .line 983264
    .line 983265
    iput-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 983266
    .line 983267
    :cond_9
    iput-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->r:Lcom/github/barteksc/pdfviewer/a;

    .line 983268
    .line 983269
    iput-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->F:Lkr/a;

    .line 983270
    .line 983271
    iput-boolean v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->G:Z

    .line 983272
    .line 983273
    const/4 v0, 0x0

    .line 983274
    iput v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->l:F

    .line 983275
    .line 983276
    iput v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    .line 983277
    .line 983278
    const/high16 v0, 0x3f800000    # 1.0f

    .line 983279
    .line 983280
    iput v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->m:F

    .line 983281
    .line 983282
    iput-boolean v3, p0, Lcom/github/barteksc/pdfviewer/PDFView;->n:Z

    .line 983283
    .line 983284
    new-instance v0, Lir/a;

    .line 983285
    .line 983286
    invoke-direct {v0}, Lir/a;-><init>()V

    .line 983287
    .line 983288
    .line 983289
    iput-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->t:Lir/a;

    .line 983290
    .line 983291
    sget-object v0, Lcom/github/barteksc/pdfviewer/PDFView$State;->DEFAULT:Lcom/github/barteksc/pdfviewer/PDFView$State;

    .line 983292
    .line 983293
    iput-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->o:Lcom/github/barteksc/pdfviewer/PDFView$State;

    .line 983294
    .line 983295
    return-void

    .line 983296
    :catchall_1
    move-exception v0

    .line 983297
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 983298
    throw v0

    .line 983299
    :catchall_2
    move-exception v0

    .line 983300
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 983301
    throw v0
.end method

.method public B()V
    .locals 0

    .line 262144
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->invalidate()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public C(FZ)V
    .locals 3

    .line 33685504
    iget-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->z:Z

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    iget v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    .line 33685509
    .line 33685510
    iget-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 33685511
    .line 33685512
    iget v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->m:F

    .line 33685513
    .line 33685514
    invoke-virtual {v1, v2}, Lgr/f;->c(F)F

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v1

    .line 33685518
    neg-float v1, v1

    .line 33685519
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v2

    .line 33685523
    int-to-float v2, v2

    .line 33685524
    add-float/2addr v1, v2

    .line 33685525
    mul-float v1, v1, p1

    .line 33685526
    .line 33685527
    invoke-virtual {p0, v0, v1, p2}, Lcom/github/barteksc/pdfviewer/PDFView;->x(FFZ)V

    .line 33685528
    .line 33685529
    .line 33685530
    goto :goto_0

    .line 33685531
    :cond_0
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 33685532
    .line 33685533
    iget v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->m:F

    .line 33685534
    .line 33685535
    invoke-virtual {v0, v1}, Lgr/f;->c(F)F

    .line 33685536
    .line 33685537
    .line 33685538
    move-result v0

    .line 33685539
    neg-float v0, v0

    .line 33685540
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    .line 33685541
    .line 33685542
    .line 33685543
    move-result v1

    .line 33685544
    int-to-float v1, v1

    .line 33685545
    add-float/2addr v0, v1

    .line 33685546
    mul-float v0, v0, p1

    .line 33685547
    .line 33685548
    iget p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->l:F

    .line 33685549
    .line 33685550
    invoke-virtual {p0, v0, p1, p2}, Lcom/github/barteksc/pdfviewer/PDFView;->x(FFZ)V

    .line 33685551
    .line 33685552
    .line 33685553
    :goto_0
    invoke-virtual {p0}, Lcom/github/barteksc/pdfviewer/PDFView;->u()V

    .line 33685554
    .line 33685555
    .line 33685556
    return-void
.end method

.method public D(I)V
    .locals 2

    .line 16973824
    iget-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->n:Z

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    return-void

    .line 16973829
    :cond_0
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 16973830
    .line 16973831
    invoke-virtual {v0, p1}, Lgr/f;->a(I)I

    .line 16973832
    .line 16973833
    .line 16973834
    move-result p1

    .line 16973835
    iput p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->j:I

    .line 16973836
    .line 16973837
    invoke-virtual {p0}, Lcom/github/barteksc/pdfviewer/PDFView;->v()V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->F:Lkr/a;

    .line 16973841
    .line 16973842
    if-eqz p1, :cond_1

    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Lcom/github/barteksc/pdfviewer/PDFView;->h()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p1

    .line 16973848
    if-nez p1, :cond_1

    .line 16973849
    .line 16973850
    iget-object p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->F:Lkr/a;

    .line 16973851
    .line 16973852
    iget v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->j:I

    .line 16973853
    .line 16973854
    add-int/lit8 v0, v0, 0x1

    .line 16973855
    .line 16973856
    invoke-interface {p1, v0}, Lkr/a;->setPageNum(I)V

    .line 16973857
    .line 16973858
    .line 16973859
    :cond_1
    iget-object p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->t:Lir/a;

    .line 16973860
    .line 16973861
    iget v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->j:I

    .line 16973862
    .line 16973863
    iget-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 16973864
    .line 16973865
    invoke-virtual {v1}, Lgr/f;->k()I

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v1

    .line 16973869
    iget-object p1, p1, Lir/a;->e:Lir/f;

    .line 16973870
    .line 16973871
    if-eqz p1, :cond_2

    .line 16973872
    .line 16973873
    invoke-interface {p1, v0, v1}, Lir/f;->c(II)V

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_2
    return-void
.end method

.method public F(ILcom/github/barteksc/pdfviewer/util/SnapEdge;)F
    .locals 4

    .line 33685504
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 33685505
    .line 33685506
    iget v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->m:F

    .line 33685507
    .line 33685508
    invoke-virtual {v0, p1, v1}, Lgr/f;->i(IF)F

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    iget-boolean v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->z:Z

    .line 33685513
    .line 33685514
    if-eqz v1, :cond_0

    .line 33685515
    .line 33685516
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v1

    .line 33685520
    goto :goto_0

    .line 33685521
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v1

    .line 33685525
    :goto_0
    int-to-float v1, v1

    .line 33685526
    iget-object v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 33685527
    .line 33685528
    iget v3, p0, Lcom/github/barteksc/pdfviewer/PDFView;->m:F

    .line 33685529
    .line 33685530
    invoke-virtual {v2, p1, v3}, Lgr/f;->h(IF)F

    .line 33685531
    .line 33685532
    .line 33685533
    move-result p1

    .line 33685534
    sget-object v2, Lcom/github/barteksc/pdfviewer/util/SnapEdge;->CENTER:Lcom/github/barteksc/pdfviewer/util/SnapEdge;

    .line 33685535
    .line 33685536
    if-ne p2, v2, :cond_1

    .line 33685537
    .line 33685538
    const/high16 p2, 0x40000000    # 2.0f

    .line 33685539
    .line 33685540
    div-float/2addr v1, p2

    .line 33685541
    sub-float/2addr v0, v1

    .line 33685542
    div-float/2addr p1, p2

    .line 33685543
    :goto_1
    add-float/2addr v0, p1

    .line 33685544
    goto :goto_2

    .line 33685545
    :cond_1
    sget-object v2, Lcom/github/barteksc/pdfviewer/util/SnapEdge;->END:Lcom/github/barteksc/pdfviewer/util/SnapEdge;

    .line 33685546
    .line 33685547
    if-ne p2, v2, :cond_2

    .line 33685548
    .line 33685549
    sub-float/2addr v0, v1

    .line 33685550
    goto :goto_1

    .line 33685551
    :cond_2
    :goto_2
    return v0
.end method

.method public H(F)F
    .locals 1

    .line 16973824
    iget v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->m:F

    .line 16973825
    .line 16973826
    mul-float p1, p1, v0

    .line 16973827
    .line 16973828
    return p1
.end method

.method public I(FLandroid/graphics/PointF;)V
    .locals 4

    .line 33685504
    iget v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->m:F

    .line 33685505
    .line 33685506
    div-float v0, p1, v0

    .line 33685507
    .line 33685508
    invoke-virtual {p0, p1}, Lcom/github/barteksc/pdfviewer/PDFView;->J(F)V

    .line 33685509
    .line 33685510
    .line 33685511
    iget p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    .line 33685512
    .line 33685513
    mul-float p1, p1, v0

    .line 33685514
    .line 33685515
    iget v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->l:F

    .line 33685516
    .line 33685517
    mul-float v1, v1, v0

    .line 33685518
    .line 33685519
    iget v2, p2, Landroid/graphics/PointF;->x:F

    .line 33685520
    .line 33685521
    mul-float v3, v2, v0

    .line 33685522
    .line 33685523
    sub-float/2addr v2, v3

    .line 33685524
    add-float/2addr p1, v2

    .line 33685525
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 33685526
    .line 33685527
    mul-float v0, v0, p2

    .line 33685528
    .line 33685529
    sub-float/2addr p2, v0

    .line 33685530
    add-float/2addr v1, p2

    .line 33685531
    invoke-virtual {p0, p1, v1}, Lcom/github/barteksc/pdfviewer/PDFView;->w(FF)V

    .line 33685532
    .line 33685533
    .line 33685534
    return-void
.end method

.method public J(F)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->m:F

    .line 16973825
    .line 16973826
    return-void
.end method

.method public K(FFF)V
    .locals 2

    .line 50987008
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Lgr/a;

    .line 50987009
    .line 50987010
    iget v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->m:F

    .line 50987011
    .line 50987012
    invoke-virtual {v0, p1, p2, v1, p3}, Lgr/a;->e(FFFF)V

    .line 50987013
    .line 50987014
    .line 50987015
    return-void
.end method

.method public canScrollHorizontally(I)Z
    .locals 4

    .line 17301504
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 17301505
    .line 17301506
    const/4 v1, 0x1

    .line 17301507
    if-nez v0, :cond_0

    .line 17301508
    .line 17301509
    return v1

    .line 17301510
    :cond_0
    iget-boolean v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->z:Z

    .line 17301511
    .line 17301512
    const/4 v3, 0x0

    .line 17301513
    if-eqz v2, :cond_2

    .line 17301514
    .line 17301515
    if-gez p1, :cond_1

    .line 17301516
    .line 17301517
    iget v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    .line 17301518
    .line 17301519
    cmpg-float v2, v2, v3

    .line 17301520
    .line 17301521
    if-gez v2, :cond_1

    .line 17301522
    .line 17301523
    return v1

    .line 17301524
    :cond_1
    if-lez p1, :cond_4

    .line 17301525
    .line 17301526
    iget p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    .line 17301527
    .line 17301528
    invoke-virtual {v0}, Lgr/f;->f()F

    .line 17301529
    .line 17301530
    .line 17301531
    move-result v0

    .line 17301532
    invoke-virtual {p0, v0}, Lcom/github/barteksc/pdfviewer/PDFView;->H(F)F

    .line 17301533
    .line 17301534
    .line 17301535
    move-result v0

    .line 17301536
    add-float/2addr p1, v0

    .line 17301537
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    .line 17301538
    .line 17301539
    .line 17301540
    move-result v0

    .line 17301541
    int-to-float v0, v0

    .line 17301542
    cmpl-float p1, p1, v0

    .line 17301543
    .line 17301544
    if-lez p1, :cond_4

    .line 17301545
    .line 17301546
    return v1

    .line 17301547
    :cond_2
    if-gez p1, :cond_3

    .line 17301548
    .line 17301549
    iget v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    .line 17301550
    .line 17301551
    cmpg-float v2, v2, v3

    .line 17301552
    .line 17301553
    if-gez v2, :cond_3

    .line 17301554
    .line 17301555
    return v1

    .line 17301556
    :cond_3
    if-lez p1, :cond_4

    .line 17301557
    .line 17301558
    iget p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    .line 17301559
    .line 17301560
    iget v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->m:F

    .line 17301561
    .line 17301562
    invoke-virtual {v0, v2}, Lgr/f;->c(F)F

    .line 17301563
    .line 17301564
    .line 17301565
    move-result v0

    .line 17301566
    add-float/2addr p1, v0

    .line 17301567
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    .line 17301568
    .line 17301569
    .line 17301570
    move-result v0

    .line 17301571
    int-to-float v0, v0

    .line 17301572
    cmpl-float p1, p1, v0

    .line 17301573
    .line 17301574
    if-lez p1, :cond_4

    .line 17301575
    .line 17301576
    return v1

    .line 17301577
    :cond_4
    const/4 p1, 0x0

    .line 17301578
    return p1
.end method

.method public canScrollVertically(I)Z
    .locals 4

    .line 17301504
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 17301505
    .line 17301506
    const/4 v1, 0x1

    .line 17301507
    if-nez v0, :cond_0

    .line 17301508
    .line 17301509
    return v1

    .line 17301510
    :cond_0
    iget-boolean v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->z:Z

    .line 17301511
    .line 17301512
    const/4 v3, 0x0

    .line 17301513
    if-eqz v2, :cond_2

    .line 17301514
    .line 17301515
    if-gez p1, :cond_1

    .line 17301516
    .line 17301517
    iget v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->l:F

    .line 17301518
    .line 17301519
    cmpg-float v2, v2, v3

    .line 17301520
    .line 17301521
    if-gez v2, :cond_1

    .line 17301522
    .line 17301523
    return v1

    .line 17301524
    :cond_1
    if-lez p1, :cond_4

    .line 17301525
    .line 17301526
    iget p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->l:F

    .line 17301527
    .line 17301528
    iget v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->m:F

    .line 17301529
    .line 17301530
    invoke-virtual {v0, v2}, Lgr/f;->c(F)F

    .line 17301531
    .line 17301532
    .line 17301533
    move-result v0

    .line 17301534
    add-float/2addr p1, v0

    .line 17301535
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 17301536
    .line 17301537
    .line 17301538
    move-result v0

    .line 17301539
    int-to-float v0, v0

    .line 17301540
    cmpl-float p1, p1, v0

    .line 17301541
    .line 17301542
    if-lez p1, :cond_4

    .line 17301543
    .line 17301544
    return v1

    .line 17301545
    :cond_2
    if-gez p1, :cond_3

    .line 17301546
    .line 17301547
    iget v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->l:F

    .line 17301548
    .line 17301549
    cmpg-float v2, v2, v3

    .line 17301550
    .line 17301551
    if-gez v2, :cond_3

    .line 17301552
    .line 17301553
    return v1

    .line 17301554
    :cond_3
    if-lez p1, :cond_4

    .line 17301555
    .line 17301556
    iget p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->l:F

    .line 17301557
    .line 17301558
    invoke-virtual {v0}, Lgr/f;->d()F

    .line 17301559
    .line 17301560
    .line 17301561
    move-result v0

    .line 17301562
    invoke-virtual {p0, v0}, Lcom/github/barteksc/pdfviewer/PDFView;->H(F)F

    .line 17301563
    .line 17301564
    .line 17301565
    move-result v0

    .line 17301566
    add-float/2addr p1, v0

    .line 17301567
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 17301568
    .line 17301569
    .line 17301570
    move-result v0

    .line 17301571
    int-to-float v0, v0

    .line 17301572
    cmpl-float p1, p1, v0

    .line 17301573
    .line 17301574
    if-lez p1, :cond_4

    .line 17301575
    .line 17301576
    return v1

    .line 17301577
    :cond_4
    const/4 p1, 0x0

    .line 17301578
    return p1
.end method

.method public computeScroll()V
    .locals 4

    .line 393216
    invoke-super {p0}, Landroid/view/View;->computeScroll()V

    .line 393217
    .line 393218
    .line 393219
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->isInEditMode()Z

    .line 393220
    .line 393221
    .line 393222
    move-result v0

    .line 393223
    if-eqz v0, :cond_0

    .line 393224
    .line 393225
    return-void

    .line 393226
    :cond_0
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Lgr/a;

    .line 393227
    .line 393228
    iget-object v1, v0, Lgr/a;->c:Landroid/widget/OverScroller;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v1

    .line 393234
    if-eqz v1, :cond_1

    .line 393235
    .line 393236
    iget-object v1, v0, Lgr/a;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 393237
    .line 393238
    iget-object v2, v0, Lgr/a;->c:Landroid/widget/OverScroller;

    .line 393239
    .line 393240
    invoke-virtual {v2}, Landroid/widget/OverScroller;->getCurrX()I

    .line 393241
    .line 393242
    .line 393243
    move-result v2

    .line 393244
    int-to-float v2, v2

    .line 393245
    iget-object v3, v0, Lgr/a;->c:Landroid/widget/OverScroller;

    .line 393246
    .line 393247
    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrY()I

    .line 393248
    .line 393249
    .line 393250
    move-result v3

    .line 393251
    int-to-float v3, v3

    .line 393252
    invoke-virtual {v1, v2, v3}, Lcom/github/barteksc/pdfviewer/PDFView;->w(FF)V

    .line 393253
    .line 393254
    .line 393255
    iget-object v0, v0, Lgr/a;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 393256
    .line 393257
    invoke-virtual {v0}, Lcom/github/barteksc/pdfviewer/PDFView;->u()V

    .line 393258
    .line 393259
    .line 393260
    goto :goto_0

    .line 393261
    :cond_1
    iget-boolean v1, v0, Lgr/a;->d:Z

    .line 393262
    .line 393263
    if-eqz v1, :cond_2

    .line 393264
    .line 393265
    const/4 v1, 0x0

    .line 393266
    iput-boolean v1, v0, Lgr/a;->d:Z

    .line 393267
    .line 393268
    iget-object v1, v0, Lgr/a;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 393269
    .line 393270
    invoke-virtual {v1}, Lcom/github/barteksc/pdfviewer/PDFView;->v()V

    .line 393271
    .line 393272
    .line 393273
    invoke-virtual {v0}, Lgr/a;->a()V

    .line 393274
    .line 393275
    .line 393276
    iget-object v0, v0, Lgr/a;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 393277
    .line 393278
    invoke-virtual {v0}, Lcom/github/barteksc/pdfviewer/PDFView;->z()V

    .line 393279
    .line 393280
    .line 393281
    :cond_2
    :goto_0
    return-void
.end method

.method public getCurrentPage()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->j:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getCurrentXOffset()F
    .locals 1

    .line 262144
    iget v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    .line 262145
    .line 262146
    return v0
.end method

.method public getCurrentYOffset()F
    .locals 1

    .line 262144
    iget v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->l:F

    .line 262145
    .line 262146
    return v0
.end method

.method public getDocumentMeta()Lorg/benjinus/pdfium/a$c;
    .locals 7

    .line 393216
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    if-nez v0, :cond_0

    .line 393220
    .line 393221
    return-object v1

    .line 393222
    :cond_0
    iget-object v2, v0, Lgr/f;->a:Lorg/benjinus/pdfium/a;

    .line 393223
    .line 393224
    if-nez v2, :cond_1

    .line 393225
    .line 393226
    goto :goto_0

    .line 393227
    :cond_1
    iget-object v0, v0, Lgr/f;->b:Lorg/benjinus/pdfium/PdfiumCore;

    .line 393228
    .line 393229
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    sget-object v1, Lorg/benjinus/pdfium/PdfiumCore;->b:Ljava/lang/Object;

    .line 393233
    .line 393234
    monitor-enter v1

    .line 393235
    :try_start_0
    new-instance v3, Lorg/benjinus/pdfium/a$c;

    .line 393236
    .line 393237
    invoke-direct {v3}, Lorg/benjinus/pdfium/a$c;-><init>()V

    .line 393238
    .line 393239
    .line 393240
    iget-wide v4, v2, Lorg/benjinus/pdfium/a;->a:J

    .line 393241
    .line 393242
    const-string v6, "Title"

    .line 393243
    .line 393244
    invoke-virtual {v0, v4, v5, v6}, Lorg/benjinus/pdfium/PdfiumCore;->nativeGetDocumentMetaText(JLjava/lang/String;)Ljava/lang/String;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v4

    .line 393248
    iput-object v4, v3, Lorg/benjinus/pdfium/a$c;->a:Ljava/lang/String;

    .line 393249
    .line 393250
    iget-wide v4, v2, Lorg/benjinus/pdfium/a;->a:J

    .line 393251
    .line 393252
    const-string v6, "Author"

    .line 393253
    .line 393254
    invoke-virtual {v0, v4, v5, v6}, Lorg/benjinus/pdfium/PdfiumCore;->nativeGetDocumentMetaText(JLjava/lang/String;)Ljava/lang/String;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v4

    .line 393258
    iput-object v4, v3, Lorg/benjinus/pdfium/a$c;->b:Ljava/lang/String;

    .line 393259
    .line 393260
    iget-wide v4, v2, Lorg/benjinus/pdfium/a;->a:J

    .line 393261
    .line 393262
    const-string v6, "Subject"

    .line 393263
    .line 393264
    invoke-virtual {v0, v4, v5, v6}, Lorg/benjinus/pdfium/PdfiumCore;->nativeGetDocumentMetaText(JLjava/lang/String;)Ljava/lang/String;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v4

    .line 393268
    iput-object v4, v3, Lorg/benjinus/pdfium/a$c;->c:Ljava/lang/String;

    .line 393269
    .line 393270
    iget-wide v4, v2, Lorg/benjinus/pdfium/a;->a:J

    .line 393271
    .line 393272
    const-string v6, "Keywords"

    .line 393273
    .line 393274
    invoke-virtual {v0, v4, v5, v6}, Lorg/benjinus/pdfium/PdfiumCore;->nativeGetDocumentMetaText(JLjava/lang/String;)Ljava/lang/String;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v4

    .line 393278
    iput-object v4, v3, Lorg/benjinus/pdfium/a$c;->d:Ljava/lang/String;

    .line 393279
    .line 393280
    iget-wide v4, v2, Lorg/benjinus/pdfium/a;->a:J

    .line 393281
    .line 393282
    const-string v6, "Creator"

    .line 393283
    .line 393284
    invoke-virtual {v0, v4, v5, v6}, Lorg/benjinus/pdfium/PdfiumCore;->nativeGetDocumentMetaText(JLjava/lang/String;)Ljava/lang/String;

    .line 393285
    .line 393286
    .line 393287
    move-result-object v4

    .line 393288
    iput-object v4, v3, Lorg/benjinus/pdfium/a$c;->e:Ljava/lang/String;

    .line 393289
    .line 393290
    iget-wide v4, v2, Lorg/benjinus/pdfium/a;->a:J

    .line 393291
    .line 393292
    const-string v6, "Producer"

    .line 393293
    .line 393294
    invoke-virtual {v0, v4, v5, v6}, Lorg/benjinus/pdfium/PdfiumCore;->nativeGetDocumentMetaText(JLjava/lang/String;)Ljava/lang/String;

    .line 393295
    .line 393296
    .line 393297
    move-result-object v4

    .line 393298
    iput-object v4, v3, Lorg/benjinus/pdfium/a$c;->f:Ljava/lang/String;

    .line 393299
    .line 393300
    iget-wide v4, v2, Lorg/benjinus/pdfium/a;->a:J

    .line 393301
    .line 393302
    const-string v6, "CreationDate"

    .line 393303
    .line 393304
    invoke-virtual {v0, v4, v5, v6}, Lorg/benjinus/pdfium/PdfiumCore;->nativeGetDocumentMetaText(JLjava/lang/String;)Ljava/lang/String;

    .line 393305
    .line 393306
    .line 393307
    move-result-object v4

    .line 393308
    iput-object v4, v3, Lorg/benjinus/pdfium/a$c;->g:Ljava/lang/String;

    .line 393309
    .line 393310
    iget-wide v4, v2, Lorg/benjinus/pdfium/a;->a:J

    .line 393311
    .line 393312
    const-string v2, "ModDate"

    .line 393313
    .line 393314
    invoke-virtual {v0, v4, v5, v2}, Lorg/benjinus/pdfium/PdfiumCore;->nativeGetDocumentMetaText(JLjava/lang/String;)Ljava/lang/String;

    .line 393315
    .line 393316
    .line 393317
    move-result-object v0

    .line 393318
    iput-object v0, v3, Lorg/benjinus/pdfium/a$c;->h:Ljava/lang/String;

    .line 393319
    .line 393320
    monitor-exit v1

    .line 393321
    move-object v1, v3

    .line 393322
    :goto_0
    return-object v1

    .line 393323
    :catchall_0
    move-exception v0

    .line 393324
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393325
    throw v0
.end method

.method public getMaxZoom()F
    .locals 1

    .line 262144
    iget v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->d:F

    .line 262145
    .line 262146
    return v0
.end method

.method public getMidZoom()F
    .locals 1

    .line 262144
    iget v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->c:F

    .line 262145
    .line 262146
    return v0
.end method

.method public getMinZoom()F
    .locals 1

    .line 262144
    iget v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->b:F

    .line 262145
    .line 262146
    return v0
.end method

.method public getPageCount()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    return v0

    .line 262150
    :cond_0
    invoke-virtual {v0}, Lgr/f;->k()I

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    return v0
.end method

.method public getPageFitPolicy()Lcom/github/barteksc/pdfviewer/util/FitPolicy;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->w:Lcom/github/barteksc/pdfviewer/util/FitPolicy;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getPositionOffset()F
    .locals 4

    .line 262144
    iget-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->z:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->l:F

    .line 262149
    .line 262150
    neg-float v0, v0

    .line 262151
    iget-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 262152
    .line 262153
    iget v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->m:F

    .line 262154
    .line 262155
    invoke-virtual {v1, v2}, Lgr/f;->c(F)F

    .line 262156
    .line 262157
    .line 262158
    move-result v1

    .line 262159
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 262160
    .line 262161
    .line 262162
    move-result v2

    .line 262163
    goto :goto_0

    .line 262164
    :cond_0
    iget v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    .line 262165
    .line 262166
    neg-float v0, v0

    .line 262167
    iget-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 262168
    .line 262169
    iget v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->m:F

    .line 262170
    .line 262171
    invoke-virtual {v1, v2}, Lgr/f;->c(F)F

    .line 262172
    .line 262173
    .line 262174
    move-result v1

    .line 262175
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    .line 262176
    .line 262177
    .line 262178
    move-result v2

    .line 262179
    :goto_0
    int-to-float v2, v2

    .line 262180
    sub-float/2addr v1, v2

    .line 262181
    div-float/2addr v0, v1

    .line 262182
    const/4 v1, 0x0

    .line 262183
    const/high16 v2, 0x3f800000    # 1.0f

    .line 262184
    .line 262185
    cmpg-float v3, v0, v1

    .line 262186
    .line 262187
    if-gtz v3, :cond_1

    .line 262188
    .line 262189
    const/4 v0, 0x0

    .line 262190
    goto :goto_1

    .line 262191
    :cond_1
    cmpl-float v1, v0, v2

    .line 262192
    .line 262193
    if-ltz v1, :cond_2

    .line 262194
    .line 262195
    const/high16 v0, 0x3f800000    # 1.0f

    .line 262196
    .line 262197
    :cond_2
    :goto_1
    return v0
.end method

.method public getScrollHandle()Lkr/a;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->F:Lkr/a;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getSpacingPx()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->M:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getTableOfContents()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/benjinus/pdfium/a$a;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0

    .line 262153
    :cond_0
    iget-object v1, v0, Lgr/f;->a:Lorg/benjinus/pdfium/a;

    .line 262154
    .line 262155
    if-nez v1, :cond_1

    .line 262156
    .line 262157
    new-instance v0, Ljava/util/ArrayList;

    .line 262158
    .line 262159
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    goto :goto_0

    .line 262163
    :cond_1
    iget-object v0, v0, Lgr/f;->b:Lorg/benjinus/pdfium/PdfiumCore;

    .line 262164
    .line 262165
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    sget-object v2, Lorg/benjinus/pdfium/PdfiumCore;->b:Ljava/lang/Object;

    .line 262169
    .line 262170
    monitor-enter v2

    .line 262171
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    .line 262172
    .line 262173
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 262174
    .line 262175
    .line 262176
    iget-wide v4, v1, Lorg/benjinus/pdfium/a;->a:J

    .line 262177
    .line 262178
    const/4 v6, 0x0

    .line 262179
    invoke-virtual {v0, v4, v5, v6}, Lorg/benjinus/pdfium/PdfiumCore;->nativeGetFirstChildBookmark(JLjava/lang/Long;)Ljava/lang/Long;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v4

    .line 262183
    if-eqz v4, :cond_2

    .line 262184
    .line 262185
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 262186
    .line 262187
    .line 262188
    move-result-wide v4

    .line 262189
    invoke-virtual {v0, v3, v1, v4, v5}, Lorg/benjinus/pdfium/PdfiumCore;->d(Ljava/util/List;Lorg/benjinus/pdfium/a;J)V

    .line 262190
    .line 262191
    .line 262192
    :cond_2
    monitor-exit v2

    .line 262193
    move-object v0, v3

    .line 262194
    :goto_0
    return-object v0

    .line 262195
    :catchall_0
    move-exception v0

    .line 262196
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262197
    throw v0
.end method

.method public getZoom()F
    .locals 1

    .line 262144
    iget v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->m:F

    .line 262145
    .line 262146
    return v0
.end method

.method public h()Z
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 262145
    .line 262146
    const/high16 v1, 0x3f800000    # 1.0f

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Lgr/f;->c(F)F

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    iget-boolean v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->z:Z

    .line 262153
    .line 262154
    const/4 v2, 0x1

    .line 262155
    const/4 v3, 0x0

    .line 262156
    if-eqz v1, :cond_1

    .line 262157
    .line 262158
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 262159
    .line 262160
    .line 262161
    move-result v1

    .line 262162
    int-to-float v1, v1

    .line 262163
    cmpg-float v0, v0, v1

    .line 262164
    .line 262165
    if-gez v0, :cond_0

    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :cond_0
    const/4 v2, 0x0

    .line 262169
    :goto_0
    return v2

    .line 262170
    :cond_1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    .line 262171
    .line 262172
    .line 262173
    move-result v1

    .line 262174
    int-to-float v1, v1

    .line 262175
    cmpg-float v0, v0, v1

    .line 262176
    .line 262177
    if-gez v0, :cond_2

    .line 262178
    .line 262179
    goto :goto_1

    .line 262180
    :cond_2
    const/4 v2, 0x0

    .line 262181
    :goto_1
    return v2
.end method

.method public final i(Landroid/graphics/Canvas;Ljr/b;)V
    .locals 11

    .line 35782656
    invoke-virtual {p2}, Ljr/b;->c()Landroid/graphics/RectF;

    .line 35782657
    .line 35782658
    .line 35782659
    move-result-object v0

    .line 35782660
    invoke-virtual {p2}, Ljr/b;->d()Landroid/graphics/Bitmap;

    .line 35782661
    .line 35782662
    .line 35782663
    move-result-object v1

    .line 35782664
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 35782665
    .line 35782666
    .line 35782667
    move-result v2

    .line 35782668
    if-eqz v2, :cond_0

    .line 35782669
    .line 35782670
    return-void

    .line 35782671
    :cond_0
    iget-object v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 35782672
    .line 35782673
    invoke-virtual {p2}, Ljr/b;->b()I

    .line 35782674
    .line 35782675
    .line 35782676
    move-result v3

    .line 35782677
    invoke-virtual {v2, v3}, Lgr/f;->j(I)Lfjk/b;

    .line 35782678
    .line 35782679
    .line 35782680
    move-result-object v2

    .line 35782681
    iget-boolean v3, p0, Lcom/github/barteksc/pdfviewer/PDFView;->z:Z

    .line 35782682
    .line 35782683
    const/high16 v4, 0x40000000    # 2.0f

    .line 35782684
    .line 35782685
    if-eqz v3, :cond_1

    .line 35782686
    .line 35782687
    iget-object v3, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 35782688
    .line 35782689
    invoke-virtual {p2}, Ljr/b;->b()I

    .line 35782690
    .line 35782691
    .line 35782692
    move-result v5

    .line 35782693
    iget v6, p0, Lcom/github/barteksc/pdfviewer/PDFView;->m:F

    .line 35782694
    .line 35782695
    invoke-virtual {v3, v5, v6}, Lgr/f;->i(IF)F

    .line 35782696
    .line 35782697
    .line 35782698
    move-result v3

    .line 35782699
    iget-object v5, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 35782700
    .line 35782701
    invoke-virtual {v5}, Lgr/f;->f()F

    .line 35782702
    .line 35782703
    .line 35782704
    move-result v5

    .line 35782705
    invoke-virtual {v2}, Lfjk/b;->b()F

    .line 35782706
    .line 35782707
    .line 35782708
    move-result v6

    .line 35782709
    sub-float/2addr v5, v6

    .line 35782710
    invoke-virtual {p0, v5}, Lcom/github/barteksc/pdfviewer/PDFView;->H(F)F

    .line 35782711
    .line 35782712
    .line 35782713
    move-result v5

    .line 35782714
    div-float/2addr v5, v4

    .line 35782715
    goto :goto_0

    .line 35782716
    :cond_1
    iget-object v3, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 35782717
    .line 35782718
    invoke-virtual {p2}, Ljr/b;->b()I

    .line 35782719
    .line 35782720
    .line 35782721
    move-result v5

    .line 35782722
    iget v6, p0, Lcom/github/barteksc/pdfviewer/PDFView;->m:F

    .line 35782723
    .line 35782724
    invoke-virtual {v3, v5, v6}, Lgr/f;->i(IF)F

    .line 35782725
    .line 35782726
    .line 35782727
    move-result v5

    .line 35782728
    iget-object v3, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 35782729
    .line 35782730
    invoke-virtual {v3}, Lgr/f;->d()F

    .line 35782731
    .line 35782732
    .line 35782733
    move-result v3

    .line 35782734
    invoke-virtual {v2}, Lfjk/b;->a()F

    .line 35782735
    .line 35782736
    .line 35782737
    move-result v6

    .line 35782738
    sub-float/2addr v3, v6

    .line 35782739
    invoke-virtual {p0, v3}, Lcom/github/barteksc/pdfviewer/PDFView;->H(F)F

    .line 35782740
    .line 35782741
    .line 35782742
    move-result v3

    .line 35782743
    div-float/2addr v3, v4

    .line 35782744
    :goto_0
    invoke-virtual {p1, v5, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 35782745
    .line 35782746
    .line 35782747
    new-instance v4, Landroid/graphics/Rect;

    .line 35782748
    .line 35782749
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 35782750
    .line 35782751
    .line 35782752
    move-result v6

    .line 35782753
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 35782754
    .line 35782755
    .line 35782756
    move-result v7

    .line 35782757
    const/4 v8, 0x0

    .line 35782758
    invoke-direct {v4, v8, v8, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 35782759
    .line 35782760
    .line 35782761
    iget v6, v0, Landroid/graphics/RectF;->left:F

    .line 35782762
    .line 35782763
    invoke-virtual {v2}, Lfjk/b;->b()F

    .line 35782764
    .line 35782765
    .line 35782766
    move-result v7

    .line 35782767
    mul-float v6, v6, v7

    .line 35782768
    .line 35782769
    invoke-virtual {p0, v6}, Lcom/github/barteksc/pdfviewer/PDFView;->H(F)F

    .line 35782770
    .line 35782771
    .line 35782772
    move-result v6

    .line 35782773
    iget v7, v0, Landroid/graphics/RectF;->top:F

    .line 35782774
    .line 35782775
    invoke-virtual {v2}, Lfjk/b;->a()F

    .line 35782776
    .line 35782777
    .line 35782778
    move-result v8

    .line 35782779
    mul-float v7, v7, v8

    .line 35782780
    .line 35782781
    invoke-virtual {p0, v7}, Lcom/github/barteksc/pdfviewer/PDFView;->H(F)F

    .line 35782782
    .line 35782783
    .line 35782784
    move-result v7

    .line 35782785
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 35782786
    .line 35782787
    .line 35782788
    move-result v8

    .line 35782789
    invoke-virtual {v2}, Lfjk/b;->b()F

    .line 35782790
    .line 35782791
    .line 35782792
    move-result v9

    .line 35782793
    mul-float v8, v8, v9

    .line 35782794
    .line 35782795
    invoke-virtual {p0, v8}, Lcom/github/barteksc/pdfviewer/PDFView;->H(F)F

    .line 35782796
    .line 35782797
    .line 35782798
    move-result v8

    .line 35782799
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 35782800
    .line 35782801
    .line 35782802
    move-result v0

    .line 35782803
    invoke-virtual {v2}, Lfjk/b;->a()F

    .line 35782804
    .line 35782805
    .line 35782806
    move-result v2

    .line 35782807
    mul-float v0, v0, v2

    .line 35782808
    .line 35782809
    invoke-virtual {p0, v0}, Lcom/github/barteksc/pdfviewer/PDFView;->H(F)F

    .line 35782810
    .line 35782811
    .line 35782812
    move-result v0

    .line 35782813
    new-instance v2, Landroid/graphics/RectF;

    .line 35782814
    .line 35782815
    float-to-int v9, v6

    .line 35782816
    int-to-float v9, v9

    .line 35782817
    float-to-int v10, v7

    .line 35782818
    int-to-float v10, v10

    .line 35782819
    add-float/2addr v6, v8

    .line 35782820
    float-to-int v6, v6

    .line 35782821
    int-to-float v6, v6

    .line 35782822
    add-float/2addr v7, v0

    .line 35782823
    float-to-int v0, v7

    .line 35782824
    int-to-float v0, v0

    .line 35782825
    invoke-direct {v2, v9, v10, v6, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 35782826
    .line 35782827
    .line 35782828
    iget v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    .line 35782829
    .line 35782830
    add-float/2addr v0, v5

    .line 35782831
    iget v6, p0, Lcom/github/barteksc/pdfviewer/PDFView;->l:F

    .line 35782832
    .line 35782833
    add-float/2addr v6, v3

    .line 35782834
    iget v7, v2, Landroid/graphics/RectF;->left:F

    .line 35782835
    .line 35782836
    add-float/2addr v7, v0

    .line 35782837
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    .line 35782838
    .line 35782839
    .line 35782840
    move-result v8

    .line 35782841
    int-to-float v8, v8

    .line 35782842
    cmpl-float v7, v7, v8

    .line 35782843
    .line 35782844
    if-gez v7, :cond_5

    .line 35782845
    .line 35782846
    iget v7, v2, Landroid/graphics/RectF;->right:F

    .line 35782847
    .line 35782848
    add-float/2addr v0, v7

    .line 35782849
    const/4 v7, 0x0

    .line 35782850
    cmpg-float v0, v0, v7

    .line 35782851
    .line 35782852
    if-lez v0, :cond_5

    .line 35782853
    .line 35782854
    iget v0, v2, Landroid/graphics/RectF;->top:F

    .line 35782855
    .line 35782856
    add-float/2addr v0, v6

    .line 35782857
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 35782858
    .line 35782859
    .line 35782860
    move-result v8

    .line 35782861
    int-to-float v8, v8

    .line 35782862
    cmpl-float v0, v0, v8

    .line 35782863
    .line 35782864
    if-gez v0, :cond_5

    .line 35782865
    .line 35782866
    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    .line 35782867
    .line 35782868
    add-float/2addr v6, v0

    .line 35782869
    cmpg-float v0, v6, v7

    .line 35782870
    .line 35782871
    if-gtz v0, :cond_2

    .line 35782872
    .line 35782873
    goto :goto_2

    .line 35782874
    :cond_2
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->u:Landroid/graphics/Paint;

    .line 35782875
    .line 35782876
    invoke-virtual {p1, v1, v4, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 35782877
    .line 35782878
    .line 35782879
    sget-boolean v0, Lmr/a;->a:Z

    .line 35782880
    .line 35782881
    if-eqz v0, :cond_4

    .line 35782882
    .line 35782883
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->v:Landroid/graphics/Paint;

    .line 35782884
    .line 35782885
    invoke-virtual {p2}, Ljr/b;->b()I

    .line 35782886
    .line 35782887
    .line 35782888
    move-result p2

    .line 35782889
    rem-int/lit8 p2, p2, 0x2

    .line 35782890
    .line 35782891
    if-nez p2, :cond_3

    .line 35782892
    .line 35782893
    const/high16 p2, -0x10000

    .line 35782894
    .line 35782895
    goto :goto_1

    .line 35782896
    :cond_3
    const p2, -0xffff01

    .line 35782897
    .line 35782898
    .line 35782899
    :goto_1
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 35782900
    .line 35782901
    .line 35782902
    iget-object p2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->v:Landroid/graphics/Paint;

    .line 35782903
    .line 35782904
    invoke-virtual {p1, v2, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 35782905
    .line 35782906
    .line 35782907
    :cond_4
    neg-float p2, v5

    .line 35782908
    neg-float v0, v3

    .line 35782909
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 35782910
    .line 35782911
    .line 35782912
    return-void

    .line 35782913
    :cond_5
    :goto_2
    neg-float p2, v5

    .line 35782914
    neg-float v0, v3

    .line 35782915
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 35782916
    .line 35782917
    .line 35782918
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;ILir/b;)V
    .locals 4

    .line 51249152
    if-eqz p3, :cond_1

    .line 51249153
    .line 51249154
    iget-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->z:Z

    .line 51249155
    .line 51249156
    const/4 v1, 0x0

    .line 51249157
    if-eqz v0, :cond_0

    .line 51249158
    .line 51249159
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 51249160
    .line 51249161
    iget v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->m:F

    .line 51249162
    .line 51249163
    invoke-virtual {v0, p2, v2}, Lgr/f;->i(IF)F

    .line 51249164
    .line 51249165
    .line 51249166
    move-result v0

    .line 51249167
    goto :goto_0

    .line 51249168
    :cond_0
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 51249169
    .line 51249170
    iget v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->m:F

    .line 51249171
    .line 51249172
    invoke-virtual {v0, p2, v2}, Lgr/f;->i(IF)F

    .line 51249173
    .line 51249174
    .line 51249175
    move-result v0

    .line 51249176
    move v1, v0

    .line 51249177
    const/4 v0, 0x0

    .line 51249178
    :goto_0
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 51249179
    .line 51249180
    .line 51249181
    iget-object v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 51249182
    .line 51249183
    invoke-virtual {v2, p2}, Lgr/f;->j(I)Lfjk/b;

    .line 51249184
    .line 51249185
    .line 51249186
    move-result-object v2

    .line 51249187
    invoke-virtual {v2}, Lfjk/b;->b()F

    .line 51249188
    .line 51249189
    .line 51249190
    move-result v3

    .line 51249191
    invoke-virtual {p0, v3}, Lcom/github/barteksc/pdfviewer/PDFView;->H(F)F

    .line 51249192
    .line 51249193
    .line 51249194
    move-result v3

    .line 51249195
    invoke-virtual {v2}, Lfjk/b;->a()F

    .line 51249196
    .line 51249197
    .line 51249198
    move-result v2

    .line 51249199
    invoke-virtual {p0, v2}, Lcom/github/barteksc/pdfviewer/PDFView;->H(F)F

    .line 51249200
    .line 51249201
    .line 51249202
    move-result v2

    .line 51249203
    invoke-interface {p3, p1, v3, v2, p2}, Lir/b;->b(Landroid/graphics/Canvas;FFI)V

    .line 51249204
    .line 51249205
    .line 51249206
    neg-float p2, v1

    .line 51249207
    neg-float p3, v0

    .line 51249208
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 51249209
    .line 51249210
    .line 51249211
    :cond_1
    return-void
.end method

.method public k(FF)I
    .locals 2

    .line 33685504
    iget-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->z:Z

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    move p1, p2

    .line 33685509
    :cond_0
    if-eqz v0, :cond_1

    .line 33685510
    .line 33685511
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p2

    .line 33685515
    goto :goto_0

    .line 33685516
    :cond_1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    .line 33685517
    .line 33685518
    .line 33685519
    move-result p2

    .line 33685520
    :goto_0
    int-to-float p2, p2

    .line 33685521
    const/high16 v0, -0x40800000    # -1.0f

    .line 33685522
    .line 33685523
    cmpl-float v0, p1, v0

    .line 33685524
    .line 33685525
    if-lez v0, :cond_2

    .line 33685526
    .line 33685527
    const/4 p1, 0x0

    .line 33685528
    return p1

    .line 33685529
    :cond_2
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 33685530
    .line 33685531
    iget v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->m:F

    .line 33685532
    .line 33685533
    invoke-virtual {v0, v1}, Lgr/f;->c(F)F

    .line 33685534
    .line 33685535
    .line 33685536
    move-result v0

    .line 33685537
    neg-float v0, v0

    .line 33685538
    add-float/2addr v0, p2

    .line 33685539
    const/high16 v1, 0x3f800000    # 1.0f

    .line 33685540
    .line 33685541
    add-float/2addr v0, v1

    .line 33685542
    cmpg-float v0, p1, v0

    .line 33685543
    .line 33685544
    if-gez v0, :cond_3

    .line 33685545
    .line 33685546
    iget-object p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 33685547
    .line 33685548
    invoke-virtual {p1}, Lgr/f;->k()I

    .line 33685549
    .line 33685550
    .line 33685551
    move-result p1

    .line 33685552
    add-int/lit8 p1, p1, -0x1

    .line 33685553
    .line 33685554
    return p1

    .line 33685555
    :cond_3
    const/high16 v0, 0x40000000    # 2.0f

    .line 33685556
    .line 33685557
    div-float/2addr p2, v0

    .line 33685558
    sub-float/2addr p1, p2

    .line 33685559
    iget-object p2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 33685560
    .line 33685561
    neg-float p1, p1

    .line 33685562
    iget v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->m:F

    .line 33685563
    .line 33685564
    invoke-virtual {p2, p1, v0}, Lgr/f;->g(FF)I

    .line 33685565
    .line 33685566
    .line 33685567
    move-result p1

    .line 33685568
    return p1
.end method

.method public l(I)Lcom/github/barteksc/pdfviewer/util/SnapEdge;
    .locals 5

    .line 17301504
    iget-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->D:Z

    .line 17301505
    .line 17301506
    if-eqz v0, :cond_6

    .line 17301507
    .line 17301508
    if-gez p1, :cond_0

    .line 17301509
    .line 17301510
    goto :goto_2

    .line 17301511
    :cond_0
    iget-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->z:Z

    .line 17301512
    .line 17301513
    if-eqz v0, :cond_1

    .line 17301514
    .line 17301515
    iget v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->l:F

    .line 17301516
    .line 17301517
    goto :goto_0

    .line 17301518
    :cond_1
    iget v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    .line 17301519
    .line 17301520
    :goto_0
    iget-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 17301521
    .line 17301522
    iget v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->m:F

    .line 17301523
    .line 17301524
    invoke-virtual {v1, p1, v2}, Lgr/f;->i(IF)F

    .line 17301525
    .line 17301526
    .line 17301527
    move-result v1

    .line 17301528
    neg-float v1, v1

    .line 17301529
    iget-boolean v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->z:Z

    .line 17301530
    .line 17301531
    if-eqz v2, :cond_2

    .line 17301532
    .line 17301533
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 17301534
    .line 17301535
    .line 17301536
    move-result v2

    .line 17301537
    goto :goto_1

    .line 17301538
    :cond_2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    .line 17301539
    .line 17301540
    .line 17301541
    move-result v2

    .line 17301542
    :goto_1
    iget-object v3, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 17301543
    .line 17301544
    iget v4, p0, Lcom/github/barteksc/pdfviewer/PDFView;->m:F

    .line 17301545
    .line 17301546
    invoke-virtual {v3, p1, v4}, Lgr/f;->h(IF)F

    .line 17301547
    .line 17301548
    .line 17301549
    move-result p1

    .line 17301550
    int-to-float v2, v2

    .line 17301551
    cmpl-float v3, v2, p1

    .line 17301552
    .line 17301553
    if-ltz v3, :cond_3

    .line 17301554
    .line 17301555
    sget-object p1, Lcom/github/barteksc/pdfviewer/util/SnapEdge;->CENTER:Lcom/github/barteksc/pdfviewer/util/SnapEdge;

    .line 17301556
    .line 17301557
    return-object p1

    .line 17301558
    :cond_3
    cmpl-float v3, v0, v1

    .line 17301559
    .line 17301560
    if-ltz v3, :cond_4

    .line 17301561
    .line 17301562
    sget-object p1, Lcom/github/barteksc/pdfviewer/util/SnapEdge;->START:Lcom/github/barteksc/pdfviewer/util/SnapEdge;

    .line 17301563
    .line 17301564
    return-object p1

    .line 17301565
    :cond_4
    sub-float/2addr v1, p1

    .line 17301566
    sub-float/2addr v0, v2

    .line 17301567
    cmpl-float p1, v1, v0

    .line 17301568
    .line 17301569
    if-lez p1, :cond_5

    .line 17301570
    .line 17301571
    sget-object p1, Lcom/github/barteksc/pdfviewer/util/SnapEdge;->END:Lcom/github/barteksc/pdfviewer/util/SnapEdge;

    .line 17301572
    .line 17301573
    return-object p1

    .line 17301574
    :cond_5
    sget-object p1, Lcom/github/barteksc/pdfviewer/util/SnapEdge;->NONE:Lcom/github/barteksc/pdfviewer/util/SnapEdge;

    .line 17301575
    .line 17301576
    return-object p1

    .line 17301577
    :cond_6
    :goto_2
    sget-object p1, Lcom/github/barteksc/pdfviewer/util/SnapEdge;->NONE:Lcom/github/barteksc/pdfviewer/util/SnapEdge;

    .line 17301578
    .line 17301579
    return-object p1
.end method

.method public m(Ljava/io/File;)Lcom/github/barteksc/pdfviewer/PDFView$b;
    .locals 2

    .line 16973824
    new-instance v0, Lcom/github/barteksc/pdfviewer/PDFView$b;

    .line 16973825
    .line 16973826
    new-instance v1, Llr/b;

    .line 16973827
    .line 16973828
    invoke-direct {v1, p1}, Llr/b;-><init>(Ljava/io/File;)V

    .line 16973829
    .line 16973830
    .line 16973831
    const/4 p1, 0x0

    .line 16973832
    invoke-direct {v0, p0, v1, p1}, Lcom/github/barteksc/pdfviewer/PDFView$b;-><init>(Lcom/github/barteksc/pdfviewer/PDFView;Llr/a;Lcom/github/barteksc/pdfviewer/PDFView$a;)V

    .line 16973833
    .line 16973834
    .line 16973835
    return-object v0
.end method

.method public n()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->I:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public o()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->H:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/github/barteksc/pdfviewer/PDFView;->A()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->q:Landroid/os/HandlerThread;

    .line 262148
    .line 262149
    if-eqz v0, :cond_0

    .line 262150
    .line 262151
    invoke-static {v0}, Lq7b/a;->b(Landroid/os/HandlerThread;)Z

    .line 262152
    .line 262153
    .line 262154
    const/4 v0, 0x0

    .line 262155
    iput-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->q:Landroid/os/HandlerThread;

    .line 262156
    .line 262157
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 17563648
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->isInEditMode()Z

    .line 17563649
    .line 17563650
    .line 17563651
    move-result v0

    .line 17563652
    if-eqz v0, :cond_0

    .line 17563653
    .line 17563654
    return-void

    .line 17563655
    :cond_0
    iget-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->K:Z

    .line 17563656
    .line 17563657
    if-eqz v0, :cond_1

    .line 17563658
    .line 17563659
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->L:Landroid/graphics/PaintFlagsDrawFilter;

    .line 17563660
    .line 17563661
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 17563662
    .line 17563663
    .line 17563664
    :cond_1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object v0

    .line 17563668
    if-nez v0, :cond_3

    .line 17563669
    .line 17563670
    iget-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->C:Z

    .line 17563671
    .line 17563672
    if-eqz v0, :cond_2

    .line 17563673
    .line 17563674
    const/high16 v0, -0x1000000

    .line 17563675
    .line 17563676
    goto :goto_0

    .line 17563677
    :cond_2
    const/4 v0, -0x1

    .line 17563678
    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 17563679
    .line 17563680
    .line 17563681
    goto :goto_1

    .line 17563682
    :cond_3
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 17563683
    .line 17563684
    .line 17563685
    :goto_1
    iget-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->n:Z

    .line 17563686
    .line 17563687
    if-eqz v0, :cond_4

    .line 17563688
    .line 17563689
    return-void

    .line 17563690
    :cond_4
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->o:Lcom/github/barteksc/pdfviewer/PDFView$State;

    .line 17563691
    .line 17563692
    sget-object v1, Lcom/github/barteksc/pdfviewer/PDFView$State;->SHOWN:Lcom/github/barteksc/pdfviewer/PDFView$State;

    .line 17563693
    .line 17563694
    if-eq v0, v1, :cond_5

    .line 17563695
    .line 17563696
    return-void

    .line 17563697
    :cond_5
    iget v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    .line 17563698
    .line 17563699
    iget v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->l:F

    .line 17563700
    .line 17563701
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 17563702
    .line 17563703
    .line 17563704
    iget-object v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->f:Lgr/b;

    .line 17563705
    .line 17563706
    iget-object v3, v2, Lgr/b;->c:Ljava/util/List;

    .line 17563707
    .line 17563708
    monitor-enter v3

    .line 17563709
    :try_start_0
    iget-object v2, v2, Lgr/b;->c:Ljava/util/List;

    .line 17563710
    .line 17563711
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17563712
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v2

    .line 17563716
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17563717
    .line 17563718
    .line 17563719
    move-result v3

    .line 17563720
    if-eqz v3, :cond_6

    .line 17563721
    .line 17563722
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v3

    .line 17563726
    check-cast v3, Ljr/b;

    .line 17563727
    .line 17563728
    invoke-virtual {p0, p1, v3}, Lcom/github/barteksc/pdfviewer/PDFView;->i(Landroid/graphics/Canvas;Ljr/b;)V

    .line 17563729
    .line 17563730
    .line 17563731
    goto :goto_2

    .line 17563732
    :cond_6
    iget-object v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->f:Lgr/b;

    .line 17563733
    .line 17563734
    iget-object v4, v2, Lgr/b;->d:Ljava/lang/Object;

    .line 17563735
    .line 17563736
    monitor-enter v4

    .line 17563737
    :try_start_1
    new-instance v3, Ljava/util/ArrayList;

    .line 17563738
    .line 17563739
    iget-object v5, v2, Lgr/b;->a:Ljava/util/PriorityQueue;

    .line 17563740
    .line 17563741
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17563742
    .line 17563743
    .line 17563744
    iget-object v2, v2, Lgr/b;->b:Ljava/util/PriorityQueue;

    .line 17563745
    .line 17563746
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17563747
    .line 17563748
    .line 17563749
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17563750
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object v2

    .line 17563754
    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17563755
    .line 17563756
    .line 17563757
    move-result v3

    .line 17563758
    if-eqz v3, :cond_8

    .line 17563759
    .line 17563760
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object v3

    .line 17563764
    check-cast v3, Ljr/b;

    .line 17563765
    .line 17563766
    invoke-virtual {p0, p1, v3}, Lcom/github/barteksc/pdfviewer/PDFView;->i(Landroid/graphics/Canvas;Ljr/b;)V

    .line 17563767
    .line 17563768
    .line 17563769
    iget-object v4, p0, Lcom/github/barteksc/pdfviewer/PDFView;->t:Lir/a;

    .line 17563770
    .line 17563771
    invoke-virtual {v4}, Lir/a;->a()Lir/b;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object v4

    .line 17563775
    if-eqz v4, :cond_7

    .line 17563776
    .line 17563777
    iget-object v4, p0, Lcom/github/barteksc/pdfviewer/PDFView;->P:Ljava/util/List;

    .line 17563778
    .line 17563779
    invoke-virtual {v3}, Ljr/b;->b()I

    .line 17563780
    .line 17563781
    .line 17563782
    move-result v5

    .line 17563783
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563784
    .line 17563785
    .line 17563786
    move-result-object v5

    .line 17563787
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17563788
    .line 17563789
    .line 17563790
    move-result v4

    .line 17563791
    if-nez v4, :cond_7

    .line 17563792
    .line 17563793
    iget-object v4, p0, Lcom/github/barteksc/pdfviewer/PDFView;->P:Ljava/util/List;

    .line 17563794
    .line 17563795
    invoke-virtual {v3}, Ljr/b;->b()I

    .line 17563796
    .line 17563797
    .line 17563798
    move-result v3

    .line 17563799
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563800
    .line 17563801
    .line 17563802
    move-result-object v3

    .line 17563803
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563804
    .line 17563805
    .line 17563806
    goto :goto_3

    .line 17563807
    :cond_8
    iget-object v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->P:Ljava/util/List;

    .line 17563808
    .line 17563809
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563810
    .line 17563811
    .line 17563812
    move-result-object v2

    .line 17563813
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17563814
    .line 17563815
    .line 17563816
    move-result v3

    .line 17563817
    if-eqz v3, :cond_9

    .line 17563818
    .line 17563819
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563820
    .line 17563821
    .line 17563822
    move-result-object v3

    .line 17563823
    check-cast v3, Ljava/lang/Integer;

    .line 17563824
    .line 17563825
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 17563826
    .line 17563827
    .line 17563828
    move-result v3

    .line 17563829
    iget-object v4, p0, Lcom/github/barteksc/pdfviewer/PDFView;->t:Lir/a;

    .line 17563830
    .line 17563831
    invoke-virtual {v4}, Lir/a;->a()Lir/b;

    .line 17563832
    .line 17563833
    .line 17563834
    move-result-object v4

    .line 17563835
    invoke-virtual {p0, p1, v3, v4}, Lcom/github/barteksc/pdfviewer/PDFView;->j(Landroid/graphics/Canvas;ILir/b;)V

    .line 17563836
    .line 17563837
    .line 17563838
    goto :goto_4

    .line 17563839
    :cond_9
    iget-object v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->P:Ljava/util/List;

    .line 17563840
    .line 17563841
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 17563842
    .line 17563843
    .line 17563844
    iget v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->j:I

    .line 17563845
    .line 17563846
    iget-object v3, p0, Lcom/github/barteksc/pdfviewer/PDFView;->t:Lir/a;

    .line 17563847
    .line 17563848
    iget-object v3, v3, Lir/a;->g:Lir/b;

    .line 17563849
    .line 17563850
    invoke-virtual {p0, p1, v2, v3}, Lcom/github/barteksc/pdfviewer/PDFView;->j(Landroid/graphics/Canvas;ILir/b;)V

    .line 17563851
    .line 17563852
    .line 17563853
    neg-float v0, v0

    .line 17563854
    neg-float v1, v1

    .line 17563855
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 17563856
    .line 17563857
    .line 17563858
    return-void

    .line 17563859
    :catchall_0
    move-exception p1

    .line 17563860
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17563861
    throw p1

    .line 17563862
    :catchall_1
    move-exception p1

    .line 17563863
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 17563864
    throw p1
.end method

.method public onSizeChanged(IIII)V
    .locals 3

    .line 67698688
    const/4 v0, 0x1

    .line 67698689
    iput-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->Q:Z

    .line 67698690
    .line 67698691
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->R:Lcom/github/barteksc/pdfviewer/PDFView$b;

    .line 67698692
    .line 67698693
    if-eqz v0, :cond_0

    .line 67698694
    .line 67698695
    invoke-virtual {v0}, Lcom/github/barteksc/pdfviewer/PDFView$b;->b()V

    .line 67698696
    .line 67698697
    .line 67698698
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->isInEditMode()Z

    .line 67698699
    .line 67698700
    .line 67698701
    move-result v0

    .line 67698702
    if-nez v0, :cond_4

    .line 67698703
    .line 67698704
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->o:Lcom/github/barteksc/pdfviewer/PDFView$State;

    .line 67698705
    .line 67698706
    sget-object v1, Lcom/github/barteksc/pdfviewer/PDFView$State;->SHOWN:Lcom/github/barteksc/pdfviewer/PDFView$State;

    .line 67698707
    .line 67698708
    if-eq v0, v1, :cond_1

    .line 67698709
    .line 67698710
    goto/16 :goto_2

    .line 67698711
    .line 67698712
    :cond_1
    iget v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    .line 67698713
    .line 67698714
    neg-float v0, v0

    .line 67698715
    int-to-float p3, p3

    .line 67698716
    const/high16 v1, 0x3f000000    # 0.5f

    .line 67698717
    .line 67698718
    mul-float p3, p3, v1

    .line 67698719
    .line 67698720
    add-float/2addr v0, p3

    .line 67698721
    iget p3, p0, Lcom/github/barteksc/pdfviewer/PDFView;->l:F

    .line 67698722
    .line 67698723
    neg-float p3, p3

    .line 67698724
    int-to-float p4, p4

    .line 67698725
    mul-float p4, p4, v1

    .line 67698726
    .line 67698727
    add-float/2addr p3, p4

    .line 67698728
    iget-boolean p4, p0, Lcom/github/barteksc/pdfviewer/PDFView;->z:Z

    .line 67698729
    .line 67698730
    if-eqz p4, :cond_2

    .line 67698731
    .line 67698732
    iget-object p4, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 67698733
    .line 67698734
    invoke-virtual {p4}, Lgr/f;->f()F

    .line 67698735
    .line 67698736
    .line 67698737
    move-result p4

    .line 67698738
    div-float/2addr v0, p4

    .line 67698739
    iget-object p4, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 67698740
    .line 67698741
    iget v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->m:F

    .line 67698742
    .line 67698743
    invoke-virtual {p4, v2}, Lgr/f;->c(F)F

    .line 67698744
    .line 67698745
    .line 67698746
    move-result p4

    .line 67698747
    goto :goto_0

    .line 67698748
    :cond_2
    iget-object p4, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 67698749
    .line 67698750
    iget v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->m:F

    .line 67698751
    .line 67698752
    invoke-virtual {p4, v2}, Lgr/f;->c(F)F

    .line 67698753
    .line 67698754
    .line 67698755
    move-result p4

    .line 67698756
    div-float/2addr v0, p4

    .line 67698757
    iget-object p4, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 67698758
    .line 67698759
    invoke-virtual {p4}, Lgr/f;->d()F

    .line 67698760
    .line 67698761
    .line 67698762
    move-result p4

    .line 67698763
    :goto_0
    div-float/2addr p3, p4

    .line 67698764
    iget-object p4, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Lgr/a;

    .line 67698765
    .line 67698766
    invoke-virtual {p4}, Lgr/a;->f()V

    .line 67698767
    .line 67698768
    .line 67698769
    iget-object p4, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 67698770
    .line 67698771
    new-instance v2, Lorg/benjinus/pdfium/util/Size;

    .line 67698772
    .line 67698773
    invoke-direct {v2, p1, p2}, Lorg/benjinus/pdfium/util/Size;-><init>(II)V

    .line 67698774
    .line 67698775
    .line 67698776
    invoke-virtual {p4, v2}, Lgr/f;->n(Lorg/benjinus/pdfium/util/Size;)V

    .line 67698777
    .line 67698778
    .line 67698779
    iget-boolean p4, p0, Lcom/github/barteksc/pdfviewer/PDFView;->z:Z

    .line 67698780
    .line 67698781
    if-eqz p4, :cond_3

    .line 67698782
    .line 67698783
    neg-float p4, v0

    .line 67698784
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 67698785
    .line 67698786
    invoke-virtual {v0}, Lgr/f;->f()F

    .line 67698787
    .line 67698788
    .line 67698789
    move-result v0

    .line 67698790
    mul-float p4, p4, v0

    .line 67698791
    .line 67698792
    int-to-float p1, p1

    .line 67698793
    mul-float p1, p1, v1

    .line 67698794
    .line 67698795
    add-float/2addr p4, p1

    .line 67698796
    iput p4, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    .line 67698797
    .line 67698798
    neg-float p1, p3

    .line 67698799
    iget-object p3, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 67698800
    .line 67698801
    iget p4, p0, Lcom/github/barteksc/pdfviewer/PDFView;->m:F

    .line 67698802
    .line 67698803
    invoke-virtual {p3, p4}, Lgr/f;->c(F)F

    .line 67698804
    .line 67698805
    .line 67698806
    move-result p3

    .line 67698807
    mul-float p1, p1, p3

    .line 67698808
    .line 67698809
    int-to-float p2, p2

    .line 67698810
    mul-float p2, p2, v1

    .line 67698811
    .line 67698812
    add-float/2addr p1, p2

    .line 67698813
    iput p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->l:F

    .line 67698814
    .line 67698815
    goto :goto_1

    .line 67698816
    :cond_3
    neg-float p4, v0

    .line 67698817
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 67698818
    .line 67698819
    iget v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->m:F

    .line 67698820
    .line 67698821
    invoke-virtual {v0, v2}, Lgr/f;->c(F)F

    .line 67698822
    .line 67698823
    .line 67698824
    move-result v0

    .line 67698825
    mul-float p4, p4, v0

    .line 67698826
    .line 67698827
    int-to-float p1, p1

    .line 67698828
    mul-float p1, p1, v1

    .line 67698829
    .line 67698830
    add-float/2addr p4, p1

    .line 67698831
    iput p4, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    .line 67698832
    .line 67698833
    neg-float p1, p3

    .line 67698834
    iget-object p3, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 67698835
    .line 67698836
    invoke-virtual {p3}, Lgr/f;->d()F

    .line 67698837
    .line 67698838
    .line 67698839
    move-result p3

    .line 67698840
    mul-float p1, p1, p3

    .line 67698841
    .line 67698842
    int-to-float p2, p2

    .line 67698843
    mul-float p2, p2, v1

    .line 67698844
    .line 67698845
    add-float/2addr p1, p2

    .line 67698846
    iput p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->l:F

    .line 67698847
    .line 67698848
    :goto_1
    iget p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    .line 67698849
    .line 67698850
    iget p2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->l:F

    .line 67698851
    .line 67698852
    invoke-virtual {p0, p1, p2}, Lcom/github/barteksc/pdfviewer/PDFView;->w(FF)V

    .line 67698853
    .line 67698854
    .line 67698855
    invoke-virtual {p0}, Lcom/github/barteksc/pdfviewer/PDFView;->u()V

    .line 67698856
    .line 67698857
    .line 67698858
    :cond_4
    :goto_2
    return-void
.end method

.method public p()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->A:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public q()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->z:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public r(I)V
    .locals 1

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-virtual {p0, p1, v0}, Lcom/github/barteksc/pdfviewer/PDFView;->s(IZ)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public s(IZ)V
    .locals 2

    .line 33685504
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 33685505
    .line 33685506
    if-nez v0, :cond_0

    .line 33685507
    .line 33685508
    return-void

    .line 33685509
    :cond_0
    invoke-virtual {v0, p1}, Lgr/f;->a(I)I

    .line 33685510
    .line 33685511
    .line 33685512
    move-result p1

    .line 33685513
    if-nez p1, :cond_1

    .line 33685514
    .line 33685515
    const/4 v0, 0x0

    .line 33685516
    goto :goto_0

    .line 33685517
    :cond_1
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 33685518
    .line 33685519
    iget v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->m:F

    .line 33685520
    .line 33685521
    invoke-virtual {v0, p1, v1}, Lgr/f;->i(IF)F

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v0

    .line 33685525
    neg-float v0, v0

    .line 33685526
    :goto_0
    iget-boolean v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->z:Z

    .line 33685527
    .line 33685528
    if-eqz v1, :cond_3

    .line 33685529
    .line 33685530
    if-eqz p2, :cond_2

    .line 33685531
    .line 33685532
    iget-object p2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Lgr/a;

    .line 33685533
    .line 33685534
    iget v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->l:F

    .line 33685535
    .line 33685536
    invoke-virtual {p2, v1, v0}, Lgr/a;->d(FF)V

    .line 33685537
    .line 33685538
    .line 33685539
    goto :goto_1

    .line 33685540
    :cond_2
    iget p2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    .line 33685541
    .line 33685542
    invoke-virtual {p0, p2, v0}, Lcom/github/barteksc/pdfviewer/PDFView;->w(FF)V

    .line 33685543
    .line 33685544
    .line 33685545
    goto :goto_1

    .line 33685546
    :cond_3
    if-eqz p2, :cond_4

    .line 33685547
    .line 33685548
    iget-object p2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Lgr/a;

    .line 33685549
    .line 33685550
    iget v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    .line 33685551
    .line 33685552
    invoke-virtual {p2, v1, v0}, Lgr/a;->c(FF)V

    .line 33685553
    .line 33685554
    .line 33685555
    goto :goto_1

    .line 33685556
    :cond_4
    iget p2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->l:F

    .line 33685557
    .line 33685558
    invoke-virtual {p0, v0, p2}, Lcom/github/barteksc/pdfviewer/PDFView;->w(FF)V

    .line 33685559
    .line 33685560
    .line 33685561
    :goto_1
    invoke-virtual {p0, p1}, Lcom/github/barteksc/pdfviewer/PDFView;->D(I)V

    .line 33685562
    .line 33685563
    .line 33685564
    return-void
.end method

.method public setAutoSpacing(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->N:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setDefaultPage(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->y:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setFitEachPage(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->x:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setMaxZoom(F)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->d:F

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setMidZoom(F)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->c:F

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setMinZoom(F)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->b:F

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setNightMode(Z)V
    .locals 1

    .line 17301504
    iput-boolean p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->C:Z

    .line 17301505
    .line 17301506
    if-eqz p1, :cond_0

    .line 17301507
    .line 17301508
    new-instance p1, Landroid/graphics/ColorMatrix;

    .line 17301509
    .line 17301510
    const/16 v0, 0x14

    .line 17301511
    .line 17301512
    new-array v0, v0, [F

    .line 17301513
    .line 17301514
    fill-array-data v0, :array_0

    .line 17301515
    .line 17301516
    .line 17301517
    invoke-direct {p1, v0}, Landroid/graphics/ColorMatrix;-><init>([F)V

    .line 17301518
    .line 17301519
    .line 17301520
    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    .line 17301521
    .line 17301522
    invoke-direct {v0, p1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 17301523
    .line 17301524
    .line 17301525
    iget-object p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->u:Landroid/graphics/Paint;

    .line 17301526
    .line 17301527
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 17301528
    .line 17301529
    .line 17301530
    goto :goto_0

    .line 17301531
    :cond_0
    iget-object p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->u:Landroid/graphics/Paint;

    .line 17301532
    .line 17301533
    const/4 v0, 0x0

    .line 17301534
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 17301535
    .line 17301536
    .line 17301537
    :goto_0
    return-void

    .line 17301538
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x437f0000    # 255.0f
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x437f0000    # 255.0f
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x437f0000    # 255.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public setPageFitPolicy(Lcom/github/barteksc/pdfviewer/util/FitPolicy;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->w:Lcom/github/barteksc/pdfviewer/util/FitPolicy;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setPageFling(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->O:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setPageSnap(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->D:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setPositionOffset(F)V
    .locals 1

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    invoke-virtual {p0, p1, v0}, Lcom/github/barteksc/pdfviewer/PDFView;->C(FZ)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public setScrollHandle(Lkr/a;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->F:Lkr/a;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setSwipeEnabled(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->A:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setSwipeVertical(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->z:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public t(Llr/a;Ljava/lang/String;[I)V
    .locals 8

    .line 51052544
    iget-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->n:Z

    .line 51052545
    .line 51052546
    if-eqz v0, :cond_0

    .line 51052547
    .line 51052548
    const/4 v0, 0x0

    .line 51052549
    iput-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->n:Z

    .line 51052550
    .line 51052551
    new-instance v7, Lgr/c;

    .line 51052552
    .line 51052553
    iget-object v6, p0, Lcom/github/barteksc/pdfviewer/PDFView;->E:Lorg/benjinus/pdfium/PdfiumCore;

    .line 51052554
    .line 51052555
    move-object v1, v7

    .line 51052556
    move-object v2, p1

    .line 51052557
    move-object v3, p2

    .line 51052558
    move-object v4, p3

    .line 51052559
    move-object v5, p0

    .line 51052560
    invoke-direct/range {v1 .. v6}, Lgr/c;-><init>(Llr/a;Ljava/lang/String;[ILcom/github/barteksc/pdfviewer/PDFView;Lorg/benjinus/pdfium/PdfiumCore;)V

    .line 51052561
    .line 51052562
    .line 51052563
    iput-object v7, p0, Lcom/github/barteksc/pdfviewer/PDFView;->p:Lgr/c;

    .line 51052564
    .line 51052565
    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 51052566
    .line 51052567
    new-array p2, v0, [Ljava/lang/Void;

    .line 51052568
    .line 51052569
    invoke-virtual {v7, p1, p2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 51052570
    .line 51052571
    .line 51052572
    return-void

    .line 51052573
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51052574
    .line 51052575
    const-string p2, "Don\'t call load on a PDF View without recycling it first."

    .line 51052576
    .line 51052577
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51052578
    .line 51052579
    .line 51052580
    throw p1
.end method

.method public u()V
    .locals 3

    .line 393216
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 393217
    .line 393218
    invoke-virtual {v0}, Lgr/f;->k()I

    .line 393219
    .line 393220
    .line 393221
    move-result v0

    .line 393222
    if-nez v0, :cond_0

    .line 393223
    .line 393224
    return-void

    .line 393225
    :cond_0
    iget-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->z:Z

    .line 393226
    .line 393227
    const/high16 v1, 0x40000000    # 2.0f

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    iget v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->l:F

    .line 393232
    .line 393233
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 393234
    .line 393235
    .line 393236
    move-result v2

    .line 393237
    goto :goto_0

    .line 393238
    :cond_1
    iget v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    .line 393239
    .line 393240
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    .line 393241
    .line 393242
    .line 393243
    move-result v2

    .line 393244
    :goto_0
    int-to-float v2, v2

    .line 393245
    div-float/2addr v2, v1

    .line 393246
    iget-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 393247
    .line 393248
    sub-float/2addr v0, v2

    .line 393249
    neg-float v0, v0

    .line 393250
    iget v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->m:F

    .line 393251
    .line 393252
    invoke-virtual {v1, v0, v2}, Lgr/f;->g(FF)I

    .line 393253
    .line 393254
    .line 393255
    move-result v0

    .line 393256
    if-ltz v0, :cond_2

    .line 393257
    .line 393258
    iget-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 393259
    .line 393260
    invoke-virtual {v1}, Lgr/f;->k()I

    .line 393261
    .line 393262
    .line 393263
    move-result v1

    .line 393264
    add-int/lit8 v1, v1, -0x1

    .line 393265
    .line 393266
    if-gt v0, v1, :cond_2

    .line 393267
    .line 393268
    invoke-virtual {p0}, Lcom/github/barteksc/pdfviewer/PDFView;->getCurrentPage()I

    .line 393269
    .line 393270
    .line 393271
    move-result v1

    .line 393272
    if-eq v0, v1, :cond_2

    .line 393273
    .line 393274
    invoke-virtual {p0, v0}, Lcom/github/barteksc/pdfviewer/PDFView;->D(I)V

    .line 393275
    .line 393276
    .line 393277
    goto :goto_1

    .line 393278
    :cond_2
    invoke-virtual {p0}, Lcom/github/barteksc/pdfviewer/PDFView;->v()V

    .line 393279
    .line 393280
    .line 393281
    :goto_1
    return-void
.end method

.method public v()V
    .locals 31

    .line 2555904
    move-object/from16 v1, p0

    .line 2555905
    .line 2555906
    iget-object v0, v1, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 2555907
    .line 2555908
    if-eqz v0, :cond_1b

    .line 2555909
    .line 2555910
    iget-object v0, v1, Lcom/github/barteksc/pdfviewer/PDFView;->r:Lcom/github/barteksc/pdfviewer/a;

    .line 2555911
    .line 2555912
    if-nez v0, :cond_0

    .line 2555913
    .line 2555914
    goto/16 :goto_13

    .line 2555915
    .line 2555916
    :cond_0
    const/4 v2, 0x1

    .line 2555917
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 2555918
    .line 2555919
    .line 2555920
    iget-object v0, v1, Lcom/github/barteksc/pdfviewer/PDFView;->f:Lgr/b;

    .line 2555921
    .line 2555922
    iget-object v3, v0, Lgr/b;->d:Ljava/lang/Object;

    .line 2555923
    .line 2555924
    monitor-enter v3

    .line 2555925
    :try_start_0
    iget-object v4, v0, Lgr/b;->a:Ljava/util/PriorityQueue;

    .line 2555926
    .line 2555927
    iget-object v5, v0, Lgr/b;->b:Ljava/util/PriorityQueue;

    .line 2555928
    .line 2555929
    invoke-virtual {v4, v5}, Ljava/util/PriorityQueue;->addAll(Ljava/util/Collection;)Z

    .line 2555930
    .line 2555931
    .line 2555932
    iget-object v0, v0, Lgr/b;->b:Ljava/util/PriorityQueue;

    .line 2555933
    .line 2555934
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    .line 2555935
    .line 2555936
    .line 2555937
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 2555938
    iget-object v0, v1, Lcom/github/barteksc/pdfviewer/PDFView;->s:Lgr/e;

    .line 2555939
    .line 2555940
    iput v2, v0, Lgr/e;->b:I

    .line 2555941
    .line 2555942
    iget-object v3, v0, Lgr/e;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 2555943
    .line 2555944
    invoke-virtual {v3}, Lcom/github/barteksc/pdfviewer/PDFView;->getCurrentXOffset()F

    .line 2555945
    .line 2555946
    .line 2555947
    move-result v3

    .line 2555948
    const/4 v4, 0x0

    .line 2555949
    invoke-static {v3, v4}, Lmr/b;->c(FF)F

    .line 2555950
    .line 2555951
    .line 2555952
    move-result v3

    .line 2555953
    neg-float v3, v3

    .line 2555954
    iput v3, v0, Lgr/e;->c:F

    .line 2555955
    .line 2555956
    iget-object v3, v0, Lgr/e;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 2555957
    .line 2555958
    invoke-virtual {v3}, Lcom/github/barteksc/pdfviewer/PDFView;->getCurrentYOffset()F

    .line 2555959
    .line 2555960
    .line 2555961
    move-result v3

    .line 2555962
    invoke-static {v3, v4}, Lmr/b;->c(FF)F

    .line 2555963
    .line 2555964
    .line 2555965
    move-result v3

    .line 2555966
    neg-float v3, v3

    .line 2555967
    iput v3, v0, Lgr/e;->d:F

    .line 2555968
    .line 2555969
    iget v3, v0, Lgr/e;->j:I

    .line 2555970
    .line 2555971
    int-to-float v3, v3

    .line 2555972
    iget v5, v0, Lgr/e;->c:F

    .line 2555973
    .line 2555974
    neg-float v5, v5

    .line 2555975
    add-float v6, v5, v3

    .line 2555976
    .line 2555977
    iget-object v7, v0, Lgr/e;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 2555978
    .line 2555979
    invoke-virtual {v7}, Landroid/widget/RelativeLayout;->getWidth()I

    .line 2555980
    .line 2555981
    .line 2555982
    move-result v7

    .line 2555983
    int-to-float v7, v7

    .line 2555984
    sub-float/2addr v5, v7

    .line 2555985
    sub-float/2addr v5, v3

    .line 2555986
    iget v7, v0, Lgr/e;->d:F

    .line 2555987
    .line 2555988
    neg-float v7, v7

    .line 2555989
    add-float v8, v7, v3

    .line 2555990
    .line 2555991
    iget-object v9, v0, Lgr/e;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 2555992
    .line 2555993
    invoke-virtual {v9}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 2555994
    .line 2555995
    .line 2555996
    move-result v9

    .line 2555997
    int-to-float v9, v9

    .line 2555998
    sub-float/2addr v7, v9

    .line 2555999
    sub-float/2addr v7, v3

    .line 2556000
    invoke-static {v6, v4}, Lmr/b;->c(FF)F

    .line 2556001
    .line 2556002
    .line 2556003
    move-result v3

    .line 2556004
    neg-float v3, v3

    .line 2556005
    invoke-static {v8, v4}, Lmr/b;->c(FF)F

    .line 2556006
    .line 2556007
    .line 2556008
    move-result v6

    .line 2556009
    neg-float v6, v6

    .line 2556010
    invoke-static {v5, v4}, Lmr/b;->c(FF)F

    .line 2556011
    .line 2556012
    .line 2556013
    move-result v5

    .line 2556014
    neg-float v5, v5

    .line 2556015
    invoke-static {v7, v4}, Lmr/b;->c(FF)F

    .line 2556016
    .line 2556017
    .line 2556018
    move-result v7

    .line 2556019
    neg-float v7, v7

    .line 2556020
    iget-object v8, v0, Lgr/e;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 2556021
    .line 2556022
    invoke-virtual {v8}, Lcom/github/barteksc/pdfviewer/PDFView;->q()Z

    .line 2556023
    .line 2556024
    .line 2556025
    move-result v8

    .line 2556026
    if-eqz v8, :cond_1

    .line 2556027
    .line 2556028
    move v8, v6

    .line 2556029
    goto :goto_0

    .line 2556030
    :cond_1
    move v8, v3

    .line 2556031
    :goto_0
    iget-object v9, v0, Lgr/e;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 2556032
    .line 2556033
    invoke-virtual {v9}, Lcom/github/barteksc/pdfviewer/PDFView;->q()Z

    .line 2556034
    .line 2556035
    .line 2556036
    move-result v9

    .line 2556037
    if-eqz v9, :cond_2

    .line 2556038
    .line 2556039
    move v9, v7

    .line 2556040
    goto :goto_1

    .line 2556041
    :cond_2
    move v9, v5

    .line 2556042
    :goto_1
    iget-object v10, v0, Lgr/e;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 2556043
    .line 2556044
    iget-object v11, v10, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 2556045
    .line 2556046
    invoke-virtual {v10}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    .line 2556047
    .line 2556048
    .line 2556049
    move-result v10

    .line 2556050
    invoke-virtual {v11, v8, v10}, Lgr/f;->g(FF)I

    .line 2556051
    .line 2556052
    .line 2556053
    move-result v8

    .line 2556054
    iget-object v10, v0, Lgr/e;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 2556055
    .line 2556056
    iget-object v11, v10, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 2556057
    .line 2556058
    invoke-virtual {v10}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    .line 2556059
    .line 2556060
    .line 2556061
    move-result v10

    .line 2556062
    invoke-virtual {v11, v9, v10}, Lgr/f;->g(FF)I

    .line 2556063
    .line 2556064
    .line 2556065
    move-result v9

    .line 2556066
    sub-int v10, v9, v8

    .line 2556067
    .line 2556068
    add-int/2addr v10, v2

    .line 2556069
    new-instance v11, Ljava/util/LinkedList;

    .line 2556070
    .line 2556071
    invoke-direct {v11}, Ljava/util/LinkedList;-><init>()V

    .line 2556072
    .line 2556073
    .line 2556074
    move v12, v8

    .line 2556075
    :goto_2
    if-gt v12, v9, :cond_a

    .line 2556076
    .line 2556077
    new-instance v14, Lgr/e$d;

    .line 2556078
    .line 2556079
    invoke-direct {v14, v0}, Lgr/e$d;-><init>(Lgr/e;)V

    .line 2556080
    .line 2556081
    .line 2556082
    iput v12, v14, Lgr/e$d;->a:I

    .line 2556083
    .line 2556084
    if-ne v12, v8, :cond_5

    .line 2556085
    .line 2556086
    if-ne v10, v2, :cond_3

    .line 2556087
    .line 2556088
    move v2, v3

    .line 2556089
    move v4, v5

    .line 2556090
    goto/16 :goto_6

    .line 2556091
    .line 2556092
    :cond_3
    iget-object v15, v0, Lgr/e;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 2556093
    .line 2556094
    iget-object v2, v15, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 2556095
    .line 2556096
    invoke-virtual {v15}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    .line 2556097
    .line 2556098
    .line 2556099
    move-result v15

    .line 2556100
    invoke-virtual {v2, v12, v15}, Lgr/f;->i(IF)F

    .line 2556101
    .line 2556102
    .line 2556103
    move-result v2

    .line 2556104
    iget-object v15, v0, Lgr/e;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 2556105
    .line 2556106
    iget-object v4, v15, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 2556107
    .line 2556108
    invoke-virtual {v15}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    .line 2556109
    .line 2556110
    .line 2556111
    move-result v15

    .line 2556112
    invoke-virtual {v4, v12, v15}, Lgr/f;->l(IF)Lfjk/b;

    .line 2556113
    .line 2556114
    .line 2556115
    move-result-object v4

    .line 2556116
    iget-object v15, v0, Lgr/e;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 2556117
    .line 2556118
    invoke-virtual {v15}, Lcom/github/barteksc/pdfviewer/PDFView;->q()Z

    .line 2556119
    .line 2556120
    .line 2556121
    move-result v15

    .line 2556122
    if-eqz v15, :cond_4

    .line 2556123
    .line 2556124
    invoke-virtual {v4}, Lfjk/b;->a()F

    .line 2556125
    .line 2556126
    .line 2556127
    move-result v4

    .line 2556128
    add-float/2addr v2, v4

    .line 2556129
    move v4, v5

    .line 2556130
    goto :goto_3

    .line 2556131
    :cond_4
    invoke-virtual {v4}, Lfjk/b;->b()F

    .line 2556132
    .line 2556133
    .line 2556134
    move-result v4

    .line 2556135
    add-float/2addr v2, v4

    .line 2556136
    move v4, v2

    .line 2556137
    move v2, v7

    .line 2556138
    :goto_3
    move v15, v3

    .line 2556139
    goto :goto_7

    .line 2556140
    :cond_5
    if-ne v12, v9, :cond_7

    .line 2556141
    .line 2556142
    iget-object v2, v0, Lgr/e;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 2556143
    .line 2556144
    iget-object v4, v2, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 2556145
    .line 2556146
    invoke-virtual {v2}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    .line 2556147
    .line 2556148
    .line 2556149
    move-result v2

    .line 2556150
    invoke-virtual {v4, v12, v2}, Lgr/f;->i(IF)F

    .line 2556151
    .line 2556152
    .line 2556153
    move-result v2

    .line 2556154
    iget-object v4, v0, Lgr/e;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 2556155
    .line 2556156
    invoke-virtual {v4}, Lcom/github/barteksc/pdfviewer/PDFView;->q()Z

    .line 2556157
    .line 2556158
    .line 2556159
    move-result v4

    .line 2556160
    if-eqz v4, :cond_6

    .line 2556161
    .line 2556162
    move v4, v3

    .line 2556163
    goto :goto_4

    .line 2556164
    :cond_6
    move v4, v2

    .line 2556165
    move v2, v6

    .line 2556166
    :goto_4
    move v15, v4

    .line 2556167
    move v4, v7

    .line 2556168
    goto :goto_5

    .line 2556169
    :cond_7
    iget-object v2, v0, Lgr/e;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 2556170
    .line 2556171
    iget-object v4, v2, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 2556172
    .line 2556173
    invoke-virtual {v2}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    .line 2556174
    .line 2556175
    .line 2556176
    move-result v2

    .line 2556177
    invoke-virtual {v4, v12, v2}, Lgr/f;->i(IF)F

    .line 2556178
    .line 2556179
    .line 2556180
    move-result v2

    .line 2556181
    iget-object v4, v0, Lgr/e;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 2556182
    .line 2556183
    iget-object v15, v4, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 2556184
    .line 2556185
    invoke-virtual {v4}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    .line 2556186
    .line 2556187
    .line 2556188
    move-result v4

    .line 2556189
    invoke-virtual {v15, v12, v4}, Lgr/f;->l(IF)Lfjk/b;

    .line 2556190
    .line 2556191
    .line 2556192
    move-result-object v4

    .line 2556193
    iget-object v15, v0, Lgr/e;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 2556194
    .line 2556195
    invoke-virtual {v15}, Lcom/github/barteksc/pdfviewer/PDFView;->q()Z

    .line 2556196
    .line 2556197
    .line 2556198
    move-result v15

    .line 2556199
    if-eqz v15, :cond_8

    .line 2556200
    .line 2556201
    invoke-virtual {v4}, Lfjk/b;->a()F

    .line 2556202
    .line 2556203
    .line 2556204
    move-result v4

    .line 2556205
    add-float/2addr v4, v2

    .line 2556206
    move v15, v3

    .line 2556207
    :goto_5
    move/from16 v17, v15

    .line 2556208
    .line 2556209
    move v15, v4

    .line 2556210
    move v4, v5

    .line 2556211
    goto :goto_8

    .line 2556212
    :cond_8
    invoke-virtual {v4}, Lfjk/b;->b()F

    .line 2556213
    .line 2556214
    .line 2556215
    move-result v4

    .line 2556216
    add-float/2addr v4, v2

    .line 2556217
    :goto_6
    move v15, v2

    .line 2556218
    move v2, v7

    .line 2556219
    :goto_7
    move/from16 v17, v15

    .line 2556220
    .line 2556221
    move v15, v2

    .line 2556222
    move v2, v6

    .line 2556223
    :goto_8
    iget-object v13, v14, Lgr/e$d;->b:Lgr/e$b;

    .line 2556224
    .line 2556225
    iget v1, v14, Lgr/e$d;->a:I

    .line 2556226
    .line 2556227
    move/from16 v19, v3

    .line 2556228
    .line 2556229
    iget-object v3, v0, Lgr/e;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 2556230
    .line 2556231
    iget-object v3, v3, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 2556232
    .line 2556233
    invoke-virtual {v3, v1}, Lgr/f;->j(I)Lfjk/b;

    .line 2556234
    .line 2556235
    .line 2556236
    move-result-object v1

    .line 2556237
    invoke-virtual {v1}, Lfjk/b;->b()F

    .line 2556238
    .line 2556239
    .line 2556240
    move-result v3

    .line 2556241
    const/high16 v18, 0x3f800000    # 1.0f

    .line 2556242
    .line 2556243
    div-float v3, v18, v3

    .line 2556244
    .line 2556245
    invoke-virtual {v1}, Lfjk/b;->a()F

    .line 2556246
    .line 2556247
    .line 2556248
    move-result v1

    .line 2556249
    div-float v1, v18, v1

    .line 2556250
    .line 2556251
    sget v20, Lmr/a;->c:F

    .line 2556252
    .line 2556253
    mul-float v20, v20, v1

    .line 2556254
    .line 2556255
    iget-object v1, v0, Lgr/e;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 2556256
    .line 2556257
    invoke-virtual {v1}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    .line 2556258
    .line 2556259
    .line 2556260
    move-result v1

    .line 2556261
    div-float v20, v20, v1

    .line 2556262
    .line 2556263
    sget v1, Lmr/a;->c:F

    .line 2556264
    .line 2556265
    mul-float v1, v1, v3

    .line 2556266
    .line 2556267
    iget-object v3, v0, Lgr/e;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 2556268
    .line 2556269
    invoke-virtual {v3}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    .line 2556270
    .line 2556271
    .line 2556272
    move-result v3

    .line 2556273
    div-float/2addr v1, v3

    .line 2556274
    div-float v3, v18, v20

    .line 2556275
    .line 2556276
    invoke-static {v3}, Lmr/b;->a(F)I

    .line 2556277
    .line 2556278
    .line 2556279
    move-result v3

    .line 2556280
    iput v3, v13, Lgr/e$b;->a:I

    .line 2556281
    .line 2556282
    div-float v1, v18, v1

    .line 2556283
    .line 2556284
    invoke-static {v1}, Lmr/b;->a(F)I

    .line 2556285
    .line 2556286
    .line 2556287
    move-result v1

    .line 2556288
    iput v1, v13, Lgr/e$b;->b:I

    .line 2556289
    .line 2556290
    iget-object v1, v0, Lgr/e;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 2556291
    .line 2556292
    iget-object v3, v1, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 2556293
    .line 2556294
    iget v13, v14, Lgr/e$d;->a:I

    .line 2556295
    .line 2556296
    invoke-virtual {v1}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    .line 2556297
    .line 2556298
    .line 2556299
    move-result v1

    .line 2556300
    invoke-virtual {v3, v13, v1}, Lgr/f;->l(IF)Lfjk/b;

    .line 2556301
    .line 2556302
    .line 2556303
    move-result-object v1

    .line 2556304
    invoke-virtual {v1}, Lfjk/b;->a()F

    .line 2556305
    .line 2556306
    .line 2556307
    move-result v3

    .line 2556308
    iget-object v13, v14, Lgr/e$d;->b:Lgr/e$b;

    .line 2556309
    .line 2556310
    iget v13, v13, Lgr/e$b;->a:I

    .line 2556311
    .line 2556312
    int-to-float v13, v13

    .line 2556313
    div-float/2addr v3, v13

    .line 2556314
    invoke-virtual {v1}, Lfjk/b;->b()F

    .line 2556315
    .line 2556316
    .line 2556317
    move-result v1

    .line 2556318
    iget-object v13, v14, Lgr/e$d;->b:Lgr/e$b;

    .line 2556319
    .line 2556320
    iget v13, v13, Lgr/e$b;->b:I

    .line 2556321
    .line 2556322
    int-to-float v13, v13

    .line 2556323
    div-float/2addr v1, v13

    .line 2556324
    iget-object v13, v0, Lgr/e;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 2556325
    .line 2556326
    move/from16 v20, v5

    .line 2556327
    .line 2556328
    iget-object v5, v13, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 2556329
    .line 2556330
    invoke-virtual {v13}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    .line 2556331
    .line 2556332
    .line 2556333
    move-result v13

    .line 2556334
    invoke-virtual {v5, v12, v13}, Lgr/f;->m(IF)F

    .line 2556335
    .line 2556336
    .line 2556337
    move-result v5

    .line 2556338
    iget-object v13, v0, Lgr/e;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 2556339
    .line 2556340
    invoke-virtual {v13}, Lcom/github/barteksc/pdfviewer/PDFView;->q()Z

    .line 2556341
    .line 2556342
    .line 2556343
    move-result v13

    .line 2556344
    if-eqz v13, :cond_9

    .line 2556345
    .line 2556346
    iget-object v13, v14, Lgr/e$d;->c:Lgr/e$c;

    .line 2556347
    .line 2556348
    move/from16 v21, v6

    .line 2556349
    .line 2556350
    iget-object v6, v0, Lgr/e;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 2556351
    .line 2556352
    move/from16 v22, v7

    .line 2556353
    .line 2556354
    iget-object v7, v6, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 2556355
    .line 2556356
    move/from16 v23, v8

    .line 2556357
    .line 2556358
    iget v8, v14, Lgr/e$d;->a:I

    .line 2556359
    .line 2556360
    invoke-virtual {v6}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    .line 2556361
    .line 2556362
    .line 2556363
    move-result v6

    .line 2556364
    invoke-virtual {v7, v8, v6}, Lgr/f;->i(IF)F

    .line 2556365
    .line 2556366
    .line 2556367
    move-result v6

    .line 2556368
    sub-float/2addr v2, v6

    .line 2556369
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 2556370
    .line 2556371
    .line 2556372
    move-result v2

    .line 2556373
    div-float/2addr v2, v3

    .line 2556374
    invoke-static {v2}, Lmr/b;->b(F)I

    .line 2556375
    .line 2556376
    .line 2556377
    move-result v2

    .line 2556378
    iput v2, v13, Lgr/e$c;->a:I

    .line 2556379
    .line 2556380
    iget-object v2, v14, Lgr/e$d;->c:Lgr/e$c;

    .line 2556381
    .line 2556382
    sub-float v6, v17, v5

    .line 2556383
    .line 2556384
    const/4 v7, 0x0

    .line 2556385
    invoke-static {v6, v7}, Lmr/b;->d(FF)F

    .line 2556386
    .line 2556387
    .line 2556388
    move-result v6

    .line 2556389
    div-float/2addr v6, v1

    .line 2556390
    invoke-static {v6}, Lmr/b;->b(F)I

    .line 2556391
    .line 2556392
    .line 2556393
    move-result v6

    .line 2556394
    iput v6, v2, Lgr/e$c;->b:I

    .line 2556395
    .line 2556396
    iget-object v2, v14, Lgr/e$d;->d:Lgr/e$c;

    .line 2556397
    .line 2556398
    iget-object v6, v0, Lgr/e;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 2556399
    .line 2556400
    iget-object v7, v6, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 2556401
    .line 2556402
    iget v8, v14, Lgr/e$d;->a:I

    .line 2556403
    .line 2556404
    invoke-virtual {v6}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    .line 2556405
    .line 2556406
    .line 2556407
    move-result v6

    .line 2556408
    invoke-virtual {v7, v8, v6}, Lgr/f;->i(IF)F

    .line 2556409
    .line 2556410
    .line 2556411
    move-result v6

    .line 2556412
    sub-float/2addr v15, v6

    .line 2556413
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 2556414
    .line 2556415
    .line 2556416
    move-result v6

    .line 2556417
    div-float/2addr v6, v3

    .line 2556418
    invoke-static {v6}, Lmr/b;->a(F)I

    .line 2556419
    .line 2556420
    .line 2556421
    move-result v3

    .line 2556422
    iput v3, v2, Lgr/e$c;->a:I

    .line 2556423
    .line 2556424
    iget-object v2, v14, Lgr/e$d;->d:Lgr/e$c;

    .line 2556425
    .line 2556426
    sub-float/2addr v4, v5

    .line 2556427
    const/4 v3, 0x0

    .line 2556428
    invoke-static {v4, v3}, Lmr/b;->d(FF)F

    .line 2556429
    .line 2556430
    .line 2556431
    move-result v4

    .line 2556432
    div-float/2addr v4, v1

    .line 2556433
    invoke-static {v4}, Lmr/b;->b(F)I

    .line 2556434
    .line 2556435
    .line 2556436
    move-result v1

    .line 2556437
    iput v1, v2, Lgr/e$c;->b:I

    .line 2556438
    .line 2556439
    goto :goto_9

    .line 2556440
    :cond_9
    move/from16 v21, v6

    .line 2556441
    .line 2556442
    move/from16 v22, v7

    .line 2556443
    .line 2556444
    move/from16 v23, v8

    .line 2556445
    .line 2556446
    iget-object v6, v14, Lgr/e$d;->c:Lgr/e$c;

    .line 2556447
    .line 2556448
    iget-object v7, v0, Lgr/e;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 2556449
    .line 2556450
    iget-object v8, v7, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 2556451
    .line 2556452
    iget v13, v14, Lgr/e$d;->a:I

    .line 2556453
    .line 2556454
    invoke-virtual {v7}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    .line 2556455
    .line 2556456
    .line 2556457
    move-result v7

    .line 2556458
    invoke-virtual {v8, v13, v7}, Lgr/f;->i(IF)F

    .line 2556459
    .line 2556460
    .line 2556461
    move-result v7

    .line 2556462
    sub-float v17, v17, v7

    .line 2556463
    .line 2556464
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    .line 2556465
    .line 2556466
    .line 2556467
    move-result v7

    .line 2556468
    div-float/2addr v7, v1

    .line 2556469
    invoke-static {v7}, Lmr/b;->b(F)I

    .line 2556470
    .line 2556471
    .line 2556472
    move-result v7

    .line 2556473
    iput v7, v6, Lgr/e$c;->b:I

    .line 2556474
    .line 2556475
    iget-object v6, v14, Lgr/e$d;->c:Lgr/e$c;

    .line 2556476
    .line 2556477
    sub-float/2addr v2, v5

    .line 2556478
    const/4 v7, 0x0

    .line 2556479
    invoke-static {v2, v7}, Lmr/b;->d(FF)F

    .line 2556480
    .line 2556481
    .line 2556482
    move-result v2

    .line 2556483
    div-float/2addr v2, v3

    .line 2556484
    invoke-static {v2}, Lmr/b;->b(F)I

    .line 2556485
    .line 2556486
    .line 2556487
    move-result v2

    .line 2556488
    iput v2, v6, Lgr/e$c;->a:I

    .line 2556489
    .line 2556490
    iget-object v2, v14, Lgr/e$d;->d:Lgr/e$c;

    .line 2556491
    .line 2556492
    iget-object v6, v0, Lgr/e;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 2556493
    .line 2556494
    iget-object v7, v6, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 2556495
    .line 2556496
    iget v8, v14, Lgr/e$d;->a:I

    .line 2556497
    .line 2556498
    invoke-virtual {v6}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    .line 2556499
    .line 2556500
    .line 2556501
    move-result v6

    .line 2556502
    invoke-virtual {v7, v8, v6}, Lgr/f;->i(IF)F

    .line 2556503
    .line 2556504
    .line 2556505
    move-result v6

    .line 2556506
    sub-float/2addr v4, v6

    .line 2556507
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 2556508
    .line 2556509
    .line 2556510
    move-result v4

    .line 2556511
    div-float/2addr v4, v1

    .line 2556512
    invoke-static {v4}, Lmr/b;->b(F)I

    .line 2556513
    .line 2556514
    .line 2556515
    move-result v1

    .line 2556516
    iput v1, v2, Lgr/e$c;->b:I

    .line 2556517
    .line 2556518
    iget-object v1, v14, Lgr/e$d;->d:Lgr/e$c;

    .line 2556519
    .line 2556520
    sub-float/2addr v15, v5

    .line 2556521
    const/4 v2, 0x0

    .line 2556522
    invoke-static {v15, v2}, Lmr/b;->d(FF)F

    .line 2556523
    .line 2556524
    .line 2556525
    move-result v4

    .line 2556526
    div-float/2addr v4, v3

    .line 2556527
    invoke-static {v4}, Lmr/b;->b(F)I

    .line 2556528
    .line 2556529
    .line 2556530
    move-result v2

    .line 2556531
    iput v2, v1, Lgr/e$c;->a:I

    .line 2556532
    .line 2556533
    :goto_9
    invoke-virtual {v11, v14}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 2556534
    .line 2556535
    .line 2556536
    add-int/lit8 v12, v12, 0x1

    .line 2556537
    .line 2556538
    move/from16 v3, v19

    .line 2556539
    .line 2556540
    move/from16 v5, v20

    .line 2556541
    .line 2556542
    move/from16 v6, v21

    .line 2556543
    .line 2556544
    move/from16 v7, v22

    .line 2556545
    .line 2556546
    move/from16 v8, v23

    .line 2556547
    .line 2556548
    const/4 v2, 0x1

    .line 2556549
    const/4 v4, 0x0

    .line 2556550
    move-object/from16 v1, p0

    .line 2556551
    .line 2556552
    goto/16 :goto_2

    .line 2556553
    .line 2556554
    :cond_a
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2556555
    .line 2556556
    .line 2556557
    move-result-object v1

    .line 2556558
    :cond_b
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2556559
    .line 2556560
    .line 2556561
    move-result v2

    .line 2556562
    if-eqz v2, :cond_e

    .line 2556563
    .line 2556564
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2556565
    .line 2556566
    .line 2556567
    move-result-object v2

    .line 2556568
    check-cast v2, Lgr/e$d;

    .line 2556569
    .line 2556570
    iget v2, v2, Lgr/e$d;->a:I

    .line 2556571
    .line 2556572
    iget-object v4, v0, Lgr/e;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 2556573
    .line 2556574
    iget-object v4, v4, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 2556575
    .line 2556576
    invoke-virtual {v4, v2}, Lgr/f;->j(I)Lfjk/b;

    .line 2556577
    .line 2556578
    .line 2556579
    move-result-object v4

    .line 2556580
    invoke-virtual {v4}, Lfjk/b;->b()F

    .line 2556581
    .line 2556582
    .line 2556583
    move-result v5

    .line 2556584
    sget v6, Lmr/a;->b:F

    .line 2556585
    .line 2556586
    mul-float v21, v5, v6

    .line 2556587
    .line 2556588
    invoke-virtual {v4}, Lfjk/b;->a()F

    .line 2556589
    .line 2556590
    .line 2556591
    move-result v4

    .line 2556592
    sget v5, Lmr/a;->b:F

    .line 2556593
    .line 2556594
    mul-float v22, v4, v5

    .line 2556595
    .line 2556596
    iget-object v4, v0, Lgr/e;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 2556597
    .line 2556598
    iget-object v10, v4, Lcom/github/barteksc/pdfviewer/PDFView;->f:Lgr/b;

    .line 2556599
    .line 2556600
    iget-object v7, v0, Lgr/e;->i:Landroid/graphics/RectF;

    .line 2556601
    .line 2556602
    new-instance v12, Ljr/b;

    .line 2556603
    .line 2556604
    const/4 v6, 0x0

    .line 2556605
    const/4 v8, 0x1

    .line 2556606
    const/4 v9, 0x0

    .line 2556607
    move-object v4, v12

    .line 2556608
    move v5, v2

    .line 2556609
    invoke-direct/range {v4 .. v9}, Ljr/b;-><init>(ILandroid/graphics/Bitmap;Landroid/graphics/RectF;ZI)V

    .line 2556610
    .line 2556611
    .line 2556612
    iget-object v4, v10, Lgr/b;->c:Ljava/util/List;

    .line 2556613
    .line 2556614
    monitor-enter v4

    .line 2556615
    :try_start_1
    iget-object v5, v10, Lgr/b;->c:Ljava/util/List;

    .line 2556616
    .line 2556617
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2556618
    .line 2556619
    .line 2556620
    move-result-object v5

    .line 2556621
    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2556622
    .line 2556623
    .line 2556624
    move-result v6

    .line 2556625
    if-eqz v6, :cond_d

    .line 2556626
    .line 2556627
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2556628
    .line 2556629
    .line 2556630
    move-result-object v6

    .line 2556631
    check-cast v6, Ljr/b;

    .line 2556632
    .line 2556633
    invoke-virtual {v6, v12}, Ljr/b;->equals(Ljava/lang/Object;)Z

    .line 2556634
    .line 2556635
    .line 2556636
    move-result v6

    .line 2556637
    if-eqz v6, :cond_c

    .line 2556638
    .line 2556639
    monitor-exit v4

    .line 2556640
    const/4 v3, 0x1

    .line 2556641
    goto :goto_b

    .line 2556642
    :cond_d
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2556643
    const/4 v3, 0x0

    .line 2556644
    :goto_b
    if-nez v3, :cond_b

    .line 2556645
    .line 2556646
    iget-object v3, v0, Lgr/e;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 2556647
    .line 2556648
    iget-object v4, v3, Lcom/github/barteksc/pdfviewer/PDFView;->r:Lcom/github/barteksc/pdfviewer/a;

    .line 2556649
    .line 2556650
    iget-object v5, v0, Lgr/e;->i:Landroid/graphics/RectF;

    .line 2556651
    .line 2556652
    const/16 v24, 0x1

    .line 2556653
    .line 2556654
    const/16 v25, 0x0

    .line 2556655
    .line 2556656
    invoke-virtual {v3}, Lcom/github/barteksc/pdfviewer/PDFView;->o()Z

    .line 2556657
    .line 2556658
    .line 2556659
    move-result v26

    .line 2556660
    iget-object v3, v0, Lgr/e;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 2556661
    .line 2556662
    invoke-virtual {v3}, Lcom/github/barteksc/pdfviewer/PDFView;->n()Z

    .line 2556663
    .line 2556664
    .line 2556665
    move-result v27

    .line 2556666
    move-object/from16 v19, v4

    .line 2556667
    .line 2556668
    move/from16 v20, v2

    .line 2556669
    .line 2556670
    move-object/from16 v23, v5

    .line 2556671
    .line 2556672
    invoke-virtual/range {v19 .. v27}, Lcom/github/barteksc/pdfviewer/a;->a(IFFLandroid/graphics/RectF;ZIZZ)V

    .line 2556673
    .line 2556674
    .line 2556675
    goto :goto_a

    .line 2556676
    :catchall_0
    move-exception v0

    .line 2556677
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2556678
    throw v0

    .line 2556679
    :cond_e
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2556680
    .line 2556681
    .line 2556682
    move-result-object v1

    .line 2556683
    const/4 v2, 0x0

    .line 2556684
    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2556685
    .line 2556686
    .line 2556687
    move-result v4

    .line 2556688
    if-eqz v4, :cond_1a

    .line 2556689
    .line 2556690
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2556691
    .line 2556692
    .line 2556693
    move-result-object v4

    .line 2556694
    check-cast v4, Lgr/e$d;

    .line 2556695
    .line 2556696
    iget-object v5, v4, Lgr/e$d;->b:Lgr/e$b;

    .line 2556697
    .line 2556698
    iget v6, v5, Lgr/e$b;->b:I

    .line 2556699
    .line 2556700
    int-to-float v6, v6

    .line 2556701
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2556702
    .line 2556703
    div-float v13, v7, v6

    .line 2556704
    .line 2556705
    iput v13, v0, Lgr/e;->e:F

    .line 2556706
    .line 2556707
    iget v5, v5, Lgr/e$b;->a:I

    .line 2556708
    .line 2556709
    int-to-float v5, v5

    .line 2556710
    div-float v5, v7, v5

    .line 2556711
    .line 2556712
    iput v5, v0, Lgr/e;->f:F

    .line 2556713
    .line 2556714
    sget v6, Lmr/a;->c:F

    .line 2556715
    .line 2556716
    div-float v7, v6, v13

    .line 2556717
    .line 2556718
    iput v7, v0, Lgr/e;->g:F

    .line 2556719
    .line 2556720
    div-float/2addr v6, v5

    .line 2556721
    iput v6, v0, Lgr/e;->h:F

    .line 2556722
    .line 2556723
    iget v5, v4, Lgr/e$d;->a:I

    .line 2556724
    .line 2556725
    iget-object v6, v4, Lgr/e$d;->c:Lgr/e$c;

    .line 2556726
    .line 2556727
    iget v7, v6, Lgr/e$c;->a:I

    .line 2556728
    .line 2556729
    iget-object v4, v4, Lgr/e$d;->d:Lgr/e$c;

    .line 2556730
    .line 2556731
    iget v15, v4, Lgr/e$c;->a:I

    .line 2556732
    .line 2556733
    iget v6, v6, Lgr/e$c;->b:I

    .line 2556734
    .line 2556735
    iget v4, v4, Lgr/e$c;->b:I

    .line 2556736
    .line 2556737
    sget v8, Lmr/a$a;->a:I

    .line 2556738
    .line 2556739
    sub-int v14, v8, v2

    .line 2556740
    .line 2556741
    move v13, v7

    .line 2556742
    const/4 v7, 0x0

    .line 2556743
    :goto_c
    if-gt v13, v15, :cond_19

    .line 2556744
    .line 2556745
    move v12, v6

    .line 2556746
    move/from16 v17, v7

    .line 2556747
    .line 2556748
    :goto_d
    if-gt v12, v4, :cond_18

    .line 2556749
    .line 2556750
    iget v7, v0, Lgr/e;->e:F

    .line 2556751
    .line 2556752
    iget v8, v0, Lgr/e;->f:F

    .line 2556753
    .line 2556754
    int-to-float v9, v12

    .line 2556755
    mul-float v9, v9, v7

    .line 2556756
    .line 2556757
    int-to-float v10, v13

    .line 2556758
    mul-float v10, v10, v8

    .line 2556759
    .line 2556760
    iget v11, v0, Lgr/e;->g:F

    .line 2556761
    .line 2556762
    iget v3, v0, Lgr/e;->h:F

    .line 2556763
    .line 2556764
    add-float v20, v9, v7

    .line 2556765
    .line 2556766
    const/high16 v18, 0x3f800000    # 1.0f

    .line 2556767
    .line 2556768
    cmpl-float v20, v20, v18

    .line 2556769
    .line 2556770
    if-lez v20, :cond_10

    .line 2556771
    .line 2556772
    sub-float v7, v18, v9

    .line 2556773
    .line 2556774
    :cond_10
    add-float v20, v10, v8

    .line 2556775
    .line 2556776
    cmpl-float v20, v20, v18

    .line 2556777
    .line 2556778
    if-lez v20, :cond_11

    .line 2556779
    .line 2556780
    sub-float v8, v18, v10

    .line 2556781
    .line 2556782
    :cond_11
    mul-float v20, v11, v7

    .line 2556783
    .line 2556784
    mul-float v3, v3, v8

    .line 2556785
    .line 2556786
    new-instance v11, Landroid/graphics/RectF;

    .line 2556787
    .line 2556788
    add-float/2addr v7, v9

    .line 2556789
    add-float/2addr v8, v10

    .line 2556790
    invoke-direct {v11, v9, v10, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 2556791
    .line 2556792
    .line 2556793
    const/16 v16, 0x0

    .line 2556794
    .line 2556795
    cmpl-float v7, v20, v16

    .line 2556796
    .line 2556797
    if-lez v7, :cond_15

    .line 2556798
    .line 2556799
    cmpl-float v7, v3, v16

    .line 2556800
    .line 2556801
    if-lez v7, :cond_15

    .line 2556802
    .line 2556803
    iget-object v7, v0, Lgr/e;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 2556804
    .line 2556805
    iget-object v10, v7, Lcom/github/barteksc/pdfviewer/PDFView;->f:Lgr/b;

    .line 2556806
    .line 2556807
    iget v9, v0, Lgr/e;->b:I

    .line 2556808
    .line 2556809
    new-instance v8, Ljr/b;

    .line 2556810
    .line 2556811
    const/16 v21, 0x0

    .line 2556812
    .line 2556813
    const/16 v22, 0x0

    .line 2556814
    .line 2556815
    const/16 v23, 0x0

    .line 2556816
    .line 2556817
    move-object v7, v8

    .line 2556818
    move-object/from16 v28, v8

    .line 2556819
    .line 2556820
    move v8, v5

    .line 2556821
    move/from16 v29, v9

    .line 2556822
    .line 2556823
    move-object/from16 v9, v21

    .line 2556824
    .line 2556825
    move-object/from16 v30, v10

    .line 2556826
    .line 2556827
    move-object v10, v11

    .line 2556828
    move-object/from16 v21, v11

    .line 2556829
    .line 2556830
    move/from16 v11, v22

    .line 2556831
    .line 2556832
    move/from16 v22, v12

    .line 2556833
    .line 2556834
    move/from16 v12, v23

    .line 2556835
    .line 2556836
    invoke-direct/range {v7 .. v12}, Ljr/b;-><init>(ILandroid/graphics/Bitmap;Landroid/graphics/RectF;ZI)V

    .line 2556837
    .line 2556838
    .line 2556839
    move-object/from16 v7, v30

    .line 2556840
    .line 2556841
    iget-object v8, v7, Lgr/b;->d:Ljava/lang/Object;

    .line 2556842
    .line 2556843
    monitor-enter v8

    .line 2556844
    :try_start_3
    iget-object v9, v7, Lgr/b;->a:Ljava/util/PriorityQueue;

    .line 2556845
    .line 2556846
    move-object/from16 v10, v28

    .line 2556847
    .line 2556848
    invoke-static {v9, v10}, Lgr/b;->a(Ljava/util/PriorityQueue;Ljr/b;)Ljr/b;

    .line 2556849
    .line 2556850
    .line 2556851
    move-result-object v9

    .line 2556852
    if-eqz v9, :cond_12

    .line 2556853
    .line 2556854
    iget-object v10, v7, Lgr/b;->a:Ljava/util/PriorityQueue;

    .line 2556855
    .line 2556856
    invoke-virtual {v10, v9}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    .line 2556857
    .line 2556858
    .line 2556859
    move/from16 v10, v29

    .line 2556860
    .line 2556861
    iput v10, v9, Ljr/b;->e:I

    .line 2556862
    .line 2556863
    iget-object v7, v7, Lgr/b;->b:Ljava/util/PriorityQueue;

    .line 2556864
    .line 2556865
    invoke-virtual {v7, v9}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    .line 2556866
    .line 2556867
    .line 2556868
    monitor-exit v8

    .line 2556869
    const/4 v7, 0x1

    .line 2556870
    goto :goto_f

    .line 2556871
    :cond_12
    iget-object v7, v7, Lgr/b;->b:Ljava/util/PriorityQueue;

    .line 2556872
    .line 2556873
    invoke-static {v7, v10}, Lgr/b;->a(Ljava/util/PriorityQueue;Ljr/b;)Ljr/b;

    .line 2556874
    .line 2556875
    .line 2556876
    move-result-object v7

    .line 2556877
    if-eqz v7, :cond_13

    .line 2556878
    .line 2556879
    const/4 v7, 0x1

    .line 2556880
    goto :goto_e

    .line 2556881
    :cond_13
    const/4 v7, 0x0

    .line 2556882
    :goto_e
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 2556883
    :goto_f
    if-nez v7, :cond_14

    .line 2556884
    .line 2556885
    iget-object v7, v0, Lgr/e;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 2556886
    .line 2556887
    iget-object v8, v7, Lcom/github/barteksc/pdfviewer/PDFView;->r:Lcom/github/barteksc/pdfviewer/a;

    .line 2556888
    .line 2556889
    const/4 v12, 0x0

    .line 2556890
    iget v11, v0, Lgr/e;->b:I

    .line 2556891
    .line 2556892
    invoke-virtual {v7}, Lcom/github/barteksc/pdfviewer/PDFView;->o()Z

    .line 2556893
    .line 2556894
    .line 2556895
    move-result v23

    .line 2556896
    iget-object v7, v0, Lgr/e;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 2556897
    .line 2556898
    invoke-virtual {v7}, Lcom/github/barteksc/pdfviewer/PDFView;->n()Z

    .line 2556899
    .line 2556900
    .line 2556901
    move-result v24

    .line 2556902
    move-object v7, v8

    .line 2556903
    move v8, v5

    .line 2556904
    move/from16 v9, v20

    .line 2556905
    .line 2556906
    move v10, v3

    .line 2556907
    move v3, v11

    .line 2556908
    move-object/from16 v11, v21

    .line 2556909
    .line 2556910
    move/from16 v20, v13

    .line 2556911
    .line 2556912
    move v13, v3

    .line 2556913
    move v3, v14

    .line 2556914
    move/from16 v14, v23

    .line 2556915
    .line 2556916
    move/from16 v21, v15

    .line 2556917
    .line 2556918
    move/from16 v15, v24

    .line 2556919
    .line 2556920
    invoke-virtual/range {v7 .. v15}, Lcom/github/barteksc/pdfviewer/a;->a(IFFLandroid/graphics/RectF;ZIZZ)V

    .line 2556921
    .line 2556922
    .line 2556923
    goto :goto_10

    .line 2556924
    :cond_14
    move/from16 v20, v13

    .line 2556925
    .line 2556926
    move v3, v14

    .line 2556927
    move/from16 v21, v15

    .line 2556928
    .line 2556929
    :goto_10
    iget v7, v0, Lgr/e;->b:I

    .line 2556930
    .line 2556931
    const/4 v9, 0x1

    .line 2556932
    add-int/2addr v7, v9

    .line 2556933
    iput v7, v0, Lgr/e;->b:I

    .line 2556934
    .line 2556935
    const/4 v7, 0x1

    .line 2556936
    goto :goto_11

    .line 2556937
    :catchall_1
    move-exception v0

    .line 2556938
    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 2556939
    throw v0

    .line 2556940
    :cond_15
    move/from16 v22, v12

    .line 2556941
    .line 2556942
    move/from16 v20, v13

    .line 2556943
    .line 2556944
    move v3, v14

    .line 2556945
    move/from16 v21, v15

    .line 2556946
    .line 2556947
    const/4 v9, 0x1

    .line 2556948
    const/4 v7, 0x0

    .line 2556949
    :goto_11
    if-eqz v7, :cond_16

    .line 2556950
    .line 2556951
    add-int/lit8 v17, v17, 0x1

    .line 2556952
    .line 2556953
    :cond_16
    move/from16 v7, v17

    .line 2556954
    .line 2556955
    if-lt v7, v3, :cond_17

    .line 2556956
    .line 2556957
    goto :goto_12

    .line 2556958
    :cond_17
    add-int/lit8 v12, v22, 0x1

    .line 2556959
    .line 2556960
    move v14, v3

    .line 2556961
    move/from16 v17, v7

    .line 2556962
    .line 2556963
    move/from16 v13, v20

    .line 2556964
    .line 2556965
    move/from16 v15, v21

    .line 2556966
    .line 2556967
    goto/16 :goto_d

    .line 2556968
    .line 2556969
    :cond_18
    move/from16 v20, v13

    .line 2556970
    .line 2556971
    move v3, v14

    .line 2556972
    move/from16 v21, v15

    .line 2556973
    .line 2556974
    const/4 v9, 0x1

    .line 2556975
    const/16 v16, 0x0

    .line 2556976
    .line 2556977
    const/high16 v18, 0x3f800000    # 1.0f

    .line 2556978
    .line 2556979
    add-int/lit8 v13, v20, 0x1

    .line 2556980
    .line 2556981
    move/from16 v7, v17

    .line 2556982
    .line 2556983
    goto/16 :goto_c

    .line 2556984
    .line 2556985
    :cond_19
    const/4 v9, 0x1

    .line 2556986
    const/16 v16, 0x0

    .line 2556987
    .line 2556988
    const/high16 v18, 0x3f800000    # 1.0f

    .line 2556989
    .line 2556990
    :goto_12
    add-int/2addr v2, v7

    .line 2556991
    sget v3, Lmr/a$a;->a:I

    .line 2556992
    .line 2556993
    if-lt v2, v3, :cond_f

    .line 2556994
    .line 2556995
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lcom/github/barteksc/pdfviewer/PDFView;->B()V

    .line 2556996
    .line 2556997
    .line 2556998
    return-void

    .line 2556999
    :catchall_2
    move-exception v0

    .line 2557000
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 2557001
    throw v0

    .line 2557002
    :cond_1b
    :goto_13
    return-void
.end method

.method public w(FF)V
    .locals 1

    .line 33554432
    const/4 v0, 0x1

    .line 33554433
    invoke-virtual {p0, p1, p2, v0}, Lcom/github/barteksc/pdfviewer/PDFView;->x(FFZ)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public x(FFZ)V
    .locals 5

    .line 52953088
    iget-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->z:Z

    .line 52953089
    .line 52953090
    const/high16 v1, 0x40000000    # 2.0f

    .line 52953091
    .line 52953092
    const/4 v2, 0x0

    .line 52953093
    if-eqz v0, :cond_8

    .line 52953094
    .line 52953095
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 52953096
    .line 52953097
    invoke-virtual {v0}, Lgr/f;->f()F

    .line 52953098
    .line 52953099
    .line 52953100
    move-result v0

    .line 52953101
    invoke-virtual {p0, v0}, Lcom/github/barteksc/pdfviewer/PDFView;->H(F)F

    .line 52953102
    .line 52953103
    .line 52953104
    move-result v0

    .line 52953105
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    .line 52953106
    .line 52953107
    .line 52953108
    move-result v3

    .line 52953109
    int-to-float v3, v3

    .line 52953110
    cmpg-float v3, v0, v3

    .line 52953111
    .line 52953112
    if-gez v3, :cond_0

    .line 52953113
    .line 52953114
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    .line 52953115
    .line 52953116
    .line 52953117
    move-result p1

    .line 52953118
    div-int/lit8 p1, p1, 0x2

    .line 52953119
    .line 52953120
    int-to-float p1, p1

    .line 52953121
    div-float/2addr v0, v1

    .line 52953122
    :goto_0
    sub-float/2addr p1, v0

    .line 52953123
    goto :goto_1

    .line 52953124
    :cond_0
    cmpl-float v3, p1, v2

    .line 52953125
    .line 52953126
    if-lez v3, :cond_1

    .line 52953127
    .line 52953128
    const/4 p1, 0x0

    .line 52953129
    goto :goto_1

    .line 52953130
    :cond_1
    add-float v3, p1, v0

    .line 52953131
    .line 52953132
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    .line 52953133
    .line 52953134
    .line 52953135
    move-result v4

    .line 52953136
    int-to-float v4, v4

    .line 52953137
    cmpg-float v3, v3, v4

    .line 52953138
    .line 52953139
    if-gez v3, :cond_2

    .line 52953140
    .line 52953141
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    .line 52953142
    .line 52953143
    .line 52953144
    move-result p1

    .line 52953145
    int-to-float p1, p1

    .line 52953146
    goto :goto_0

    .line 52953147
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 52953148
    .line 52953149
    iget v3, p0, Lcom/github/barteksc/pdfviewer/PDFView;->m:F

    .line 52953150
    .line 52953151
    invoke-virtual {v0, v3}, Lgr/f;->c(F)F

    .line 52953152
    .line 52953153
    .line 52953154
    move-result v0

    .line 52953155
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 52953156
    .line 52953157
    .line 52953158
    move-result v3

    .line 52953159
    int-to-float v3, v3

    .line 52953160
    cmpg-float v3, v0, v3

    .line 52953161
    .line 52953162
    if-gez v3, :cond_3

    .line 52953163
    .line 52953164
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 52953165
    .line 52953166
    .line 52953167
    move-result p2

    .line 52953168
    int-to-float p2, p2

    .line 52953169
    sub-float/2addr p2, v0

    .line 52953170
    div-float/2addr p2, v1

    .line 52953171
    goto :goto_2

    .line 52953172
    :cond_3
    cmpl-float v1, p2, v2

    .line 52953173
    .line 52953174
    if-lez v1, :cond_4

    .line 52953175
    .line 52953176
    const/4 p2, 0x0

    .line 52953177
    goto :goto_2

    .line 52953178
    :cond_4
    add-float v1, p2, v0

    .line 52953179
    .line 52953180
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 52953181
    .line 52953182
    .line 52953183
    move-result v2

    .line 52953184
    int-to-float v2, v2

    .line 52953185
    cmpg-float v1, v1, v2

    .line 52953186
    .line 52953187
    if-gez v1, :cond_5

    .line 52953188
    .line 52953189
    neg-float p2, v0

    .line 52953190
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 52953191
    .line 52953192
    .line 52953193
    move-result v0

    .line 52953194
    int-to-float v0, v0

    .line 52953195
    add-float/2addr p2, v0

    .line 52953196
    :cond_5
    :goto_2
    iget v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->l:F

    .line 52953197
    .line 52953198
    cmpg-float v1, p2, v0

    .line 52953199
    .line 52953200
    if-gez v1, :cond_6

    .line 52953201
    .line 52953202
    sget-object v0, Lcom/github/barteksc/pdfviewer/PDFView$ScrollDir;->END:Lcom/github/barteksc/pdfviewer/PDFView$ScrollDir;

    .line 52953203
    .line 52953204
    iput-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->e:Lcom/github/barteksc/pdfviewer/PDFView$ScrollDir;

    .line 52953205
    .line 52953206
    goto/16 :goto_6

    .line 52953207
    .line 52953208
    :cond_6
    cmpl-float v0, p2, v0

    .line 52953209
    .line 52953210
    if-lez v0, :cond_7

    .line 52953211
    .line 52953212
    sget-object v0, Lcom/github/barteksc/pdfviewer/PDFView$ScrollDir;->START:Lcom/github/barteksc/pdfviewer/PDFView$ScrollDir;

    .line 52953213
    .line 52953214
    iput-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->e:Lcom/github/barteksc/pdfviewer/PDFView$ScrollDir;

    .line 52953215
    .line 52953216
    goto/16 :goto_6

    .line 52953217
    .line 52953218
    :cond_7
    sget-object v0, Lcom/github/barteksc/pdfviewer/PDFView$ScrollDir;->NONE:Lcom/github/barteksc/pdfviewer/PDFView$ScrollDir;

    .line 52953219
    .line 52953220
    iput-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->e:Lcom/github/barteksc/pdfviewer/PDFView$ScrollDir;

    .line 52953221
    .line 52953222
    goto/16 :goto_6

    .line 52953223
    .line 52953224
    :cond_8
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 52953225
    .line 52953226
    invoke-virtual {v0}, Lgr/f;->d()F

    .line 52953227
    .line 52953228
    .line 52953229
    move-result v0

    .line 52953230
    invoke-virtual {p0, v0}, Lcom/github/barteksc/pdfviewer/PDFView;->H(F)F

    .line 52953231
    .line 52953232
    .line 52953233
    move-result v0

    .line 52953234
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 52953235
    .line 52953236
    .line 52953237
    move-result v3

    .line 52953238
    int-to-float v3, v3

    .line 52953239
    cmpg-float v3, v0, v3

    .line 52953240
    .line 52953241
    if-gez v3, :cond_9

    .line 52953242
    .line 52953243
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 52953244
    .line 52953245
    .line 52953246
    move-result p2

    .line 52953247
    div-int/lit8 p2, p2, 0x2

    .line 52953248
    .line 52953249
    int-to-float p2, p2

    .line 52953250
    div-float/2addr v0, v1

    .line 52953251
    :goto_3
    sub-float/2addr p2, v0

    .line 52953252
    goto :goto_4

    .line 52953253
    :cond_9
    cmpl-float v3, p2, v2

    .line 52953254
    .line 52953255
    if-lez v3, :cond_a

    .line 52953256
    .line 52953257
    const/4 p2, 0x0

    .line 52953258
    goto :goto_4

    .line 52953259
    :cond_a
    add-float v3, p2, v0

    .line 52953260
    .line 52953261
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 52953262
    .line 52953263
    .line 52953264
    move-result v4

    .line 52953265
    int-to-float v4, v4

    .line 52953266
    cmpg-float v3, v3, v4

    .line 52953267
    .line 52953268
    if-gez v3, :cond_b

    .line 52953269
    .line 52953270
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 52953271
    .line 52953272
    .line 52953273
    move-result p2

    .line 52953274
    int-to-float p2, p2

    .line 52953275
    goto :goto_3

    .line 52953276
    :cond_b
    :goto_4
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 52953277
    .line 52953278
    iget v3, p0, Lcom/github/barteksc/pdfviewer/PDFView;->m:F

    .line 52953279
    .line 52953280
    invoke-virtual {v0, v3}, Lgr/f;->c(F)F

    .line 52953281
    .line 52953282
    .line 52953283
    move-result v0

    .line 52953284
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    .line 52953285
    .line 52953286
    .line 52953287
    move-result v3

    .line 52953288
    int-to-float v3, v3

    .line 52953289
    cmpg-float v3, v0, v3

    .line 52953290
    .line 52953291
    if-gez v3, :cond_c

    .line 52953292
    .line 52953293
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    .line 52953294
    .line 52953295
    .line 52953296
    move-result p1

    .line 52953297
    int-to-float p1, p1

    .line 52953298
    sub-float/2addr p1, v0

    .line 52953299
    div-float/2addr p1, v1

    .line 52953300
    goto :goto_5

    .line 52953301
    :cond_c
    cmpl-float v1, p1, v2

    .line 52953302
    .line 52953303
    if-lez v1, :cond_d

    .line 52953304
    .line 52953305
    const/4 p1, 0x0

    .line 52953306
    goto :goto_5

    .line 52953307
    :cond_d
    add-float v1, p1, v0

    .line 52953308
    .line 52953309
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    .line 52953310
    .line 52953311
    .line 52953312
    move-result v2

    .line 52953313
    int-to-float v2, v2

    .line 52953314
    cmpg-float v1, v1, v2

    .line 52953315
    .line 52953316
    if-gez v1, :cond_e

    .line 52953317
    .line 52953318
    neg-float p1, v0

    .line 52953319
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    .line 52953320
    .line 52953321
    .line 52953322
    move-result v0

    .line 52953323
    int-to-float v0, v0

    .line 52953324
    add-float/2addr p1, v0

    .line 52953325
    :cond_e
    :goto_5
    iget v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    .line 52953326
    .line 52953327
    cmpg-float v1, p1, v0

    .line 52953328
    .line 52953329
    if-gez v1, :cond_f

    .line 52953330
    .line 52953331
    sget-object v0, Lcom/github/barteksc/pdfviewer/PDFView$ScrollDir;->END:Lcom/github/barteksc/pdfviewer/PDFView$ScrollDir;

    .line 52953332
    .line 52953333
    iput-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->e:Lcom/github/barteksc/pdfviewer/PDFView$ScrollDir;

    .line 52953334
    .line 52953335
    goto :goto_6

    .line 52953336
    :cond_f
    cmpl-float v0, p1, v0

    .line 52953337
    .line 52953338
    if-lez v0, :cond_10

    .line 52953339
    .line 52953340
    sget-object v0, Lcom/github/barteksc/pdfviewer/PDFView$ScrollDir;->START:Lcom/github/barteksc/pdfviewer/PDFView$ScrollDir;

    .line 52953341
    .line 52953342
    iput-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->e:Lcom/github/barteksc/pdfviewer/PDFView$ScrollDir;

    .line 52953343
    .line 52953344
    goto :goto_6

    .line 52953345
    :cond_10
    sget-object v0, Lcom/github/barteksc/pdfviewer/PDFView$ScrollDir;->NONE:Lcom/github/barteksc/pdfviewer/PDFView$ScrollDir;

    .line 52953346
    .line 52953347
    iput-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->e:Lcom/github/barteksc/pdfviewer/PDFView$ScrollDir;

    .line 52953348
    .line 52953349
    :goto_6
    iput p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    .line 52953350
    .line 52953351
    iput p2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->l:F

    .line 52953352
    .line 52953353
    invoke-virtual {p0}, Lcom/github/barteksc/pdfviewer/PDFView;->getPositionOffset()F

    .line 52953354
    .line 52953355
    .line 52953356
    move-result p1

    .line 52953357
    if-eqz p3, :cond_11

    .line 52953358
    .line 52953359
    iget-object p2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->F:Lkr/a;

    .line 52953360
    .line 52953361
    if-eqz p2, :cond_11

    .line 52953362
    .line 52953363
    invoke-virtual {p0}, Lcom/github/barteksc/pdfviewer/PDFView;->h()Z

    .line 52953364
    .line 52953365
    .line 52953366
    move-result p2

    .line 52953367
    if-nez p2, :cond_11

    .line 52953368
    .line 52953369
    iget-object p2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->F:Lkr/a;

    .line 52953370
    .line 52953371
    invoke-interface {p2, p1}, Lkr/a;->setScroll(F)V

    .line 52953372
    .line 52953373
    .line 52953374
    :cond_11
    iget-object p2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->t:Lir/a;

    .line 52953375
    .line 52953376
    invoke-virtual {p0}, Lcom/github/barteksc/pdfviewer/PDFView;->getCurrentPage()I

    .line 52953377
    .line 52953378
    .line 52953379
    move-result p3

    .line 52953380
    iget-object p2, p2, Lir/a;->f:Lir/h;

    .line 52953381
    .line 52953382
    if-eqz p2, :cond_12

    .line 52953383
    .line 52953384
    invoke-interface {p2, p3, p1}, Lir/h;->e(IF)V

    .line 52953385
    .line 52953386
    .line 52953387
    :cond_12
    invoke-virtual {p0}, Lcom/github/barteksc/pdfviewer/PDFView;->B()V

    .line 52953388
    .line 52953389
    .line 52953390
    return-void
.end method

.method public z()V
    .locals 3

    .line 262144
    iget-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->D:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_3

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 262149
    .line 262150
    if-eqz v0, :cond_3

    .line 262151
    .line 262152
    invoke-virtual {v0}, Lgr/f;->k()I

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    if-nez v0, :cond_0

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    iget v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    .line 262160
    .line 262161
    iget v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->l:F

    .line 262162
    .line 262163
    invoke-virtual {p0, v0, v1}, Lcom/github/barteksc/pdfviewer/PDFView;->k(FF)I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    invoke-virtual {p0, v0}, Lcom/github/barteksc/pdfviewer/PDFView;->l(I)Lcom/github/barteksc/pdfviewer/util/SnapEdge;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    sget-object v2, Lcom/github/barteksc/pdfviewer/util/SnapEdge;->NONE:Lcom/github/barteksc/pdfviewer/util/SnapEdge;

    .line 262172
    .line 262173
    if-ne v1, v2, :cond_1

    .line 262174
    .line 262175
    return-void

    .line 262176
    :cond_1
    invoke-virtual {p0, v0, v1}, Lcom/github/barteksc/pdfviewer/PDFView;->F(ILcom/github/barteksc/pdfviewer/util/SnapEdge;)F

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    iget-boolean v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->z:Z

    .line 262181
    .line 262182
    if-eqz v1, :cond_2

    .line 262183
    .line 262184
    iget-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Lgr/a;

    .line 262185
    .line 262186
    iget v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->l:F

    .line 262187
    .line 262188
    neg-float v0, v0

    .line 262189
    invoke-virtual {v1, v2, v0}, Lgr/a;->d(FF)V

    .line 262190
    .line 262191
    .line 262192
    goto :goto_0

    .line 262193
    :cond_2
    iget-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Lgr/a;

    .line 262194
    .line 262195
    iget v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    .line 262196
    .line 262197
    neg-float v0, v0

    .line 262198
    invoke-virtual {v1, v2, v0}, Lgr/a;->c(FF)V

    .line 262199
    .line 262200
    .line 262201
    :cond_3
    :goto_0
    return-void
.end method
