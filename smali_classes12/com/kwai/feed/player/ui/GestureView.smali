.class public Lcom/kwai/feed/player/ui/GestureView;
.super Landroid/view/View;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feed/player/ui/GestureView$e;,
        Lcom/kwai/feed/player/ui/GestureView$d;,
        Lcom/kwai/feed/player/ui/GestureView$f;
    }
.end annotation


# static fields
.field public static final s:I


# instance fields
.field public b:I

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Lqy8/a;

.field public g:Lqy8/b;

.field public h:Landroid/view/GestureDetector;

.field public i:Lqy8/a$c;

.field public j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/feed/player/ui/GestureView$f;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/feed/player/ui/GestureView$d;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/feed/player/ui/GestureView$e;",
            ">;"
        }
    .end annotation
.end field

.field public m:Z

.field public n:J

.field public o:Z

.field public final p:Landroid/view/GestureDetector$OnGestureListener;

.field public final q:Lqy8/a$c;

.field public final r:Landroid/view/GestureDetector$OnDoubleTapListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    sput v0, Lcom/kwai/feed/player/ui/GestureView;->s:I

    .line 65541
    .line 65542
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/kwai/feed/player/ui/GestureView;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result p1

    .line 17170443
    if-eqz p1, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/4 p1, -0x1

    .line 17170447
    iput p1, p0, Lcom/kwai/feed/player/ui/GestureView;->b:I

    .line 17170448
    .line 17170449
    new-instance p1, Lcom/kwai/feed/player/ui/GestureView$a;

    .line 17170450
    .line 17170451
    invoke-direct {p1, p0}, Lcom/kwai/feed/player/ui/GestureView$a;-><init>(Lcom/kwai/feed/player/ui/GestureView;)V

    .line 17170452
    .line 17170453
    .line 17170454
    iput-object p1, p0, Lcom/kwai/feed/player/ui/GestureView;->p:Landroid/view/GestureDetector$OnGestureListener;

    .line 17170455
    .line 17170456
    new-instance p1, Lcom/kwai/feed/player/ui/GestureView$b;

    .line 17170457
    .line 17170458
    invoke-direct {p1, p0}, Lcom/kwai/feed/player/ui/GestureView$b;-><init>(Lcom/kwai/feed/player/ui/GestureView;)V

    .line 17170459
    .line 17170460
    .line 17170461
    iput-object p1, p0, Lcom/kwai/feed/player/ui/GestureView;->q:Lqy8/a$c;

    .line 17170462
    .line 17170463
    new-instance p1, Lcom/kwai/feed/player/ui/GestureView$c;

    .line 17170464
    .line 17170465
    invoke-direct {p1, p0}, Lcom/kwai/feed/player/ui/GestureView$c;-><init>(Lcom/kwai/feed/player/ui/GestureView;)V

    .line 17170466
    .line 17170467
    .line 17170468
    iput-object p1, p0, Lcom/kwai/feed/player/ui/GestureView;->r:Landroid/view/GestureDetector$OnDoubleTapListener;

    .line 17170469
    .line 17170470
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/feed/player/ui/GestureView;

    .line 33816580
    .line 33816581
    const-string v1, "2"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result p1

    .line 33816587
    if-eqz p1, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    const/4 p1, -0x1

    .line 33816591
    iput p1, p0, Lcom/kwai/feed/player/ui/GestureView;->b:I

    .line 33816592
    .line 33816593
    new-instance p1, Lcom/kwai/feed/player/ui/GestureView$a;

    .line 33816594
    .line 33816595
    invoke-direct {p1, p0}, Lcom/kwai/feed/player/ui/GestureView$a;-><init>(Lcom/kwai/feed/player/ui/GestureView;)V

    .line 33816596
    .line 33816597
    .line 33816598
    iput-object p1, p0, Lcom/kwai/feed/player/ui/GestureView;->p:Landroid/view/GestureDetector$OnGestureListener;

    .line 33816599
    .line 33816600
    new-instance p1, Lcom/kwai/feed/player/ui/GestureView$b;

    .line 33816601
    .line 33816602
    invoke-direct {p1, p0}, Lcom/kwai/feed/player/ui/GestureView$b;-><init>(Lcom/kwai/feed/player/ui/GestureView;)V

    .line 33816603
    .line 33816604
    .line 33816605
    iput-object p1, p0, Lcom/kwai/feed/player/ui/GestureView;->q:Lqy8/a$c;

    .line 33816606
    .line 33816607
    new-instance p1, Lcom/kwai/feed/player/ui/GestureView$c;

    .line 33816608
    .line 33816609
    invoke-direct {p1, p0}, Lcom/kwai/feed/player/ui/GestureView$c;-><init>(Lcom/kwai/feed/player/ui/GestureView;)V

    .line 33816610
    .line 33816611
    .line 33816612
    iput-object p1, p0, Lcom/kwai/feed/player/ui/GestureView;->r:Landroid/view/GestureDetector$OnDoubleTapListener;

    .line 33816613
    .line 33816614
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kwai/feed/player/ui/GestureView;

    .line 51118084
    .line 51118085
    const-string v1, "3"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move-object v3, p1

    .line 51118089
    move-object v4, p2

    .line 51118090
    move v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result p1

    .line 51118095
    if-eqz p1, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    const/4 p1, -0x1

    .line 51118099
    iput p1, p0, Lcom/kwai/feed/player/ui/GestureView;->b:I

    .line 51118100
    .line 51118101
    new-instance p1, Lcom/kwai/feed/player/ui/GestureView$a;

    .line 51118102
    .line 51118103
    invoke-direct {p1, p0}, Lcom/kwai/feed/player/ui/GestureView$a;-><init>(Lcom/kwai/feed/player/ui/GestureView;)V

    .line 51118104
    .line 51118105
    .line 51118106
    iput-object p1, p0, Lcom/kwai/feed/player/ui/GestureView;->p:Landroid/view/GestureDetector$OnGestureListener;

    .line 51118107
    .line 51118108
    new-instance p1, Lcom/kwai/feed/player/ui/GestureView$b;

    .line 51118109
    .line 51118110
    invoke-direct {p1, p0}, Lcom/kwai/feed/player/ui/GestureView$b;-><init>(Lcom/kwai/feed/player/ui/GestureView;)V

    .line 51118111
    .line 51118112
    .line 51118113
    iput-object p1, p0, Lcom/kwai/feed/player/ui/GestureView;->q:Lqy8/a$c;

    .line 51118114
    .line 51118115
    new-instance p1, Lcom/kwai/feed/player/ui/GestureView$c;

    .line 51118116
    .line 51118117
    invoke-direct {p1, p0}, Lcom/kwai/feed/player/ui/GestureView$c;-><init>(Lcom/kwai/feed/player/ui/GestureView;)V

    .line 51118118
    .line 51118119
    .line 51118120
    iput-object p1, p0, Lcom/kwai/feed/player/ui/GestureView;->r:Landroid/view/GestureDetector$OnDoubleTapListener;

    .line 51118121
    .line 51118122
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feed/player/ui/GestureView$f;)V
    .locals 2
    .param p1    # Lcom/kwai/feed/player/ui/GestureView$f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lcom/kwai/feed/player/ui/GestureView;

    .line 17104897
    .line 17104898
    const-string v1, "9"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lcom/kwai/feed/player/ui/GestureView;->j:Ljava/util/Set;

    .line 17104908
    .line 17104909
    if-nez v0, :cond_1

    .line 17104910
    .line 17104911
    new-instance v0, Ljava/util/HashSet;

    .line 17104912
    .line 17104913
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 17104914
    .line 17104915
    .line 17104916
    iput-object v0, p0, Lcom/kwai/feed/player/ui/GestureView;->j:Ljava/util/Set;

    .line 17104917
    .line 17104918
    :cond_1
    iget-object v0, p0, Lcom/kwai/feed/player/ui/GestureView;->j:Ljava/util/Set;

    .line 17104919
    .line 17104920
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17104921
    .line 17104922
    .line 17104923
    return-void
