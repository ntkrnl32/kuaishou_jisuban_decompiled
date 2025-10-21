.class public final Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;
.super Landroid/view/ViewGroup;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$b;,
        Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$c;,
        Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$a;
    }
.end annotation


# static fields
.field public static final A:I

.field public static final B:I

.field public static final C:I

.field public static final D:I

.field public static final E:I

.field public static final F:I

.field public static final G:I

.field public static final y:Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$a;

.field public static final z:Ljava/lang/Object;


# instance fields
.field public final b:Landroid/os/Handler;

.field public c:Z

.field public d:I

.field public e:F

.field public f:F

.field public g:[F

.field public h:Landroid/view/View;

.field public i:I

.field public j:I

.field public k:Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$b;

.field public l:Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$c;

.field public m:I

.field public n:I

.field public o:I

.field public final p:[I

.field public q:Z

.field public r:Z

.field public s:F

.field public final t:Z

.field public u:Z

.field public v:Landroid/view/View;

.field public w:Z

.field public final x:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 720896
    new-instance v0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$a;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    invoke-direct {v0, v1}, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$a;-><init>(Lrfk/u;)V

    .line 720900
    .line 720901
    .line 720902
    sput-object v0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->y:Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$a;

    .line 720903
    .line 720904
    new-instance v0, Ljava/lang/Object;

    .line 720905
    .line 720906
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 720907
    .line 720908
    .line 720909
    sput-object v0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->z:Ljava/lang/Object;

    .line 720910
    .line 720911
    const/high16 v0, 0x42300000    # 44.0f

    .line 720912
    .line 720913
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 720914
    .line 720915
    .line 720916
    move-result v0

    .line 720917
    sput v0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->A:I

    .line 720918
    .line 720919
    const/high16 v0, 0x42680000    # 58.0f

    .line 720920
    .line 720921
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 720922
    .line 720923
    .line 720924
    move-result v0

    .line 720925
    sput v0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->B:I

    .line 720926
    .line 720927
    const/high16 v0, 0x40c00000    # 6.0f

    .line 720928
    .line 720929
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 720930
    .line 720931
    .line 720932
    move-result v0

    .line 720933
    sput v0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->C:I

    .line 720934
    .line 720935
    const/high16 v0, 0x40e00000    # 7.0f

    .line 720936
    .line 720937
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 720938
    .line 720939
    .line 720940
    move-result v1

    .line 720941
    sput v1, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->D:I

    .line 720942
    .line 720943
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 720944
    .line 720945
    .line 720946
    move-result v0

    .line 720947
    sput v0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->E:I

    .line 720948
    .line 720949
    const/high16 v0, 0x41900000    # 18.0f

    .line 720950
    .line 720951
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 720952
    .line 720953
    .line 720954
    move-result v0

    .line 720955
    sput v0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->F:I

    .line 720956
    .line 720957
    const v0, 0x7f0724e3

    .line 720958
    .line 720959
    .line 720960
    sput v0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->G:I

    .line 720961
    .line 720962
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17170432
    const-string v0, "context"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 17170438
    .line 17170439
    .line 17170440
    new-instance p1, Landroid/os/Handler;

    .line 17170441
    .line 17170442
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 17170443
    .line 17170444
    .line 17170445
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->b:Landroid/os/Handler;

    .line 17170446
    .line 17170447
    const/16 p1, 0x38

    .line 17170448
    .line 17170449
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->i:I

    .line 17170450
    .line 17170451
    const/4 p1, -0x1

    .line 17170452
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->o:I

    .line 17170453
    .line 17170454
    const/4 p1, 0x2

    .line 17170455
    new-array p1, p1, [I

    .line 17170456
    .line 17170457
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->p:[I

    .line 17170458
    .line 17170459
    const/high16 p1, -0x40800000    # -1.0f

    .line 17170460
    .line 17170461
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->s:F

    .line 17170462
    .line 17170463
    new-instance p1, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$d;

    .line 17170464
    .line 17170465
    invoke-direct {p1, p0}, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$d;-><init>(Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;)V

    .line 17170466
    .line 17170467
    .line 17170468
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->x:Ljava/lang/Runnable;

    .line 17170469
    .line 17170470
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->f()V

    .line 17170471
    .line 17170472
    .line 17170473
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34078720
    const-string v0, "context"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34078726
    .line 34078727
    .line 34078728
    new-instance p1, Landroid/os/Handler;

    .line 34078729
    .line 34078730
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 34078731
    .line 34078732
    .line 34078733
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->b:Landroid/os/Handler;

    .line 34078734
    .line 34078735
    const/16 p1, 0x38

    .line 34078736
    .line 34078737
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->i:I

    .line 34078738
    .line 34078739
    const/4 p1, -0x1

    .line 34078740
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->o:I

    .line 34078741
    .line 34078742
    const/4 p1, 0x2

    .line 34078743
    new-array p1, p1, [I

    .line 34078744
    .line 34078745
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->p:[I

    .line 34078746
    .line 34078747
    const/high16 p1, -0x40800000    # -1.0f

    .line 34078748
    .line 34078749
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->s:F

    .line 34078750
    .line 34078751
    new-instance p1, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$d;

    .line 34078752
    .line 34078753
    invoke-direct {p1, p0}, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$d;-><init>(Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;)V

    .line 34078754
    .line 34078755
    .line 34078756
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->x:Ljava/lang/Runnable;

    .line 34078757
    .line 34078758
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->f()V

    .line 34078759
    .line 34078760
    .line 34078761
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 50593792
    const-string v0, "context"

    .line 50593793
    .line 50593794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593795
    .line 50593796
    .line 50593797
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50593798
    .line 50593799
    .line 50593800
    new-instance p1, Landroid/os/Handler;

    .line 50593801
    .line 50593802
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 50593803
    .line 50593804
    .line 50593805
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->b:Landroid/os/Handler;

    .line 50593806
    .line 50593807
    const/16 p1, 0x38

    .line 50593808
    .line 50593809
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->i:I

    .line 50593810
    .line 50593811
    const/4 p1, -0x1

    .line 50593812
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->o:I

    .line 50593813
    .line 50593814
    const/4 p1, 0x2

    .line 50593815
    new-array p1, p1, [I

    .line 50593816
    .line 50593817
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->p:[I

    .line 50593818
    .line 50593819
    const/high16 p1, -0x40800000    # -1.0f

    .line 50593820
    .line 50593821
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->s:F

    .line 50593822
    .line 50593823
    new-instance p1, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$d;

    .line 50593824
    .line 50593825
    invoke-direct {p1, p0}, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$d;-><init>(Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;)V

    .line 50593826
    .line 50593827
    .line 50593828
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->x:Ljava/lang/Runnable;

    .line 50593829
    .line 50593830
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->f()V

    .line 50593831
    .line 50593832
    .line 50593833
    return-void
.end method


# virtual methods
.method public final a(I)Landroid/view/View;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;

    .line 17170433
    .line 17170434
    const-string v1, "19"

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
    const-string v0, "getChildAt(i + 2)"

    .line 17170454
    .line 17170455
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170456
    .line 17170457
    .line 17170458
    return-object p1
.end method

.method public final b(Landroid/view/View;)I
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;

    .line 17170433
    .line 17170434
    const-string v1, "17"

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
    const/4 v0, -0x1

    .line 17170452
    if-nez p1, :cond_1

    .line 17170453
    .line 17170454
    return v0

    .line 17170455
    :cond_1
    const/4 v1, 0x0

    .line 17170456
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->getFixedChildCount()I

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v2

    .line 17170460
    :goto_0
    if-ge v1, v2, :cond_3

    .line 17170461
    .line 17170462
    invoke-virtual {p0, v1}, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->a(I)Landroid/view/View;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v3

    .line 17170466
    if-ne v3, p1, :cond_2

    .line 17170467
    .line 17170468
    return v1

    .line 17170469
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 17170470
    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_3
    return v0
.end method

.method public final c(Landroid/view/MotionEvent;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;

    .line 17170433
    .line 17170434
    const-string v1, "9"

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
    const-string v0, "event"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->q:Z

    .line 17170449
    .line 17170450
    if-eqz v0, :cond_1

    .line 17170451
    .line 17170452
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->p:[I

    .line 17170453
    .line 17170454
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 17170455
    .line 17170456
    .line 17170457
    const/4 v0, 0x1

    .line 17170458
    iput-boolean v0, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->c:Z

    .line 17170459
    .line 17170460
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->e(Landroid/view/MotionEvent;)V

    .line 17170461
    .line 17170462
    .line 17170463
    :cond_1
    return-void
.end method

.method public final d(Z)V
    .locals 19

    .line 18939904
    move-object/from16 v6, p0

    .line 18939905
    .line 18939906
    move/from16 v7, p1

    .line 18939907
    .line 18939908
    const-class v0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;

    .line 18939909
    .line 18939910
    const-string v1, "11"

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
    iget-boolean v0, v6, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->r:Z

    .line 18939920
    .line 18939921
    const/4 v8, 0x0

    .line 18939922
    if-eqz v0, :cond_1

    .line 18939923
    .line 18939924
    iget v0, v6, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->e:F

    .line 18939925
    .line 18939926
    iput v0, v6, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->s:F

    .line 18939927
    .line 18939928
    iput-boolean v8, v6, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->r:Z

    .line 18939929
    .line 18939930
    :cond_1
    iget v0, v6, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->s:F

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
    iget v1, v6, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->e:F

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
    iput v9, v6, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->s:F

    .line 18939955
    .line 18939956
    iget v0, v6, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->o:I

    .line 18939957
    .line 18939958
    if-ltz v0, :cond_3

    .line 18939959
    .line 18939960
    return-void

    .line 18939961
    :cond_3
    iget v10, v6, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->e:F

    .line 18939962
    .line 18939963
    iget v11, v6, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->f:F

    .line 18939964
    .line 18939965
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 18939966
    .line 18939967
    const-class v0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;

    .line 18939968
    .line 18939969
    const-string v1, "13"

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
    goto/16 :goto_2

    .line 18939986
    .line 18939987
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->getFixedChildCount()I

    .line 18939988
    .line 18939989
    .line 18939990
    move-result v15

    .line 18939991
    const/4 v5, 0x0

    .line 18939992
    :goto_0
    if-ge v5, v15, :cond_9

    .line 18939993
    .line 18939994
    invoke-virtual {v6, v5}, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->a(I)Landroid/view/View;

    .line 18939995
    .line 18939996
    .line 18939997
    move-result-object v16

    .line 18939998
    const-class v0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;

    .line 18939999
    .line 18940000
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18940001
    .line 18940002
    .line 18940003
    move-result v0

    .line 18940004
    if-eqz v0, :cond_5

    .line 18940005
    .line 18940006
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18940007
    .line 18940008
    .line 18940009
    move-result-object v0

    .line 18940010
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18940011
    .line 18940012
    .line 18940013
    move-result-object v1

    .line 18940014
    const-class v4, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;

    .line 18940015
    .line 18940016
    const-string v17, "12"

    .line 18940017
    .line 18940018
    move-object/from16 v2, v16

    .line 18940019
    .line 18940020
    move-object/from16 v3, p0

    .line 18940021
    .line 18940022
    move/from16 v18, v5

    .line 18940023
    .line 18940024
    move-object/from16 v5, v17

    .line 18940025
    .line 18940026
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18940027
    .line 18940028
    .line 18940029
    move-result-object v0

    .line 18940030
    if-eq v0, v12, :cond_6

    .line 18940031
    .line 18940032
    check-cast v0, Ljava/lang/Boolean;

    .line 18940033
    .line 18940034
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18940035
    .line 18940036
    .line 18940037
    move-result v0

    .line 18940038
    goto :goto_1

    .line 18940039
    :cond_5
    move/from16 v18, v5

    .line 18940040
    .line 18940041
    :cond_6
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getLeft()I

    .line 18940042
    .line 18940043
    .line 18940044
    move-result v0

    .line 18940045
    int-to-float v0, v0

    .line 18940046
    sget v1, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->C:I

    .line 18940047
    .line 18940048
    int-to-float v1, v1

    .line 18940049
    const/high16 v2, 0x40000000    # 2.0f

    .line 18940050
    .line 18940051
    div-float/2addr v1, v2

    .line 18940052
    sub-float/2addr v0, v1

    .line 18940053
    cmpg-float v0, v0, v10

    .line 18940054
    .line 18940055
    if-gtz v0, :cond_7

    .line 18940056
    .line 18940057
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getRight()I

    .line 18940058
    .line 18940059
    .line 18940060
    move-result v0

    .line 18940061
    int-to-float v0, v0

    .line 18940062
    add-float/2addr v0, v1

    .line 18940063
    cmpl-float v0, v0, v10

    .line 18940064
    .line 18940065
    if-ltz v0, :cond_7

    .line 18940066
    .line 18940067
    cmpl-float v0, v11, v9

    .line 18940068
    .line 18940069
    if-ltz v0, :cond_7

    .line 18940070
    .line 18940071
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getBottom()I

    .line 18940072
    .line 18940073
    .line 18940074
    move-result v0

    .line 18940075
    int-to-float v0, v0

    .line 18940076
    cmpg-float v0, v11, v0

    .line 18940077
    .line 18940078
    if-gtz v0, :cond_7

    .line 18940079
    .line 18940080
    const/4 v0, 0x1

    .line 18940081
    goto :goto_1

    .line 18940082
    :cond_7
    const/4 v0, 0x0

    .line 18940083
    :goto_1
    if-eqz v0, :cond_8

    .line 18940084
    .line 18940085
    move/from16 v0, v18

    .line 18940086
    .line 18940087
    goto :goto_2

    .line 18940088
    :cond_8
    add-int/lit8 v5, v18, 0x1

    .line 18940089
    .line 18940090
    goto :goto_0

    .line 18940091
    :cond_9
    const/4 v0, -0x1

    .line 18940092
    :goto_2
    iget-boolean v1, v6, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->c:Z

    .line 18940093
    .line 18940094
    if-eqz v1, :cond_e

    .line 18940095
    .line 18940096
    iget v2, v6, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->d:I

    .line 18940097
    .line 18940098
    if-eq v2, v0, :cond_e

    .line 18940099
    .line 18940100
    iput v0, v6, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->d:I

    .line 18940101
    .line 18940102
    const-class v1, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;

    .line 18940103
    .line 18940104
    const-string v2, "14"

    .line 18940105
    .line 18940106
    invoke-static {v1, v2, v6, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18940107
    .line 18940108
    .line 18940109
    move-result v1

    .line 18940110
    if-eqz v1, :cond_a

    .line 18940111
    .line 18940112
    goto :goto_3

    .line 18940113
    :cond_a
    invoke-static {}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->b()Z

    .line 18940114
    .line 18940115
    .line 18940116
    move-result v1

    .line 18940117
    if-eqz v1, :cond_b

    .line 18940118
    .line 18940119
    sget-object v1, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;->RIGHT_ACTION_BAR_BUTTON:Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;

    .line 18940120
    .line 18940121
    invoke-static {v1}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->c(Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;)V

    .line 18940122
    .line 18940123
    .line 18940124
    goto :goto_3

    .line 18940125
    :cond_b
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 18940126
    .line 18940127
    .line 18940128
    move-result-object v1

    .line 18940129
    const-string v2, "context"

    .line 18940130
    .line 18940131
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18940132
    .line 18940133
    .line 18940134
    const-class v2, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;

    .line 18940135
    .line 18940136
    const-string v3, "21"

    .line 18940137
    .line 18940138
    invoke-static {v1, v6, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18940139
    .line 18940140
    .line 18940141
    move-result v2

    .line 18940142
    if-eqz v2, :cond_c

    .line 18940143
    .line 18940144
    goto :goto_3

    .line 18940145
    :cond_c
    const-string/jumbo v2, "vibrator"

    .line 18940146
    .line 18940147
    .line 18940148
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18940149
    .line 18940150
    .line 18940151
    move-result-object v1

    .line 18940152
    const-string v2, "null cannot be cast to non-null type android.os.Vibrator"

    .line 18940153
    .line 18940154
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18940155
    .line 18940156
    .line 18940157
    check-cast v1, Landroid/os/Vibrator;

    .line 18940158
    .line 18940159
    invoke-virtual {v1}, Landroid/os/Vibrator;->hasVibrator()Z

    .line 18940160
    .line 18940161
    .line 18940162
    move-result v2

    .line 18940163
    if-eqz v2, :cond_d

    .line 18940164
    .line 18940165
    sget v2, Lsvi/qf;->a:I

    .line 18940166
    .line 18940167
    add-int/lit8 v2, v2, 0x5

    .line 18940168
    .line 18940169
    int-to-long v2, v2

    .line 18940170
    invoke-virtual {v1, v2, v3}, Landroid/os/Vibrator;->vibrate(J)V

    .line 18940171
    .line 18940172
    .line 18940173
    :cond_d
    :goto_3
    iget-object v1, v6, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->l:Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$c;

    .line 18940174
    .line 18940175
    if-eqz v1, :cond_10

    .line 18940176
    .line 18940177
    invoke-virtual {v6, v0}, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->a(I)Landroid/view/View;

    .line 18940178
    .line 18940179
    .line 18940180
    move-result-object v2

    .line 18940181
    invoke-interface {v1, v2, v0, v13}, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$c;->b(Landroid/view/View;IZ)V

    .line 18940182
    .line 18940183
    .line 18940184
    goto :goto_4

    .line 18940185
    :cond_e
    if-eq v0, v14, :cond_f

    .line 18940186
    .line 18940187
    if-nez v1, :cond_10

    .line 18940188
    .line 18940189
    :cond_f
    iget v0, v6, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->d:I

    .line 18940190
    .line 18940191
    if-ltz v0, :cond_10

    .line 18940192
    .line 18940193
    invoke-virtual {v6, v0, v7}, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->g(IZ)V

    .line 18940194
    .line 18940195
    .line 18940196
    iput v14, v6, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->d:I

    .line 18940197
    .line 18940198
    iget-object v0, v6, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->l:Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$c;

    .line 18940199
    .line 18940200
    if-eqz v0, :cond_10

    .line 18940201
    .line 18940202
    const/4 v1, 0x0

    .line 18940203
    invoke-interface {v0, v1, v14, v8}, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$c;->b(Landroid/view/View;IZ)V

    .line 18940204
    .line 18940205
    .line 18940206
    :cond_10
    :goto_4
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;

    .line 17170433
    .line 17170434
    const-string v1, "8"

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
    const-string v0, "ev"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    iget v0, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->o:I

    .line 17170457
    .line 17170458
    if-ltz v0, :cond_1

    .line 17170459
    .line 17170460
    const/4 p1, 0x0

    .line 17170461
    return p1

    .line 17170462
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->e(Landroid/view/MotionEvent;)V

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17170466
    .line 17170467
    .line 17170468
    const/4 p1, 0x1

    .line 17170469
    return p1
.end method

.method public final e(Landroid/view/MotionEvent;)V
    .locals 6

    .line 17563648
    const-class v0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;

    .line 17563649
    .line 17563650
    const-string v1, "10"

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
    if-nez p1, :cond_1

    .line 17563660
    .line 17563661
    return-void

    .line 17563662
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17563663
    .line 17563664
    .line 17563665
    move-result v0

    .line 17563666
    and-int/lit16 v0, v0, 0xff

    .line 17563667
    .line 17563668
    const/4 v1, 0x1

    .line 17563669
    const/4 v2, 0x0

    .line 17563670
    if-eqz v0, :cond_5

    .line 17563671
    .line 17563672
    if-eq v0, v1, :cond_3

    .line 17563673
    .line 17563674
    const/4 v3, 0x2

    .line 17563675
    if-eq v0, v3, :cond_2

    .line 17563676
    .line 17563677
    const/4 v3, 0x3

    .line 17563678
    if-eq v0, v3, :cond_3

    .line 17563679
    .line 17563680
    const/4 v3, 0x5

    .line 17563681
    if-eq v0, v3, :cond_3

    .line 17563682
    .line 17563683
    const/4 v3, 0x6

    .line 17563684
    if-eq v0, v3, :cond_3

    .line 17563685
    .line 17563686
    goto :goto_1

    .line 17563687
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 17563688
    .line 17563689
    .line 17563690
    move-result v0

    .line 17563691
    iget-object v3, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->p:[I

    .line 17563692
    .line 17563693
    aget v3, v3, v2

    .line 17563694
    .line 17563695
    int-to-float v3, v3

    .line 17563696
    sub-float/2addr v0, v3

    .line 17563697
    iput v0, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->e:F

    .line 17563698
    .line 17563699
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 17563700
    .line 17563701
    .line 17563702
    move-result p1

    .line 17563703
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->p:[I

    .line 17563704
    .line 17563705
    aget v0, v0, v1

    .line 17563706
    .line 17563707
    int-to-float v0, v0

    .line 17563708
    sub-float/2addr p1, v0

    .line 17563709
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->f:F

    .line 17563710
    .line 17563711
    invoke-virtual {p0, v2}, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->d(Z)V

    .line 17563712
    .line 17563713
    .line 17563714
    goto :goto_1

    .line 17563715
    :cond_3
    iput-boolean v2, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->c:Z

    .line 17563716
    .line 17563717
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->b:Landroid/os/Handler;

    .line 17563718
    .line 17563719
    iget-object v3, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->x:Ljava/lang/Runnable;

    .line 17563720
    .line 17563721
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17563722
    .line 17563723
    .line 17563724
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17563725
    .line 17563726
    .line 17563727
    move-result p1

    .line 17563728
    and-int/lit16 p1, p1, 0xff

    .line 17563729
    .line 17563730
    if-ne p1, v1, :cond_4

    .line 17563731
    .line 17563732
    goto :goto_0

    .line 17563733
    :cond_4
    const/4 v1, 0x0

    .line 17563734
    :goto_0
    invoke-virtual {p0, v1}, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->d(Z)V

    .line 17563735
    .line 17563736
    .line 17563737
    iput-boolean v2, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->r:Z

    .line 17563738
    .line 17563739
    const/high16 p1, -0x40800000    # -1.0f

    .line 17563740
    .line 17563741
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->s:F

    .line 17563742
    .line 17563743
    goto :goto_1

    .line 17563744
    :cond_5
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->b:Landroid/os/Handler;

    .line 17563745
    .line 17563746
    iget-object v3, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->x:Ljava/lang/Runnable;

    .line 17563747
    .line 17563748
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17563749
    .line 17563750
    .line 17563751
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->p:[I

    .line 17563752
    .line 17563753
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 17563754
    .line 17563755
    .line 17563756
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->b:Landroid/os/Handler;

    .line 17563757
    .line 17563758
    iget-object v3, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->x:Ljava/lang/Runnable;

    .line 17563759
    .line 17563760
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 17563761
    .line 17563762
    .line 17563763
    move-result v4

    .line 17563764
    int-to-long v4, v4

    .line 17563765
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17563766
    .line 17563767
    .line 17563768
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 17563769
    .line 17563770
    .line 17563771
    move-result v0

    .line 17563772
    iget-object v3, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->p:[I

    .line 17563773
    .line 17563774
    aget v3, v3, v2

    .line 17563775
    .line 17563776
    int-to-float v3, v3

    .line 17563777
    sub-float/2addr v0, v3

    .line 17563778
    iput v0, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->e:F

    .line 17563779
    .line 17563780
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 17563781
    .line 17563782
    .line 17563783
    move-result p1

    .line 17563784
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->p:[I

    .line 17563785
    .line 17563786
    aget v0, v0, v1

    .line 17563787
    .line 17563788
    int-to-float v0, v0

    .line 17563789
    sub-float/2addr p1, v0

    .line 17563790
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->f:F

    .line 17563791
    .line 17563792
    invoke-virtual {p0, v2}, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->d(Z)V

    .line 17563793
    .line 17563794
    .line 17563795
    :goto_1
    return-void
.end method

.method public final f()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;

    .line 720897
    .line 720898
    const-string v1, "1"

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
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 720917
    .line 720918
    .line 720919
    sget v1, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->G:I

    .line 720920
    .line 720921
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 720922
    .line 720923
    .line 720924
    iput-object v0, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->h:Landroid/view/View;

    .line 720925
    .line 720926
    new-instance v0, Landroid/view/View;

    .line 720927
    .line 720928
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v1

    .line 720932
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 720933
    .line 720934
    .line 720935
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 720936
    .line 720937
    .line 720938
    const/high16 v1, 0x3f000000    # 0.5f

    .line 720939
    .line 720940
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 720941
    .line 720942
    .line 720943
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v1

    .line 720947
    const v2, 0x7f050062

    .line 720948
    .line 720949
    .line 720950
    invoke-static {v1, v2}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 720951
    .line 720952
    .line 720953
    move-result v1

    .line 720954
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 720955
    .line 720956
    .line 720957
    iput-object v0, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->v:Landroid/view/View;

    .line 720958
    .line 720959
    return-void
.end method

.method public final g(IZ)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;

    .line 34078721
    .line 34078722
    const-string v1, "15"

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
    if-eqz p2, :cond_2

    .line 34078732
    .line 34078733
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object p2

    .line 34078737
    invoke-static {p2}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 34078738
    .line 34078739
    .line 34078740
    move-result p2

    .line 34078741
    if-eqz p2, :cond_1

    .line 34078742
    .line 34078743
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->h(I)V

    .line 34078744
    .line 34078745
    .line 34078746
    goto :goto_0

    .line 34078747
    :cond_1
    const p1, 0x7f120624

    .line 34078748
    .line 34078749
    .line 34078750
    const p2, 0x7f1126f9

    .line 34078751
    .line 34078752
    .line 34078753
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 34078754
    .line 34078755
    .line 34078756
    :cond_2
    :goto_0
    return-void
.end method

.method public getChildDrawingOrder(II)I
    .locals 0

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sub-int/2addr p1, p2

    :goto_0
    return p1
.end method

.method public final getFixedChildCount()I
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;

    .line 720897
    .line 720898
    const-string v1, "18"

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
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 720916
    .line 720917
    .line 720918
    move-result v0

    .line 720919
    const/4 v1, 0x0

    .line 720920
    const/4 v2, 0x0

    .line 720921
    :goto_0
    if-ge v1, v0, :cond_2

    .line 720922
    .line 720923
    sget-object v3, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->z:Ljava/lang/Object;

    .line 720924
    .line 720925
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v4

    .line 720929
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v4

    .line 720933
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 720934
    .line 720935
    .line 720936
    move-result v3

    .line 720937
    if-eqz v3, :cond_1

    .line 720938
    .line 720939
    add-int/lit8 v2, v2, 0x1

    .line 720940
    .line 720941
    :cond_1
    add-int/lit8 v1, v1, 0x1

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
    sub-int/2addr v0, v2

    .line 720951
    return v0
.end method

.method public final getUnSelectBackgroundWidth()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->j:I

    .line 1
    .line 2
    return v0
.end method

.method public final h(I)V
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;

    .line 17563649
    .line 17563650
    const-string v1, "16"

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
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->o:I

    .line 17563660
    .line 17563661
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->u:Z

    .line 17563662
    .line 17563663
    if-nez v0, :cond_3

    .line 17563664
    .line 17563665
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->t:Z

    .line 17563666
    .line 17563667
    if-nez v0, :cond_3

    .line 17563668
    .line 17563669
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17563670
    .line 17563671
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17563672
    .line 17563673
    .line 17563674
    move-result v0

    .line 17563675
    if-nez v0, :cond_1

    .line 17563676
    .line 17563677
    goto :goto_1

    .line 17563678
    :cond_1
    new-instance v0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$f;

    .line 17563679
    .line 17563680
    invoke-direct {v0, p0, p1}, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$f;-><init>(Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;I)V

    .line 17563681
    .line 17563682
    .line 17563683
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->a(I)Landroid/view/View;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object p1

    .line 17563687
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v1

    .line 17563691
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17563692
    .line 17563693
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 17563694
    .line 17563695
    .line 17563696
    move-result v2

    .line 17563697
    if-eq v1, v2, :cond_2

    .line 17563698
    .line 17563699
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 17563700
    .line 17563701
    .line 17563702
    new-instance v1, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$e;

    .line 17563703
    .line 17563704
    invoke-direct {v1, v0}, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$e;-><init>(Ljava/lang/Runnable;)V

    .line 17563705
    .line 17563706
    .line 17563707
    invoke-virtual {p1, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 17563708
    .line 17563709
    .line 17563710
    goto :goto_0

    .line 17563711
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17563712
    .line 17563713
    .line 17563714
    :goto_0
    return-void

    .line 17563715
    :cond_3
    :goto_1
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->u:Z

    .line 17563716
    .line 17563717
    if-eqz v0, :cond_4

    .line 17563718
    .line 17563719
    const/4 v0, 0x0

    .line 17563720
    invoke-virtual {p0, p1, v0}, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->g(IZ)V

    .line 17563721
    .line 17563722
    .line 17563723
    :cond_4
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->a(I)Landroid/view/View;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object p1

    .line 17563727
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->k:Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$b;

    .line 17563728
    .line 17563729
    if-eqz v0, :cond_5

    .line 17563730
    .line 17563731
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->b(Landroid/view/View;)I

    .line 17563732
    .line 17563733
    .line 17563734
    move-result v1

    .line 17563735
    invoke-interface {v0, p1, v1}, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$b;->a(Landroid/view/View;I)V

    .line 17563736
    .line 17563737
    .line 17563738
    :cond_5
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;

    .line 720897
    .line 720898
    const-string v1, "2"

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
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 720908
    .line 720909
    .line 720910
    invoke-virtual {p0}, Landroid/view/ViewGroup;->buildLayer()V

    .line 720911
    .line 720912
    .line 720913
    const/4 v0, 0x1

    .line 720914
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    .line 720915
    .line 720916
    .line 720917
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->getFixedChildCount()I

    .line 720918
    .line 720919
    .line 720920
    move-result v1

    .line 720921
    sget v2, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->A:I

    .line 720922
    .line 720923
    mul-int v1, v1, v2

    .line 720924
    .line 720925
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->getFixedChildCount()I

    .line 720926
    .line 720927
    .line 720928
    move-result v2

    .line 720929
    sub-int/2addr v2, v0

    .line 720930
    sget v3, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->C:I

    .line 720931
    .line 720932
    mul-int v2, v2, v3

    .line 720933
    .line 720934
    add-int/2addr v1, v2

    .line 720935
    sget v2, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->F:I

    .line 720936
    .line 720937
    mul-int/lit8 v2, v2, 0x2

    .line 720938
    .line 720939
    add-int/2addr v1, v2

    .line 720940
    iput v1, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->j:I

    .line 720941
    .line 720942
    sget v1, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->B:I

    .line 720943
    .line 720944
    sget v2, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->E:I

    .line 720945
    .line 720946
    add-int/2addr v1, v2

    .line 720947
    sget v2, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->D:I

    .line 720948
    .line 720949
    add-int/2addr v1, v2

    .line 720950
    iput v1, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->i:I

    .line 720951
    .line 720952
    iget-object v1, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->h:Landroid/view/View;

    .line 720953
    .line 720954
    if-eqz v1, :cond_1

    .line 720955
    .line 720956
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v2

    .line 720960
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v3

    .line 720964
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 720965
    .line 720966
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 720967
    .line 720968
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v1

    .line 720972
    iget v2, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->i:I

    .line 720973
    .line 720974
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 720975
    .line 720976
    :cond_1
    const/4 v1, 0x0

    .line 720977
    invoke-virtual {p0, v1, v1, v1, v1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 720978
    .line 720979
    .line 720980
    iput-boolean v0, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->q:Z

    .line 720981
    .line 720982
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    const/4 v0, 0x0

    .line 327695
    iput-boolean v0, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->q:Z

    .line 327696
    .line 327697
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 7

    .line 86704128
    const-class v0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;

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
    if-eqz v0, :cond_0

    .line 86704136
    .line 86704137
    const/4 v0, 0x5

    .line 86704138
    new-array v0, v0, [Ljava/lang/Object;

    .line 86704139
    .line 86704140
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704141
    .line 86704142
    .line 86704143
    move-result-object p1

    .line 86704144
    aput-object p1, v0, v1

    .line 86704145
    .line 86704146
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704147
    .line 86704148
    .line 86704149
    move-result-object p1

    .line 86704150
    const/4 v2, 0x1

    .line 86704151
    aput-object p1, v0, v2

    .line 86704152
    .line 86704153
    const/4 p1, 0x2

    .line 86704154
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704155
    .line 86704156
    .line 86704157
    move-result-object v2

    .line 86704158
    aput-object v2, v0, p1

    .line 86704159
    .line 86704160
    const/4 p1, 0x3

    .line 86704161
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704162
    .line 86704163
    .line 86704164
    move-result-object v2

    .line 86704165
    aput-object v2, v0, p1

    .line 86704166
    .line 86704167
    const/4 p1, 0x4

    .line 86704168
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704169
    .line 86704170
    .line 86704171
    move-result-object v2

    .line 86704172
    aput-object v2, v0, p1

    .line 86704173
    .line 86704174
    const-class p1, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;

    .line 86704175
    .line 86704176
    const-string v2, "7"

    .line 86704177
    .line 86704178
    invoke-static {v0, p0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object p1, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->h:Landroid/view/View;

    .line 86704186
    .line 86704187
    if-eqz p1, :cond_1

    .line 86704188
    .line 86704189
    sub-int v0, p5, p3

    .line 86704190
    .line 86704191
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 86704192
    .line 86704193
    .line 86704194
    move-result v2

    .line 86704195
    sub-int v2, v0, v2

    .line 86704196
    .line 86704197
    sub-int/2addr p4, p2

    .line 86704198
    invoke-virtual {p1, v1, v2, p4, v0}, Landroid/view/View;->layout(IIII)V

    .line 86704199
    .line 86704200
    .line 86704201
    :cond_1
    iget-object p1, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->g:[F

    .line 86704202
    .line 86704203
    if-eqz p1, :cond_2

    .line 86704204
    .line 86704205
    sget p2, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->F:I

    .line 86704206
    .line 86704207
    int-to-float p2, p2

    .line 86704208
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->getFixedChildCount()I

    .line 86704209
    .line 86704210
    .line 86704211
    move-result p4

    .line 86704212
    :goto_0
    if-ge v1, p4, :cond_2

    .line 86704213
    .line 86704214
    invoke-virtual {p0, v1}, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->a(I)Landroid/view/View;

    .line 86704215
    .line 86704216
    .line 86704217
    move-result-object v0

    .line 86704218
    float-to-int v2, p2

    .line 86704219
    sub-int v3, p5, p3

    .line 86704220
    .line 86704221
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 86704222
    .line 86704223
    .line 86704224
    move-result v4

    .line 86704225
    sub-int v4, v3, v4

    .line 86704226
    .line 86704227
    sget v5, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->E:I

    .line 86704228
    .line 86704229
    sub-int/2addr v4, v5

    .line 86704230
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 86704231
    .line 86704232
    .line 86704233
    move-result v6

    .line 86704234
    int-to-float v6, v6

    .line 86704235
    add-float/2addr v6, p2

    .line 86704236
    float-to-int v6, v6

    .line 86704237
    sub-int/2addr v3, v5

    .line 86704238
    invoke-virtual {v0, v2, v4, v6, v3}, Landroid/view/View;->layout(IIII)V

    .line 86704239
    .line 86704240
    .line 86704241
    aget v0, p1, v1

    .line 86704242
    .line 86704243
    sget v2, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->C:I

    .line 86704244
    .line 86704245
    int-to-float v2, v2

    .line 86704246
    add-float/2addr v0, v2

    .line 86704247
    add-float/2addr p2, v0

    .line 86704248
    add-int/lit8 v1, v1, 0x1

    .line 86704249
    .line 86704250
    goto :goto_0

    .line 86704251
    :cond_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 6

    .line 34209792
    const-class v0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;

    .line 34209793
    .line 34209794
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->h:Landroid/view/View;

    .line 34209804
    .line 34209805
    const/high16 v1, 0x40000000    # 2.0f

    .line 34209806
    .line 34209807
    const/4 v2, -0x1

    .line 34209808
    if-eqz v0, :cond_1

    .line 34209809
    .line 34209810
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v0

    .line 34209814
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34209815
    .line 34209816
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34209817
    .line 34209818
    .line 34209819
    move-result v0

    .line 34209820
    goto :goto_0

    .line 34209821
    :cond_1
    const/4 v0, -0x1

    .line 34209822
    :goto_0
    iget-object v3, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->h:Landroid/view/View;

    .line 34209823
    .line 34209824
    if-eqz v3, :cond_2

    .line 34209825
    .line 34209826
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object v2

    .line 34209830
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34209831
    .line 34209832
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34209833
    .line 34209834
    .line 34209835
    move-result v2

    .line 34209836
    :cond_2
    iget-object v1, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->h:Landroid/view/View;

    .line 34209837
    .line 34209838
    if-eqz v1, :cond_3

    .line 34209839
    .line 34209840
    invoke-virtual {v1, v0, v2}, Landroid/view/View;->measure(II)V

    .line 34209841
    .line 34209842
    .line 34209843
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->getFixedChildCount()I

    .line 34209844
    .line 34209845
    .line 34209846
    move-result v0

    .line 34209847
    const/4 v1, 0x0

    .line 34209848
    const/4 v2, 0x0

    .line 34209849
    :goto_1
    if-ge v2, v0, :cond_4

    .line 34209850
    .line 34209851
    invoke-virtual {p0, v2}, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->a(I)Landroid/view/View;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object v3

    .line 34209855
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object v4

    .line 34209859
    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34209860
    .line 34209861
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209862
    .line 34209863
    .line 34209864
    move-result-object v5

    .line 34209865
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34209866
    .line 34209867
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34209868
    .line 34209869
    .line 34209870
    move-result v4

    .line 34209871
    invoke-virtual {v3, v4, v4}, Landroid/view/View;->measure(II)V

    .line 34209872
    .line 34209873
    .line 34209874
    add-int/lit8 v2, v2, 0x1

    .line 34209875
    .line 34209876
    goto :goto_1

    .line 34209877
    :cond_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getSuggestedMinimumWidth()I

    .line 34209878
    .line 34209879
    .line 34209880
    move-result v0

    .line 34209881
    invoke-static {v0, p1}, Landroid/view/ViewGroup;->getDefaultSize(II)I

    .line 34209882
    .line 34209883
    .line 34209884
    move-result p1

    .line 34209885
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getSuggestedMinimumHeight()I

    .line 34209886
    .line 34209887
    .line 34209888
    move-result v0

    .line 34209889
    invoke-static {v0, p2}, Landroid/view/ViewGroup;->getDefaultSize(II)I

    .line 34209890
    .line 34209891
    .line 34209892
    move-result p2

    .line 34209893
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 34209894
    .line 34209895
    .line 34209896
    const-class p1, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;

    .line 34209897
    .line 34209898
    const-string p2, "4"

    .line 34209899
    .line 34209900
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209901
    .line 34209902
    .line 34209903
    move-result p1

    .line 34209904
    if-eqz p1, :cond_5

    .line 34209905
    .line 34209906
    goto :goto_3

    .line 34209907
    :cond_5
    iget-object p1, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->g:[F

    .line 34209908
    .line 34209909
    if-nez p1, :cond_7

    .line 34209910
    .line 34209911
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->getFixedChildCount()I

    .line 34209912
    .line 34209913
    .line 34209914
    move-result p1

    .line 34209915
    new-array p1, p1, [F

    .line 34209916
    .line 34209917
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->getFixedChildCount()I

    .line 34209918
    .line 34209919
    .line 34209920
    move-result p2

    .line 34209921
    :goto_2
    if-ge v1, p2, :cond_6

    .line 34209922
    .line 34209923
    invoke-virtual {p0, v1}, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->a(I)Landroid/view/View;

    .line 34209924
    .line 34209925
    .line 34209926
    move-result-object v0

    .line 34209927
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 34209928
    .line 34209929
    .line 34209930
    move-result v0

    .line 34209931
    int-to-float v0, v0

    .line 34209932
    aput v0, p1, v1

    .line 34209933
    .line 34209934
    add-int/lit8 v1, v1, 0x1

    .line 34209935
    .line 34209936
    goto :goto_2

    .line 34209937
    :cond_6
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->g:[F

    .line 34209938
    .line 34209939
    :cond_7
    :goto_3
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;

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
    const-class v6, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;

    .line 68288537
    .line 68288538
    const-string v7, "6"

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
    iget-boolean p1, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->w:Z

    .line 68288554
    .line 68288555
    if-nez p1, :cond_1

    .line 68288556
    .line 68288557
    const/4 p1, 0x1

    .line 68288558
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->r:Z

    .line 68288559
    .line 68288560
    :cond_1
    const/4 p1, 0x0

    .line 68288561
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->w:Z

    .line 68288562
    .line 68288563
    return-void
.end method

.method public final setEnableShrinkAnimAfterRelease(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->u:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setFlyAnimationListener(Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->k:Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$b;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setOnLongPressItemListener(Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$c;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->l:Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$c;

    .line 16842753
    .line 16842754
    return-void
.end method