.end method

.method public b(Landroid/view/MotionEvent;ZI)V
    .locals 7

    .line 51118080
    const-class v0, Lcom/kwai/feed/player/ui/GestureView;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v2

    .line 51118092
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v3

    .line 51118096
    const-class v5, Lcom/kwai/feed/player/ui/GestureView;

    .line 51118097
    .line 51118098
    const-string v6, "19"

    .line 51118099
    .line 51118100
    move-object v1, p1

    .line 51118101
    move-object v4, p0

    .line 51118102
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118103
    .line 51118104
    .line 51118105
    move-result v0

    .line 51118106
    if-eqz v0, :cond_0

    .line 51118107
    .line 51118108
    return-void

    .line 51118109
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118110
    .line 51118111
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118112
    .line 51118113
    .line 51118114
    const-string v1, "dispatchDoubleTap "

    .line 51118115
    .line 51118116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118117
    .line 51118118
    .line 51118119
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118120
    .line 51118121
    .line 51118122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118123
    .line 51118124
    .line 51118125
    move-result-object v0

    .line 51118126
    invoke-virtual {p0, v0}, Lcom/kwai/feed/player/ui/GestureView;->e(Ljava/lang/String;)V

    .line 51118127
    .line 51118128
    .line 51118129
    iget-object v0, p0, Lcom/kwai/feed/player/ui/GestureView;->k:Ljava/util/Set;

    .line 51118130
    .line 51118131
    if-eqz v0, :cond_1

    .line 51118132
    .line 51118133
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51118134
    .line 51118135
    .line 51118136
    move-result-object v0

    .line 51118137
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51118138
    .line 51118139
    .line 51118140
    move-result v1

    .line 51118141
    if-eqz v1, :cond_1

    .line 51118142
    .line 51118143
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118144
    .line 51118145
    .line 51118146
    move-result-object v1

    .line 51118147
    check-cast v1, Lcom/kwai/feed/player/ui/GestureView$d;

    .line 51118148
    .line 51118149
    invoke-interface {v1, p1, p2, p3}, Lcom/kwai/feed/player/ui/GestureView$d;->a(Landroid/view/MotionEvent;ZI)V

    .line 51118150
    .line 51118151
    .line 51118152
    goto :goto_0

    .line 51118153
    :cond_1
    return-void
.end method

.method public final c(Landroid/view/MotionEvent;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feed/player/ui/GestureView;

    .line 17170433
    .line 17170434
    const-string v1, "27"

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
    iget v0, p0, Lcom/kwai/feed/player/ui/GestureView;->b:I

    .line 17170444
    .line 17170445
    const/4 v1, 0x1

    .line 17170446
    if-eq v0, v1, :cond_2

    .line 17170447
    .line 17170448
    const/4 v1, 0x2

    .line 17170449
    if-eq v0, v1, :cond_1

    .line 17170450
    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_1
    iget-object v0, p0, Lcom/kwai/feed/player/ui/GestureView;->f:Lqy8/a;

    .line 17170453
    .line 17170454
    invoke-virtual {v0, p1}, Lqy8/a;->c(Landroid/view/MotionEvent;)Z

    .line 17170455
    .line 17170456
    .line 17170457
    goto :goto_0

    .line 17170458
    :cond_2
    iget-object v0, p0, Lcom/kwai/feed/player/ui/GestureView;->g:Lqy8/b;

    .line 17170459
    .line 17170460
    invoke-virtual {v0, p1}, Lqy8/b;->a(Landroid/view/MotionEvent;)Z

    .line 17170461
    .line 17170462
    .line 17170463
    :goto_0
    return-void
.end method

.method public canScrollHorizontally(I)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feed/player/ui/GestureView;

    .line 17170433
    .line 17170434
    const-string v1, "29"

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
    iget-object v0, p0, Lcom/kwai/feed/player/ui/GestureView;->g:Lqy8/b;

    .line 17170452
    .line 17170453
    iget-boolean v0, v0, Lqy8/b;->d:Z

    .line 17170454
    .line 17170455
    if-eqz v0, :cond_1

    .line 17170456
    .line 17170457
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v0

    .line 17170461
    if-eqz v0, :cond_1

    .line 17170462
    .line 17170463
    iget-boolean v0, p0, Lcom/kwai/feed/player/ui/GestureView;->d:Z

    .line 17170464
    .line 17170465
    if-eqz v0, :cond_1

    .line 17170466
    .line 17170467
    const/4 p1, 0x1

    .line 17170468
    return p1

    .line 17170469
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 17170470
    .line 17170471
    .line 17170472
    move-result p1

    .line 17170473
    return p1
.end method

.method public d(Landroid/view/MotionEvent;Z)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feed/player/ui/GestureView;

    .line 33816577
    .line 33816578
    const-string v1, "18"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "dispatchSingleTap"

    .line 33816588
    .line 33816589
    invoke-virtual {p0, v0}, Lcom/kwai/feed/player/ui/GestureView;->e(Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    iget-object v0, p0, Lcom/kwai/feed/player/ui/GestureView;->j:Ljava/util/Set;

    .line 33816593
    .line 33816594
    if-eqz v0, :cond_1

    .line 33816595
    .line 33816596
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object v0

    .line 33816600
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33816601
    .line 33816602
    .line 33816603
    move-result v1

    .line 33816604
    if-eqz v1, :cond_1

    .line 33816605
    .line 33816606
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object v1

    .line 33816610
    check-cast v1, Lcom/kwai/feed/player/ui/GestureView$f;

    .line 33816611
    .line 33816612
    invoke-interface {v1, p1, p2}, Lcom/kwai/feed/player/ui/GestureView$f;->a(Landroid/view/MotionEvent;Z)V

    .line 33816613
    .line 33816614
    .line 33816615
    goto :goto_0

    .line 33816616
    :cond_1
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feed/player/ui/GestureView;

    .line 17170433
    .line 17170434
    const-string v1, "31"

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
    sget v0, Lhjd/b;->a:I

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170448
    .line 17170449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170453
    .line 17170454
    .line 17170455
    const-string v1, " "

    .line 17170456
    .line 17170457
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    const-string v0, "XfPlayerGestureView"

    .line 17170468
    .line 17170469
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170470
    .line 17170471
    .line 17170472
    :cond_1
    return-void
.end method

.method public final f(Landroid/view/MotionEvent;I)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feed/player/ui/GestureView;

    .line 33816577
    .line 33816578
    const-string v1, "28"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iput p2, p0, Lcom/kwai/feed/player/ui/GestureView;->b:I

    .line 33816588
    .line 33816589
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33816590
    .line 33816591
    .line 33816592
    move-result-object p1

    .line 33816593
    const/4 p2, 0x1

    .line 33816594
    invoke-interface {p1, p2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 33816595
    .line 33816596
    .line 33816597
    return-void
.end method

.method public onFinishInflate()V
    .locals 5

    .line 1048576
    const-class v0, Lcom/kwai/feed/player/ui/GestureView;

    .line 1048577
    .line 1048578
    const-string v1, "4"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 1048588
    .line 1048589
    .line 1048590
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1048591
    .line 1048592
    .line 1048593
    move-result-object v0

    .line 1048594
    const-class v1, Lcom/kwai/feed/player/ui/GestureView;

    .line 1048595
    .line 1048596
    const-string v2, "7"

    .line 1048597
    .line 1048598
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048599
    .line 1048600
    .line 1048601
    move-result v1

    .line 1048602
    if-eqz v1, :cond_1

    .line 1048603
    .line 1048604
    goto :goto_0

    .line 1048605
    :cond_1
    new-instance v1, Landroid/view/GestureDetector;

    .line 1048606
    .line 1048607
    iget-object v2, p0, Lcom/kwai/feed/player/ui/GestureView;->p:Landroid/view/GestureDetector$OnGestureListener;

    .line 1048608
    .line 1048609
    new-instance v3, Landroid/os/Handler;

    .line 1048610
    .line 1048611
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v4

    .line 1048615
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1048616
    .line 1048617
    .line 1048618
    invoke-direct {v1, v0, v2, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    .line 1048619
    .line 1048620
    .line 1048621
    iput-object v1, p0, Lcom/kwai/feed/player/ui/GestureView;->h:Landroid/view/GestureDetector;

    .line 1048622
    .line 1048623
    new-instance v1, Lqy8/a;

    .line 1048624
    .line 1048625
    iget-object v2, p0, Lcom/kwai/feed/player/ui/GestureView;->q:Lqy8/a$c;

    .line 1048626
    .line 1048627
    invoke-direct {v1, v2}, Lqy8/a;-><init>(Lqy8/a$c;)V

    .line 1048628
    .line 1048629
    .line 1048630
    iput-object v1, p0, Lcom/kwai/feed/player/ui/GestureView;->f:Lqy8/a;

    .line 1048631
    .line 1048632
    new-instance v1, Lqy8/b;

    .line 1048633
    .line 1048634
    invoke-direct {v1, v0}, Lqy8/b;-><init>(Landroid/content/Context;)V

    .line 1048635
    .line 1048636
    .line 1048637
    iput-object v1, p0, Lcom/kwai/feed/player/ui/GestureView;->g:Lqy8/b;

    .line 1048638
    .line 1048639
    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 17694720
    const-class v0, Lcom/kwai/feed/player/ui/GestureView;

    .line 17694721
    .line 17694722
    const-string v1, "26"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Ljava/lang/Boolean;

    .line 17694733
    .line 17694734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694735
    .line 17694736
    .line 17694737
    move-result p1

    .line 17694738
    return p1

    .line 17694739
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17694740
    .line 17694741
    .line 17694742
    move-result v0

    .line 17694743
    const/4 v1, 0x0

    .line 17694744
    const/4 v2, 0x3

    .line 17694745
    const/4 v3, -0x1

    .line 17694746
    const/4 v4, 0x1

    .line 17694747
    if-eqz v0, :cond_7

    .line 17694748
    .line 17694749
    if-eq v0, v4, :cond_5

    .line 17694750
    .line 17694751
    const/4 v5, 0x2

    .line 17694752
    if-eq v0, v5, :cond_2

    .line 17694753
    .line 17694754
    if-eq v0, v2, :cond_5

    .line 17694755
    .line 17694756
    const/4 v1, 0x5

    .line 17694757
    if-eq v0, v1, :cond_2

    .line 17694758
    .line 17694759
    const/4 v1, 0x6

    .line 17694760
    if-eq v0, v1, :cond_1

    .line 17694761
    .line 17694762
    goto :goto_0

    .line 17694763
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/feed/player/ui/GestureView;->c(Landroid/view/MotionEvent;)V

    .line 17694764
    .line 17694765
    .line 17694766
    goto :goto_0

    .line 17694767
    :cond_2
    iget v0, p0, Lcom/kwai/feed/player/ui/GestureView;->b:I

    .line 17694768
    .line 17694769
    if-ne v0, v3, :cond_4

    .line 17694770
    .line 17694771
    iget-boolean v0, p0, Lcom/kwai/feed/player/ui/GestureView;->e:Z

    .line 17694772
    .line 17694773
    if-nez v0, :cond_4

    .line 17694774
    .line 17694775
    iget-object v0, p0, Lcom/kwai/feed/player/ui/GestureView;->f:Lqy8/a;

    .line 17694776
    .line 17694777
    invoke-virtual {v0, p1}, Lqy8/a;->c(Landroid/view/MotionEvent;)Z

    .line 17694778
    .line 17694779
    .line 17694780
    move-result v0

    .line 17694781
    if-eqz v0, :cond_3

    .line 17694782
    .line 17694783
    invoke-virtual {p0, p1, v5}, Lcom/kwai/feed/player/ui/GestureView;->f(Landroid/view/MotionEvent;I)V

    .line 17694784
    .line 17694785
    .line 17694786
    goto :goto_0

    .line 17694787
    :cond_3
    iget-object v0, p0, Lcom/kwai/feed/player/ui/GestureView;->g:Lqy8/b;

    .line 17694788
    .line 17694789
    invoke-virtual {v0, p1}, Lqy8/b;->a(Landroid/view/MotionEvent;)Z

    .line 17694790
    .line 17694791
    .line 17694792
    move-result v0

    .line 17694793
    if-eqz v0, :cond_8

    .line 17694794
    .line 17694795
    invoke-virtual {p0, p1, v4}, Lcom/kwai/feed/player/ui/GestureView;->f(Landroid/view/MotionEvent;I)V

    .line 17694796
    .line 17694797
    .line 17694798
    goto :goto_0

    .line 17694799
    :cond_4
    invoke-virtual {p0, p1}, Lcom/kwai/feed/player/ui/GestureView;->c(Landroid/view/MotionEvent;)V

    .line 17694800
    .line 17694801
    .line 17694802
    goto :goto_0

    .line 17694803
    :cond_5
    iget-boolean v0, p0, Lcom/kwai/feed/player/ui/GestureView;->d:Z

    .line 17694804
    .line 17694805
    if-eqz v0, :cond_6

    .line 17694806
    .line 17694807
    invoke-virtual {p0, p1}, Lcom/kwai/feed/player/ui/GestureView;->c(Landroid/view/MotionEvent;)V

    .line 17694808
    .line 17694809
    .line 17694810
    :cond_6
    iput v3, p0, Lcom/kwai/feed/player/ui/GestureView;->b:I

    .line 17694811
    .line 17694812
    iput-boolean v1, p0, Lcom/kwai/feed/player/ui/GestureView;->d:Z

    .line 17694813
    .line 17694814
    goto :goto_0

    .line 17694815
    :cond_7
    iput v3, p0, Lcom/kwai/feed/player/ui/GestureView;->b:I

    .line 17694816
    .line 17694817
    iput-boolean v1, p0, Lcom/kwai/feed/player/ui/GestureView;->e:Z

    .line 17694818
    .line 17694819
    iput-boolean v4, p0, Lcom/kwai/feed/player/ui/GestureView;->d:Z

    .line 17694820
    .line 17694821
    iget-object v0, p0, Lcom/kwai/feed/player/ui/GestureView;->g:Lqy8/b;

    .line 17694822
    .line 17694823
    invoke-virtual {v0, p1}, Lqy8/b;->a(Landroid/view/MotionEvent;)Z

    .line 17694824
    .line 17694825
    .line 17694826
    iget-object v0, p0, Lcom/kwai/feed/player/ui/GestureView;->f:Lqy8/a;

    .line 17694827
    .line 17694828
    invoke-virtual {v0, p1}, Lqy8/a;->c(Landroid/view/MotionEvent;)Z

    .line 17694829
    .line 17694830
    .line 17694831
    const-string v0, "detect down"

    .line 17694832
    .line 17694833
    invoke-virtual {p0, v0}, Lcom/kwai/feed/player/ui/GestureView;->e(Ljava/lang/String;)V

    .line 17694834
    .line 17694835
    .line 17694836
    :cond_8
    :goto_0
    iget v0, p0, Lcom/kwai/feed/player/ui/GestureView;->b:I

    .line 17694837
    .line 17694838
    if-eq v0, v3, :cond_9

    .line 17694839
    .line 17694840
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 17694841
    .line 17694842
    .line 17694843
    move-result-object p1

    .line 17694844
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->setAction(I)V

    .line 17694845
    .line 17694846
    .line 17694847
    iget-object v0, p0, Lcom/kwai/feed/player/ui/GestureView;->h:Landroid/view/GestureDetector;

    .line 17694848
    .line 17694849
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17694850
    .line 17694851
    .line 17694852
    return v4

    .line 17694853
    :cond_9
    iget-object v0, p0, Lcom/kwai/feed/player/ui/GestureView;->h:Landroid/view/GestureDetector;

    .line 17694854
    .line 17694855
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17694856
    .line 17694857
    .line 17694858
    move-result p1

    .line 17694859
    return p1
.end method

.method public setEnableContinuousTap(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feed/player/ui/GestureView;->m:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setEnableHorizontalSwipe(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feed/player/ui/GestureView;

    .line 17170433
    .line 17170434
    const-string v1, "21"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170444
    .line 17170445
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    const-string v1, "setEnableHorizontalSwipe "

    .line 17170449
    .line 17170450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    invoke-virtual {p0, v0}, Lcom/kwai/feed/player/ui/GestureView;->e(Ljava/lang/String;)V

    .line 17170461
    .line 17170462
    .line 17170463
    iget-object v0, p0, Lcom/kwai/feed/player/ui/GestureView;->g:Lqy8/b;

    .line 17170464
    .line 17170465
    iput-boolean p1, v0, Lqy8/b;->d:Z

    .line 17170466
    .line 17170467
    return-void
.end method

.method public setEnableScaleGesture(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feed/player/ui/GestureView;

    .line 17170433
    .line 17170434
    const-string v1, "23"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170444
    .line 17170445
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    const-string v1, "setEnableScaleGesture "

    .line 17170449
    .line 17170450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    invoke-virtual {p0, v0}, Lcom/kwai/feed/player/ui/GestureView;->e(Ljava/lang/String;)V

    .line 17170461
    .line 17170462
    .line 17170463
    iget-object v0, p0, Lcom/kwai/feed/player/ui/GestureView;->f:Lqy8/a;

    .line 17170464
    .line 17170465
    iput-boolean p1, v0, Lqy8/a;->d:Z

    .line 17170466
    .line 17170467
    return-void
.end method

.method public setEnableVerticalSwipe(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feed/player/ui/GestureView;

    .line 17170433
    .line 17170434
    const-string v1, "22"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170444
    .line 17170445
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    const-string v1, "setEnableVerticalSwipe "

    .line 17170449
    .line 17170450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    invoke-virtual {p0, v0}, Lcom/kwai/feed/player/ui/GestureView;->e(Ljava/lang/String;)V

    .line 17170461
    .line 17170462
    .line 17170463
    iget-object v0, p0, Lcom/kwai/feed/player/ui/GestureView;->g:Lqy8/b;

    .line 17170464
    .line 17170465
    iput-boolean p1, v0, Lqy8/b;->c:Z

    .line 17170466
    .line 17170467
    return-void
.end method

.method public setHorizontalSwipeListener(Lqy8/b$a;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feed/player/ui/GestureView;

    .line 17104897
    .line 17104898
    const-string v1, "15"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lcom/kwai/feed/player/ui/GestureView;->g:Lqy8/b;

    .line 17104908
    .line 17104909
    iput-object p1, v0, Lqy8/b;->j:Lqy8/b$a;

    .line 17104910
    .line 17104911
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feed/player/ui/GestureView;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17104908
    .line 17104909
    const-string v0, "\u7528 OnSingleTapListener"

    .line 17104910
    .line 17104911
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17104912
    .line 17104913
    .line 17104914
    throw p1
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feed/player/ui/GestureView;

    .line 17104897
    .line 17104898
    const-string v1, "6"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17104908
    .line 17104909
    const-string v0, "\u7528 OnLongPressListener"

    .line 17104910
    .line 17104911
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17104912
    .line 17104913
    .line 17104914
    throw p1
.end method

.method public setScaleListener(Lqy8/a$c;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feed/player/ui/GestureView;->i:Lqy8/a$c;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setVerticalSwipeListener(Lqy8/b$b;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feed/player/ui/GestureView;

    .line 17104897
    .line 17104898
    const-string v1, "16"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lcom/kwai/feed/player/ui/GestureView;->g:Lqy8/b;

    .line 17104908
    .line 17104909
    iput-object p1, v0, Lqy8/b;->k:Lqy8/b$b;

    .line 17104910
    .line 17104911
    return-void
.end method
