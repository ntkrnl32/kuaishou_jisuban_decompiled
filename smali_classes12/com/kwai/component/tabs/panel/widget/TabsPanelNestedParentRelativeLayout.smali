.class public Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;
.super Landroid/widget/RelativeLayout;
.source "kSourceFile"

# interfaces
.implements Lk2/x;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$d;,
        Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$f;,
        Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$h;,
        Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$g;,
        Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$i;,
        Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$e;
    }
.end annotation


# static fields
.field public static final L:F


# instance fields
.field public A:Landroid/view/VelocityTracker;

.field public B:F

.field public C:Ljava/lang/Integer;

.field public D:Ljava/lang/Integer;

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$d;

.field public K:Lc18/e;

.field public b:Lk2/y;

.field public c:I

.field public d:I

.field public e:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$e;

.field public f:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$i;

.field public g:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$g;

.field public h:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$h;

.field public i:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$f;

.field public j:I

.field public k:I

.field public l:I

.field public m:Z

.field public n:Z

.field public o:F

.field public p:F

.field public q:Z

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:Z

.field public x:Ljava/lang/String;

.field public y:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public z:Ljava/util/BitSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 131072
    sget-object v0, Lf18/f;->a:Lls/x;

    .line 131073
    .line 131074
    const-class v0, Lf18/f;

    .line 131075
    .line 131076
    const/4 v1, 0x0

    .line 131077
    const-string v2, "10"

    .line 131078
    .line 131079
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131080
    .line 131081
    .line 131082
    move-result-object v0

    .line 131083
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131084
    .line 131085
    if-eq v0, v1, :cond_0

    .line 131086
    .line 131087
    check-cast v0, Ljava/lang/Number;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131090
    .line 131091
    .line 131092
    move-result v0

    .line 131093
    goto :goto_0

    .line 131094
    :cond_0
    sget-object v0, Lf18/f;->j:Lls/x;

    .line 131095
    .line 131096
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    check-cast v0, Ljava/lang/Integer;

    .line 131101
    .line 131102
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 131103
    .line 131104
    .line 131105
    move-result v0

    .line 131106
    :goto_0
    int-to-float v0, v0

    .line 131107
    sput v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->L:F

    .line 131108
    .line 131109
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17104896
    const/4 v0, 0x0

    .line 17104897
    const/4 v1, 0x0

    .line 17104898
    invoke-direct {p0, p1, v0, v1}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33816576
    const/4 v0, 0x0

    .line 33816577
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33816578
    .line 33816579
    .line 33816580
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51118080
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 51118084
    .line 51118085
    const-string v1, "1"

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
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 51118099
    .line 51118100
    .line 51118101
    move-result-object p1

    .line 51118102
    const/high16 p2, 0x41f00000    # 30.0f

    .line 51118103
    .line 51118104
    invoke-static {p1, p2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 51118105
    .line 51118106
    .line 51118107
    move-result p1

    .line 51118108
    iput p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->c:I

    .line 51118109
    .line 51118110
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 51118111
    .line 51118112
    .line 51118113
    move-result-object p1

    .line 51118114
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 51118115
    .line 51118116
    .line 51118117
    move-result-object p1

    .line 51118118
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 51118119
    .line 51118120
    .line 51118121
    move-result p1

    .line 51118122
    iput p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->d:I

    .line 51118123
    .line 51118124
    const/4 p1, 0x0

    .line 51118125
    iput-boolean p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->q:Z

    .line 51118126
    .line 51118127
    const/4 p2, 0x1

    .line 51118128
    iput-boolean p2, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->w:Z

    .line 51118129
    .line 51118130
    new-instance p2, Ljava/util/HashSet;

    .line 51118131
    .line 51118132
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 51118133
    .line 51118134
    .line 51118135
    iput-object p2, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->y:Ljava/util/HashSet;

    .line 51118136
    .line 51118137
    new-instance p2, Ljava/util/BitSet;

    .line 51118138
    .line 51118139
    invoke-direct {p2}, Ljava/util/BitSet;-><init>()V

    .line 51118140
    .line 51118141
    .line 51118142
    iput-object p2, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->z:Ljava/util/BitSet;

    .line 51118143
    .line 51118144
    const/4 p2, 0x0

    .line 51118145
    iput p2, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->B:F

    .line 51118146
    .line 51118147
    iput-boolean p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->F:Z

    .line 51118148
    .line 51118149
    iput-boolean p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->G:Z

    .line 51118150
    .line 51118151
    iput-boolean p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->H:Z

    .line 51118152
    .line 51118153
    iput-boolean p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->I:Z

    .line 51118154
    .line 51118155
    const/4 p1, 0x0

    .line 51118156
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->J:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$d;

    .line 51118157
    .line 51118158
    new-instance p1, Lk2/y;

    .line 51118159
    .line 51118160
    invoke-direct {p1, p0}, Lk2/y;-><init>(Landroid/view/ViewGroup;)V

    .line 51118161
    .line 51118162
    .line 51118163
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->b:Lk2/y;

    .line 51118164
    .line 51118165
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 131073
    .line 131074
    const-string v1, "23"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->i:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$f;

    .line 131084
    .line 131085
    if-nez v0, :cond_1

    .line 131086
    .line 131087
    return-void

    .line 131088
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->getOffsetFromInitPosition()I

    .line 131089
    .line 131090
    .line 131091
    move-result v0

    .line 131092
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 131093
    .line 131094
    .line 131095
    move-result v1

    .line 131096
    const/4 v2, 0x0

    .line 131097
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 131098
    .line 131099
    .line 131100
    move-result v2

    .line 131101
    sub-int/2addr v1, v2

    .line 131102
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->i:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$f;

    .line 131103
    .line 131104
    iget v3, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->r:I

    .line 131105
    .line 131106
    invoke-interface {v2, v1, v3, v0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$f;->a(III)V

    .line 131107
    .line 131108
    .line 131109
    return-void
.end method

.method public b(ZZ)V
    .locals 8

    .line 33816576
    const-class v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 33816577
    .line 33816578
    const-string v1, "24"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->i:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$f;

    .line 33816588
    .line 33816589
    if-nez v0, :cond_1

    .line 33816590
    .line 33816591
    return-void

    .line 33816592
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->getOffsetFromInitPosition()I

    .line 33816593
    .line 33816594
    .line 33816595
    move-result v5

    .line 33816596
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 33816597
    .line 33816598
    .line 33816599
    move-result v0

    .line 33816600
    const/4 v1, 0x0

    .line 33816601
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 33816602
    .line 33816603
    .line 33816604
    move-result v1

    .line 33816605
    sub-int v2, v0, v1

    .line 33816606
    .line 33816607
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->i:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$f;

    .line 33816608
    .line 33816609
    iget v3, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->r:I

    .line 33816610
    .line 33816611
    iget v4, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->s:I

    .line 33816612
    .line 33816613
    move v6, p1

    .line 33816614
    move v7, p2

    .line 33816615
    invoke-interface/range {v1 .. v7}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$f;->b(IIIIZZ)V

    .line 33816616
    .line 33816617
    .line 33816618
    return-void
.end method

.method public final c(Landroid/view/View;)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17235969
    .line 17235970
    const-string v1, "17"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    instance-of v0, p1, Lcom/kwai/component/tabs/panel/widget/TabsPanelDynamicNestedChildFrameLayout;

    .line 17235988
    .line 17235989
    if-eqz v0, :cond_1

    .line 17235990
    .line 17235991
    const/4 p1, 0x1

    .line 17235992
    return p1

    .line 17235993
    :cond_1
    if-eqz p1, :cond_3

    .line 17235994
    .line 17235995
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    if-eqz v0, :cond_3

    .line 17236000
    .line 17236001
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v0

    .line 17236005
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 17236006
    .line 17236007
    if-nez v0, :cond_2

    .line 17236008
    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    check-cast p1, Landroid/view/ViewGroup;

    .line 17236015
    .line 17236016
    invoke-virtual {p0, p1}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->c(Landroid/view/View;)Z

    .line 17236017
    .line 17236018
    .line 17236019
    move-result p1

    .line 17236020
    return p1

    .line 17236021
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 17236022
    return p1
.end method

.method public final d(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->g:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$g;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_2

    .line 17170446
    .line 17170447
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->D:Ljava/lang/Integer;

    .line 17170448
    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    if-eq v0, p1, :cond_2

    .line 17170456
    .line 17170457
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->g:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$g;

    .line 17170458
    .line 17170459
    invoke-interface {v0, p1}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$g;->a(I)V

    .line 17170460
    .line 17170461
    .line 17170462
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->D:Ljava/lang/Integer;

    .line 17170467
    .line 17170468
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 19267584
    const-class v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 19267585
    .line 19267586
    const-string v1, "19"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267589
    .line 19267590
    .line 19267591
    move-result-object v0

    .line 19267592
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19267593
    .line 19267594
    if-eq v0, v1, :cond_0

    .line 19267595
    .line 19267596
    check-cast v0, Ljava/lang/Boolean;

    .line 19267597
    .line 19267598
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267599
    .line 19267600
    .line 19267601
    move-result p1

    .line 19267602
    return p1

    .line 19267603
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 19267604
    .line 19267605
    .line 19267606
    move-result v0

    .line 19267607
    and-int/lit16 v0, v0, 0xff

    .line 19267608
    .line 19267609
    const-string v1, "TabsPanelNestedParentRelativeLayout"

    .line 19267610
    .line 19267611
    const/4 v2, 0x0

    .line 19267612
    const/4 v3, 0x2

    .line 19267613
    if-eq v0, v3, :cond_1

    .line 19267614
    .line 19267615
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 19267616
    .line 19267617
    .line 19267618
    move-result-object v0

    .line 19267619
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19267620
    .line 19267621
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267622
    .line 19267623
    .line 19267624
    const-string v5, "dispatchTouchEvent"

    .line 19267625
    .line 19267626
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267627
    .line 19267628
    .line 19267629
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 19267630
    .line 19267631
    .line 19267632
    move-result v5

    .line 19267633
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267634
    .line 19267635
    .line 19267636
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267637
    .line 19267638
    .line 19267639
    const-string v5, "x = "

    .line 19267640
    .line 19267641
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267642
    .line 19267643
    .line 19267644
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 19267645
    .line 19267646
    .line 19267647
    move-result v5

    .line 19267648
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 19267649
    .line 19267650
    .line 19267651
    const-string v5, "y="

    .line 19267652
    .line 19267653
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267654
    .line 19267655
    .line 19267656
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 19267657
    .line 19267658
    .line 19267659
    move-result v5

    .line 19267660
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 19267661
    .line 19267662
    .line 19267663
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267664
    .line 19267665
    .line 19267666
    move-result-object v4

    .line 19267667
    new-array v5, v2, [Ljava/lang/Object;

    .line 19267668
    .line 19267669
    invoke-virtual {v0, v1, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267670
    .line 19267671
    .line 19267672
    :cond_1
    const-class v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 19267673
    .line 19267674
    const-string v4, "25"

    .line 19267675
    .line 19267676
    invoke-static {p1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267677
    .line 19267678
    .line 19267679
    move-result v0

    .line 19267680
    if-eqz v0, :cond_2

    .line 19267681
    .line 19267682
    goto :goto_1

    .line 19267683
    :cond_2
    sget v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->L:F

    .line 19267684
    .line 19267685
    const/4 v4, 0x0

    .line 19267686
    cmpg-float v0, v0, v4

    .line 19267687
    .line 19267688
    if-gtz v0, :cond_3

    .line 19267689
    .line 19267690
    goto :goto_1

    .line 19267691
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 19267692
    .line 19267693
    .line 19267694
    move-result v0

    .line 19267695
    and-int/lit16 v0, v0, 0xff

    .line 19267696
    .line 19267697
    const/4 v5, 0x1

    .line 19267698
    if-eq v0, v5, :cond_4

    .line 19267699
    .line 19267700
    const/4 v5, 0x3

    .line 19267701
    if-ne v0, v5, :cond_6

    .line 19267702
    .line 19267703
    :cond_4
    iget-object v5, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->A:Landroid/view/VelocityTracker;

    .line 19267704
    .line 19267705
    if-eqz v5, :cond_6

    .line 19267706
    .line 19267707
    invoke-virtual {v5, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 19267708
    .line 19267709
    .line 19267710
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->A:Landroid/view/VelocityTracker;

    .line 19267711
    .line 19267712
    const/16 v3, 0x3e8

    .line 19267713
    .line 19267714
    invoke-virtual {v0, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 19267715
    .line 19267716
    .line 19267717
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->getOffsetFromInitPosition()I

    .line 19267718
    .line 19267719
    .line 19267720
    move-result v0

    .line 19267721
    if-lez v0, :cond_5

    .line 19267722
    .line 19267723
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->A:Landroid/view/VelocityTracker;

    .line 19267724
    .line 19267725
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 19267726
    .line 19267727
    .line 19267728
    move-result v0

    .line 19267729
    iput v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->B:F

    .line 19267730
    .line 19267731
    goto :goto_0

    .line 19267732
    :cond_5
    iput v4, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->B:F

    .line 19267733
    .line 19267734
    :goto_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->A:Landroid/view/VelocityTracker;

    .line 19267735
    .line 19267736
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 19267737
    .line 19267738
    .line 19267739
    const/4 v0, 0x0

    .line 19267740
    iput-object v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->A:Landroid/view/VelocityTracker;

    .line 19267741
    .line 19267742
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 19267743
    .line 19267744
    .line 19267745
    move-result-object v0

    .line 19267746
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19267747
    .line 19267748
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267749
    .line 19267750
    .line 19267751
    const-string v4, "updateVelocityTrackerStatus  = "

    .line 19267752
    .line 19267753
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267754
    .line 19267755
    .line 19267756
    iget v4, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->B:F

    .line 19267757
    .line 19267758
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 19267759
    .line 19267760
    .line 19267761
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267762
    .line 19267763
    .line 19267764
    move-result-object v3

    .line 19267765
    new-array v2, v2, [Ljava/lang/Object;

    .line 19267766
    .line 19267767
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267768
    .line 19267769
    .line 19267770
    goto :goto_1

    .line 19267771
    :cond_6
    if-eq v0, v3, :cond_7

    .line 19267772
    .line 19267773
    if-nez v0, :cond_9

    .line 19267774
    .line 19267775
    :cond_7
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->A:Landroid/view/VelocityTracker;

    .line 19267776
    .line 19267777
    if-nez v0, :cond_8

    .line 19267778
    .line 19267779
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 19267780
    .line 19267781
    .line 19267782
    move-result-object v0

    .line 19267783
    iput-object v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->A:Landroid/view/VelocityTracker;

    .line 19267784
    .line 19267785
    iput v4, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->B:F

    .line 19267786
    .line 19267787
    :cond_8
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->A:Landroid/view/VelocityTracker;

    .line 19267788
    .line 19267789
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 19267790
    .line 19267791
    .line 19267792
    :cond_9
    :goto_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19267793
    .line 19267794
    .line 19267795
    move-result p1

    .line 19267796
    return p1
.end method

.method public final e(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->f:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$i;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_2

    .line 17170446
    .line 17170447
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->C:Ljava/lang/Integer;

    .line 17170448
    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    if-eq v0, p1, :cond_2

    .line 17170456
    .line 17170457
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->f:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$i;

    .line 17170458
    .line 17170459
    invoke-interface {v0, p1}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$i;->a(I)V

    .line 17170460
    .line 17170461
    .line 17170462
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->C:Ljava/lang/Integer;

    .line 17170467
    .line 17170468
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35717120
    const-class v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 35717121
    .line 35717122
    const-string v1, "39"

    .line 35717123
    .line 35717124
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35717125
    .line 35717126
    .line 35717127
    move-result v0

    .line 35717128
    if-eqz v0, :cond_0

    .line 35717129
    .line 35717130
    return-void

    .line 35717131
    :cond_0
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 35717132
    .line 35717133
    .line 35717134
    move-result-object v0

    .line 35717135
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35717136
    .line 35717137
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35717138
    .line 35717139
    .line 35717140
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717141
    .line 35717142
    .line 35717143
    const-string p2, ": action = "

    .line 35717144
    .line 35717145
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717146
    .line 35717147
    .line 35717148
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717149
    .line 35717150
    .line 35717151
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35717152
    .line 35717153
    .line 35717154
    move-result-object p2

    .line 35717155
    const/4 v1, 0x0

    .line 35717156
    new-array v2, v1, [Ljava/lang/Object;

    .line 35717157
    .line 35717158
    const-string v3, "CommentSmallWindow"

    .line 35717159
    .line 35717160
    invoke-virtual {v0, v3, p2, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35717161
    .line 35717162
    .line 35717163
    iget-boolean p2, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->I:Z

    .line 35717164
    .line 35717165
    if-eqz p2, :cond_1

    .line 35717166
    .line 35717167
    const-string p2, "HIDE"

    .line 35717168
    .line 35717169
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35717170
    .line 35717171
    .line 35717172
    move-result p2

    .line 35717173
    if-eqz p2, :cond_1

    .line 35717174
    .line 35717175
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 35717176
    .line 35717177
    .line 35717178
    move-result-object p1

    .line 35717179
    new-array p2, v1, [Ljava/lang/Object;

    .line 35717180
    .line 35717181
    const-string v0, "disabled hide"

    .line 35717182
    .line 35717183
    invoke-virtual {p1, v3, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35717184
    .line 35717185
    .line 35717186
    goto :goto_0

    .line 35717187
    :cond_1
    iget-object p2, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->K:Lc18/e;

    .line 35717188
    .line 35717189
    if-eqz p2, :cond_2

    .line 35717190
    .line 35717191
    invoke-virtual {p2}, Lc18/e;->b()Z

    .line 35717192
    .line 35717193
    .line 35717194
    move-result p2

    .line 35717195
    if-eqz p2, :cond_2

    .line 35717196
    .line 35717197
    const/4 v1, 0x1

    .line 35717198
    :cond_2
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 35717199
    .line 35717200
    new-instance v0, Lc18/a;

    .line 35717201
    .line 35717202
    const/4 v2, 0x0

    .line 35717203
    invoke-direct {v0, p1, v2}, Lc18/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35717204
    .line 35717205
    .line 35717206
    invoke-virtual {v0, v1}, Lc18/a;->f(Z)Lc18/a;

    .line 35717207
    .line 35717208
    .line 35717209
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 35717210
    .line 35717211
    .line 35717212
    :goto_0
    return-void
.end method

.method public final g(Landroid/view/View;)V
    .locals 11

    .line 19791872
    const-class v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 19791873
    .line 19791874
    const-string v1, "9"

    .line 19791875
    .line 19791876
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791877
    .line 19791878
    .line 19791879
    move-result v0

    .line 19791880
    if-eqz v0, :cond_0

    .line 19791881
    .line 19791882
    return-void

    .line 19791883
    :cond_0
    invoke-static {}, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->n()Z

    .line 19791884
    .line 19791885
    .line 19791886
    move-result v0

    .line 19791887
    const-string v1, "TabsPanelNestedParentRelativeLayout"

    .line 19791888
    .line 19791889
    const/4 v2, 0x0

    .line 19791890
    if-eqz v0, :cond_1

    .line 19791891
    .line 19791892
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 19791893
    .line 19791894
    .line 19791895
    move-result v0

    .line 19791896
    iget v3, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->v:I

    .line 19791897
    .line 19791898
    if-ne v0, v3, :cond_1

    .line 19791899
    .line 19791900
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->getOffsetFromInitPosition()I

    .line 19791901
    .line 19791902
    .line 19791903
    move-result v0

    .line 19791904
    if-nez v0, :cond_1

    .line 19791905
    .line 19791906
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 19791907
    .line 19791908
    .line 19791909
    move-result-object p1

    .line 19791910
    new-array v0, v2, [Ljava/lang/Object;

    .line 19791911
    .line 19791912
    const-string v3, "onStopNestedScrollWithPullUpAndHalf: \u6ca1\u6709\u53d1\u751f\u4f4d\u79fb\uff0c\u8fd4\u56de\u907f\u514d\u6ed1\u52a8\u51b2\u7a81"

    .line 19791913
    .line 19791914
    invoke-virtual {p1, v1, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19791915
    .line 19791916
    .line 19791917
    invoke-virtual {p0, v2, v2}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->b(ZZ)V

    .line 19791918
    .line 19791919
    .line 19791920
    return-void

    .line 19791921
    :cond_1
    iget v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->v:I

    .line 19791922
    .line 19791923
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 19791924
    .line 19791925
    .line 19791926
    move-result v3

    .line 19791927
    sub-int/2addr v0, v3

    .line 19791928
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->getOffsetFromInitPosition()I

    .line 19791929
    .line 19791930
    .line 19791931
    move-result v3

    .line 19791932
    add-int/2addr v0, v3

    .line 19791933
    const-string v3, "SLIDE"

    .line 19791934
    .line 19791935
    const/4 v4, 0x1

    .line 19791936
    if-gtz v0, :cond_7

    .line 19791937
    .line 19791938
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 19791939
    .line 19791940
    .line 19791941
    move-result p1

    .line 19791942
    iget v5, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->r:I

    .line 19791943
    .line 19791944
    sub-int/2addr p1, v5

    .line 19791945
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->getMaxDragDistance()I

    .line 19791946
    .line 19791947
    .line 19791948
    move-result v5

    .line 19791949
    if-gt p1, v5, :cond_5

    .line 19791950
    .line 19791951
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 19791952
    .line 19791953
    .line 19791954
    move-result v5

    .line 19791955
    iget v6, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->u:I

    .line 19791956
    .line 19791957
    const v7, 0x7f0608bc

    .line 19791958
    .line 19791959
    .line 19791960
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 19791961
    .line 19791962
    .line 19791963
    move-result v7

    .line 19791964
    sub-int/2addr v6, v7

    .line 19791965
    if-lt v5, v6, :cond_2

    .line 19791966
    .line 19791967
    goto :goto_0

    .line 19791968
    :cond_2
    if-lez p1, :cond_4

    .line 19791969
    .line 19791970
    invoke-static {}, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->n()Z

    .line 19791971
    .line 19791972
    .line 19791973
    move-result p1

    .line 19791974
    if-eqz p1, :cond_3

    .line 19791975
    .line 19791976
    iget-boolean p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->E:Z

    .line 19791977
    .line 19791978
    if-nez p1, :cond_3

    .line 19791979
    .line 19791980
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 19791981
    .line 19791982
    .line 19791983
    move-result-object p1

    .line 19791984
    new-array v0, v2, [Ljava/lang/Object;

    .line 19791985
    .line 19791986
    const-string v2, "onStopNestedScrollWithPullUp \u4e0a\u62c9\u672a\u8d85\u9608\u503c \u8fdb\u884c\u5438\u9644\u903b\u8f91!"

    .line 19791987
    .line 19791988
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19791989
    .line 19791990
    .line 19791991
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->i()V

    .line 19791992
    .line 19791993
    .line 19791994
    goto :goto_1

    .line 19791995
    :cond_3
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 19791996
    .line 19791997
    .line 19791998
    move-result-object p1

    .line 19791999
    new-array v3, v2, [Ljava/lang/Object;

    .line 19792000
    .line 19792001
    const-string v4, "onStopNestedScrollWithPullUp \u4e0a\u62c9\u672a\u8d85\u9608\u503c \u56de\u5f39\u81f3\u534a\u5c4f!"

    .line 19792002
    .line 19792003
    invoke-virtual {p1, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19792004
    .line 19792005
    .line 19792006
    invoke-virtual {p0, v2, v0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->h(ZI)V

    .line 19792007
    .line 19792008
    .line 19792009
    goto :goto_1

    .line 19792010
    :cond_4
    invoke-static {}, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->n()Z

    .line 19792011
    .line 19792012
    .line 19792013
    move-result p1

    .line 19792014
    if-eqz p1, :cond_6

    .line 19792015
    .line 19792016
    iget-boolean p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->E:Z

    .line 19792017
    .line 19792018
    if-nez p1, :cond_6

    .line 19792019
    .line 19792020
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 19792021
    .line 19792022
    .line 19792023
    move-result-object p1

    .line 19792024
    new-array v0, v2, [Ljava/lang/Object;

    .line 19792025
    .line 19792026
    const-string v2, "onStopNestedScrollWithPullUp \u4e0a\u62c9overInitHeight\u4e3a\u8d1f\u503c \u8fdb\u884c\u5438\u9644\u5224\u65ad!"

    .line 19792027
    .line 19792028
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19792029
    .line 19792030
    .line 19792031
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->i()V

    .line 19792032
    .line 19792033
    .line 19792034
    goto :goto_1

    .line 19792035
    :cond_5
    :goto_0
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 19792036
    .line 19792037
    .line 19792038
    move-result-object p1

    .line 19792039
    new-array v5, v2, [Ljava/lang/Object;

    .line 19792040
    .line 19792041
    const-string v6, "onStopNestedScrollWithPullUp \u4e0a\u62c9\u8d85\u9608\u503c \u5c55\u5f00\u81f3\u5168\u5c4f!"

    .line 19792042
    .line 19792043
    invoke-virtual {p1, v1, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19792044
    .line 19792045
    .line 19792046
    invoke-virtual {p0, v4, v0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->h(ZI)V

    .line 19792047
    .line 19792048
    .line 19792049
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->getCurrentLogPage()Lkbg/o0;

    .line 19792050
    .line 19792051
    .line 19792052
    move-result-object p1

    .line 19792053
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->x:Ljava/lang/String;

    .line 19792054
    .line 19792055
    invoke-static {p1, v2, v3, v0}, Lf18/r;->b(Lkbg/o0;ZLjava/lang/String;Ljava/lang/String;)V

    .line 19792056
    .line 19792057
    .line 19792058
    :cond_6
    :goto_1
    return-void

    .line 19792059
    :cond_7
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 19792060
    .line 19792061
    .line 19792062
    move-result v5

    .line 19792063
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->getOffsetFromInitPosition()I

    .line 19792064
    .line 19792065
    .line 19792066
    move-result v6

    .line 19792067
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 19792068
    .line 19792069
    .line 19792070
    move-result v6

    .line 19792071
    sub-int/2addr v5, v6

    .line 19792072
    sget-object v6, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper;->a:Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper;

    .line 19792073
    .line 19792074
    iget v7, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->t:I

    .line 19792075
    .line 19792076
    invoke-virtual {v6, v5, v7, v2}, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper;->a(IIZ)Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$a;

    .line 19792077
    .line 19792078
    .line 19792079
    move-result-object v6

    .line 19792080
    invoke-virtual {v6}, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$a;->a()I

    .line 19792081
    .line 19792082
    .line 19792083
    move-result v7

    .line 19792084
    invoke-virtual {v6}, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$a;->b()I

    .line 19792085
    .line 19792086
    .line 19792087
    move-result v6

    .line 19792088
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 19792089
    .line 19792090
    .line 19792091
    move-result v8

    .line 19792092
    iget v9, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->r:I

    .line 19792093
    .line 19792094
    sub-int/2addr v8, v9

    .line 19792095
    const-string v10, "onStopNestedScrollWithPullUp \u4e0b\u62c9\u8d85\u9608\u503c\uff1a \u5173\u95ed\u9762\u677f!"

    .line 19792096
    .line 19792097
    if-lez v8, :cond_10

    .line 19792098
    .line 19792099
    if-lt v0, v9, :cond_9

    .line 19792100
    .line 19792101
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 19792102
    .line 19792103
    .line 19792104
    move-result-object p1

    .line 19792105
    new-array v0, v2, [Ljava/lang/Object;

    .line 19792106
    .line 19792107
    invoke-virtual {p1, v1, v10, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19792108
    .line 19792109
    .line 19792110
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->e:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$e;

    .line 19792111
    .line 19792112
    if-eqz p1, :cond_8

    .line 19792113
    .line 19792114
    invoke-interface {p1}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$e;->a()V

    .line 19792115
    .line 19792116
    .line 19792117
    :cond_8
    return-void

    .line 19792118
    :cond_9
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->getMaxDragFullToHalfDistance()I

    .line 19792119
    .line 19792120
    .line 19792121
    move-result v8

    .line 19792122
    if-lt v0, v8, :cond_d

    .line 19792123
    .line 19792124
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 19792125
    .line 19792126
    .line 19792127
    move-result-object v5

    .line 19792128
    new-array v6, v2, [Ljava/lang/Object;

    .line 19792129
    .line 19792130
    const-string v8, "onStopNestedScrollWithPullUp \u4e0b\u62c9\u8d85\u534a\u5c4f\u9608\u503c\uff0c\u672a\u8d85\u5168\u5c4f\u9608\u503c \u6062\u590d\u81f3\u534a\u5c4f!"

    .line 19792131
    .line 19792132
    invoke-virtual {v5, v1, v8, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19792133
    .line 19792134
    .line 19792135
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 19792136
    .line 19792137
    .line 19792138
    move-result v1

    .line 19792139
    const v5, 0x7f060067

    .line 19792140
    .line 19792141
    .line 19792142
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 19792143
    .line 19792144
    .line 19792145
    move-result v5

    .line 19792146
    add-int/2addr v7, v5

    .line 19792147
    if-lt v1, v7, :cond_b

    .line 19792148
    .line 19792149
    iget-boolean v1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->m:Z

    .line 19792150
    .line 19792151
    if-nez v1, :cond_a

    .line 19792152
    .line 19792153
    instance-of v1, p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 19792154
    .line 19792155
    if-nez v1, :cond_a

    .line 19792156
    .line 19792157
    invoke-virtual {p0, p1}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->c(Landroid/view/View;)Z

    .line 19792158
    .line 19792159
    .line 19792160
    move-result p1

    .line 19792161
    if-eqz p1, :cond_b

    .line 19792162
    .line 19792163
    :cond_a
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->e:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$e;

    .line 19792164
    .line 19792165
    if-eqz p1, :cond_c

    .line 19792166
    .line 19792167
    invoke-interface {p1}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$e;->a()V

    .line 19792168
    .line 19792169
    .line 19792170
    goto :goto_2

    .line 19792171
    :cond_b
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->getCurrentLogPage()Lkbg/o0;

    .line 19792172
    .line 19792173
    .line 19792174
    move-result-object p1

    .line 19792175
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->x:Ljava/lang/String;

    .line 19792176
    .line 19792177
    invoke-static {p1, v4, v3, v1}, Lf18/r;->b(Lkbg/o0;ZLjava/lang/String;Ljava/lang/String;)V

    .line 19792178
    .line 19792179
    .line 19792180
    invoke-virtual {p0, v2, v0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->h(ZI)V

    .line 19792181
    .line 19792182
    .line 19792183
    :cond_c
    :goto_2
    return-void

    .line 19792184
    :cond_d
    invoke-static {}, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->n()Z

    .line 19792185
    .line 19792186
    .line 19792187
    move-result p1

    .line 19792188
    if-eqz p1, :cond_e

    .line 19792189
    .line 19792190
    if-lt v5, v6, :cond_e

    .line 19792191
    .line 19792192
    if-gt v5, v7, :cond_e

    .line 19792193
    .line 19792194
    iget-boolean p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->E:Z

    .line 19792195
    .line 19792196
    if-nez p1, :cond_e

    .line 19792197
    .line 19792198
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->i()V

    .line 19792199
    .line 19792200
    .line 19792201
    goto :goto_3

    .line 19792202
    :cond_e
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 19792203
    .line 19792204
    .line 19792205
    move-result p1

    .line 19792206
    iget v3, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->u:I

    .line 19792207
    .line 19792208
    if-ne p1, v3, :cond_f

    .line 19792209
    .line 19792210
    invoke-virtual {p0, v4}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->j(Z)V

    .line 19792211
    .line 19792212
    .line 19792213
    goto :goto_3

    .line 19792214
    :cond_f
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 19792215
    .line 19792216
    .line 19792217
    move-result-object p1

    .line 19792218
    new-array v2, v2, [Ljava/lang/Object;

    .line 19792219
    .line 19792220
    const-string v3, "onStopNestedScrollWithPullUp \u4e0b\u62c9\u672a\u8d85\u9608\u503c \u56de\u5f39\u81f3\u5168\u5c4f!"

    .line 19792221
    .line 19792222
    invoke-virtual {p1, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19792223
    .line 19792224
    .line 19792225
    invoke-virtual {p0, v4, v0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->h(ZI)V

    .line 19792226
    .line 19792227
    .line 19792228
    :goto_3
    return-void

    .line 19792229
    :cond_10
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 19792230
    .line 19792231
    .line 19792232
    move-result-object p1

    .line 19792233
    new-array v3, v2, [Ljava/lang/Object;

    .line 19792234
    .line 19792235
    const-string v4, "onStopNestedScrollWithPullUp"

    .line 19792236
    .line 19792237
    invoke-virtual {p1, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19792238
    .line 19792239
    .line 19792240
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->getMaxDragDistance()I

    .line 19792241
    .line 19792242
    .line 19792243
    move-result p1

    .line 19792244
    if-ge v0, p1, :cond_13

    .line 19792245
    .line 19792246
    iget p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->B:F

    .line 19792247
    .line 19792248
    sget v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->L:F

    .line 19792249
    .line 19792250
    cmpl-float p1, p1, v0

    .line 19792251
    .line 19792252
    if-lez p1, :cond_11

    .line 19792253
    .line 19792254
    const/4 p1, 0x0

    .line 19792255
    cmpl-float p1, v0, p1

    .line 19792256
    .line 19792257
    if-lez p1, :cond_11

    .line 19792258
    .line 19792259
    goto :goto_4

    .line 19792260
    :cond_11
    invoke-static {}, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->n()Z

    .line 19792261
    .line 19792262
    .line 19792263
    move-result p1

    .line 19792264
    if-eqz p1, :cond_12

    .line 19792265
    .line 19792266
    iget-boolean p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->E:Z

    .line 19792267
    .line 19792268
    if-nez p1, :cond_12

    .line 19792269
    .line 19792270
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->i()V

    .line 19792271
    .line 19792272
    .line 19792273
    goto :goto_5

    .line 19792274
    :cond_12
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 19792275
    .line 19792276
    .line 19792277
    move-result-object p1

    .line 19792278
    new-array v0, v2, [Ljava/lang/Object;

    .line 19792279
    .line 19792280
    const-string v3, "onStopNestedScrollWithPullUp \u4e0b\u62c9\u672a\u8d85\u9608\u503c \u56de\u5f39\u81f3\u534a\u5c4f!"

    .line 19792281
    .line 19792282
    invoke-virtual {p1, v1, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19792283
    .line 19792284
    .line 19792285
    invoke-virtual {p0, v2}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->j(Z)V

    .line 19792286
    .line 19792287
    .line 19792288
    goto :goto_5

    .line 19792289
    :cond_13
    :goto_4
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 19792290
    .line 19792291
    .line 19792292
    move-result-object p1

    .line 19792293
    new-array v0, v2, [Ljava/lang/Object;

    .line 19792294
    .line 19792295
    invoke-virtual {p1, v1, v10, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19792296
    .line 19792297
    .line 19792298
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->e:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$e;

    .line 19792299
    .line 19792300
    if-eqz p1, :cond_14

    .line 19792301
    .line 19792302
    invoke-interface {p1}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$e;->a()V

    .line 19792303
    .line 19792304
    .line 19792305
    :cond_14
    :goto_5
    return-void
.end method

.method public getCommentSmallWindowParams()Lc18/e;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->K:Lc18/e;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getCurrentLogPage()Lkbg/o0;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 131073
    .line 131074
    const-string v1, "40"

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
    check-cast v0, Lkbg/o0;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->J:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$d;

    .line 131088
    .line 131089
    if-nez v0, :cond_1

    .line 131090
    .line 131091
    const/4 v0, 0x0

    .line 131092
    return-object v0

    .line 131093
    :cond_1
    invoke-interface {v0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$d;->d4()Lkbg/o0;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    return-object v0
.end method

.method public getDefaultPanelHeight()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->r:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getInitPosition()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->o:F

    .line 65537
    .line 65538
    return v0
.end method

.method public getLandscapeInitPosition()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->p:F

    .line 65537
    .line 65538
    return v0
.end method

.method public getLandscapeOffsetFromInitPosition()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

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
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getTranslationX()F

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    iget v1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->o:F

    .line 131096
    .line 131097
    sub-float/2addr v0, v1

    .line 131098
    float-to-int v0, v0

    .line 131099
    return v0
.end method

.method public getMaxDragDistance()I
    .locals 4

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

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
    iget v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->v:I

    .line 131092
    .line 131093
    int-to-double v0, v0

    .line 131094
    const-wide v2, 0x3fc999999999999aL    # 0.2

    .line 131095
    .line 131096
    .line 131097
    .line 131098
    .line 131099
    mul-double v0, v0, v2

    .line 131100
    .line 131101
    iget v2, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->c:I

    .line 131102
    .line 131103
    int-to-double v2, v2

    .line 131104
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 131105
    .line 131106
    .line 131107
    move-result-wide v0

    .line 131108
    double-to-int v0, v0

    .line 131109
    return v0
.end method

.method public getMaxDragFullToHalfDistance()I
    .locals 4

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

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
    iget v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->u:I

    .line 131092
    .line 131093
    iget v1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->r:I

    .line 131094
    .line 131095
    sub-int/2addr v0, v1

    .line 131096
    int-to-double v0, v0

    .line 131097
    const-wide v2, 0x3fc999999999999aL    # 0.2

    .line 131098
    .line 131099
    .line 131100
    .line 131101
    .line 131102
    mul-double v0, v0, v2

    .line 131103
    .line 131104
    iget v2, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->c:I

    .line 131105
    .line 131106
    int-to-double v2, v2

    .line 131107
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 131108
    .line 131109
    .line 131110
    move-result-wide v0

    .line 131111
    double-to-int v0, v0

    .line 131112
    return v0
.end method

.method public getNestedScrollAxes()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 131073
    .line 131074
    const-string v1, "18"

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
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->b:Lk2/y;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lk2/y;->a()I

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    return v0
.end method

.method public getOffsetFromInitPosition()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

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
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getTranslationY()F

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    iget v1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->o:F

    .line 131096
    .line 131097
    sub-float/2addr v0, v1

    .line 131098
    float-to-int v0, v0

    .line 131099
    return v0
.end method

.method public getStartNestedHeight()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->v:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getSupportSwipeRightBack()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->F:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public h(ZI)V
    .locals 3

    .line 34668544
    const-class v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 34668545
    .line 34668546
    const-string v1, "11"

    .line 34668547
    .line 34668548
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 34668549
    .line 34668550
    .line 34668551
    move-result v0

    .line 34668552
    if-eqz v0, :cond_0

    .line 34668553
    .line 34668554
    return-void

    .line 34668555
    :cond_0
    if-eqz p1, :cond_1

    .line 34668556
    .line 34668557
    iget v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->u:I

    .line 34668558
    .line 34668559
    goto :goto_0

    .line 34668560
    :cond_1
    iget v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->r:I

    .line 34668561
    .line 34668562
    :goto_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 34668563
    .line 34668564
    .line 34668565
    move-result v1

    .line 34668566
    if-ne v1, v0, :cond_4

    .line 34668567
    .line 34668568
    if-eqz p1, :cond_2

    .line 34668569
    .line 34668570
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->h:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$h;

    .line 34668571
    .line 34668572
    if-eqz p1, :cond_2

    .line 34668573
    .line 34668574
    invoke-interface {p1}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$h;->b()V

    .line 34668575
    .line 34668576
    .line 34668577
    :cond_2
    if-eqz p2, :cond_3

    .line 34668578
    .line 34668579
    const-string p1, "SHOW"

    .line 34668580
    .line 34668581
    const-string p2, "dragToFullScreen"

    .line 34668582
    .line 34668583
    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34668584
    .line 34668585
    .line 34668586
    :cond_3
    return-void

    .line 34668587
    :cond_4
    const/4 p2, 0x2

    .line 34668588
    new-array p2, p2, [I

    .line 34668589
    .line 34668590
    const/4 v1, 0x0

    .line 34668591
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 34668592
    .line 34668593
    .line 34668594
    move-result v2

    .line 34668595
    aput v2, p2, v1

    .line 34668596
    .line 34668597
    const/4 v1, 0x1

    .line 34668598
    aput v0, p2, v1

    .line 34668599
    .line 34668600
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 34668601
    .line 34668602
    .line 34668603
    move-result-object p2

    .line 34668604
    const-wide/16 v0, 0x64

    .line 34668605
    .line 34668606
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 34668607
    .line 34668608
    .line 34668609
    new-instance v0, Lh18/d;

    .line 34668610
    .line 34668611
    invoke-direct {v0, p0, p1}, Lh18/d;-><init>(Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;Z)V

    .line 34668612
    .line 34668613
    .line 34668614
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 34668615
    .line 34668616
    .line 34668617
    new-instance v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$c;

    .line 34668618
    .line 34668619
    invoke-direct {v0, p0, p1}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$c;-><init>(Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;Z)V

    .line 34668620
    .line 34668621
    .line 34668622
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34668623
    .line 34668624
    .line 34668625
    invoke-static {p2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34668626
    .line 34668627
    .line 34668628
    return-void
.end method

.method public final i()V
    .locals 9

    .line 2359296
    const-class v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 2359297
    .line 2359298
    const-string v1, "12"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    sget-object v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper;->a:Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper;

    .line 2359308
    .line 2359309
    if-nez v0, :cond_1

    .line 2359310
    .line 2359311
    return-void

    .line 2359312
    :cond_1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 2359313
    .line 2359314
    .line 2359315
    move-result v1

    .line 2359316
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->getOffsetFromInitPosition()I

    .line 2359317
    .line 2359318
    .line 2359319
    move-result v2

    .line 2359320
    const/4 v3, 0x0

    .line 2359321
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 2359322
    .line 2359323
    .line 2359324
    move-result v4

    .line 2359325
    sub-int v4, v1, v4

    .line 2359326
    .line 2359327
    iget v5, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->t:I

    .line 2359328
    .line 2359329
    const/4 v6, 0x1

    .line 2359330
    invoke-virtual {v0, v4, v5, v6}, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper;->a(IIZ)Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$a;

    .line 2359331
    .line 2359332
    .line 2359333
    move-result-object v0

    .line 2359334
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$a;->e()I

    .line 2359335
    .line 2359336
    .line 2359337
    move-result v0

    .line 2359338
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 2359339
    .line 2359340
    .line 2359341
    move-result-object v5

    .line 2359342
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2359343
    .line 2359344
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359345
    .line 2359346
    .line 2359347
    const-string v8, "TabsPanelNestedParentRelativeLayout\u5438\u9644\u5224\u65ad(\u534a\u5c4f\u4e0b\u6ed1): rawCurrent="

    .line 2359348
    .line 2359349
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359350
    .line 2359351
    .line 2359352
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359353
    .line 2359354
    .line 2359355
    const-string v1, ", offsetFromInit="

    .line 2359356
    .line 2359357
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359358
    .line 2359359
    .line 2359360
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359361
    .line 2359362
    .line 2359363
    const-string v1, ", snapCurrent="

    .line 2359364
    .line 2359365
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359366
    .line 2359367
    .line 2359368
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359369
    .line 2359370
    .line 2359371
    const-string v1, ", defaultHeight="

    .line 2359372
    .line 2359373
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359374
    .line 2359375
    .line 2359376
    iget v1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->t:I

    .line 2359377
    .line 2359378
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359379
    .line 2359380
    .line 2359381
    const-string v1, ", fullHeight="

    .line 2359382
    .line 2359383
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359384
    .line 2359385
    .line 2359386
    iget v1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->u:I

    .line 2359387
    .line 2359388
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359389
    .line 2359390
    .line 2359391
    const-string v1, ", target="

    .line 2359392
    .line 2359393
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359394
    .line 2359395
    .line 2359396
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359397
    .line 2359398
    .line 2359399
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359400
    .line 2359401
    .line 2359402
    move-result-object v1

    .line 2359403
    new-array v2, v3, [Ljava/lang/Object;

    .line 2359404
    .line 2359405
    const-string v4, "TabsPanelNestedParentRelativeLayout"

    .line 2359406
    .line 2359407
    invoke-virtual {v5, v4, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359408
    .line 2359409
    .line 2359410
    if-eqz v0, :cond_3

    .line 2359411
    .line 2359412
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 2359413
    .line 2359414
    .line 2359415
    move-result-object v1

    .line 2359416
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2359417
    .line 2359418
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359419
    .line 2359420
    .line 2359421
    const-string v5, "playPanelHeightToTarget: "

    .line 2359422
    .line 2359423
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359424
    .line 2359425
    .line 2359426
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359427
    .line 2359428
    .line 2359429
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359430
    .line 2359431
    .line 2359432
    move-result-object v2

    .line 2359433
    new-array v5, v3, [Ljava/lang/Object;

    .line 2359434
    .line 2359435
    invoke-virtual {v1, v4, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359436
    .line 2359437
    .line 2359438
    const-class v1, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 2359439
    .line 2359440
    const-string v2, "13"

    .line 2359441
    .line 2359442
    invoke-static {v1, v2, p0, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 2359443
    .line 2359444
    .line 2359445
    move-result v1

    .line 2359446
    if-eqz v1, :cond_2

    .line 2359447
    .line 2359448
    goto :goto_0

    .line 2359449
    :cond_2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 2359450
    .line 2359451
    .line 2359452
    move-result v1

    .line 2359453
    const/4 v2, 0x2

    .line 2359454
    new-array v2, v2, [I

    .line 2359455
    .line 2359456
    aput v1, v2, v3

    .line 2359457
    .line 2359458
    aput v0, v2, v6

    .line 2359459
    .line 2359460
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 2359461
    .line 2359462
    .line 2359463
    move-result-object v1

    .line 2359464
    const-wide/16 v2, 0x96

    .line 2359465
    .line 2359466
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 2359467
    .line 2359468
    .line 2359469
    new-instance v2, Lh18/a;

    .line 2359470
    .line 2359471
    invoke-direct {v2, p0}, Lh18/a;-><init>(Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;)V

    .line 2359472
    .line 2359473
    .line 2359474
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 2359475
    .line 2359476
    .line 2359477
    new-instance v2, Lcom/kwai/component/tabs/panel/widget/a;

    .line 2359478
    .line 2359479
    invoke-direct {v2, p0, v0}, Lcom/kwai/component/tabs/panel/widget/a;-><init>(Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;I)V

    .line 2359480
    .line 2359481
    .line 2359482
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2359483
    .line 2359484
    .line 2359485
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 2359486
    .line 2359487
    .line 2359488
    goto :goto_0

    .line 2359489
    :cond_3
    invoke-virtual {p0, v3}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->j(Z)V

    .line 2359490
    .line 2359491
    .line 2359492
    :goto_0
    return-void
.end method

.method public j(Z)V
    .locals 3

    .line 17629184
    const-class v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17629185
    .line 17629186
    const-string v1, "10"

    .line 17629187
    .line 17629188
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->getOffsetFromInitPosition()I

    .line 17629196
    .line 17629197
    .line 17629198
    move-result v0

    .line 17629199
    if-nez v0, :cond_2

    .line 17629200
    .line 17629201
    if-eqz p1, :cond_1

    .line 17629202
    .line 17629203
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->h:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$h;

    .line 17629204
    .line 17629205
    if-eqz p1, :cond_1

    .line 17629206
    .line 17629207
    invoke-interface {p1}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$h;->b()V

    .line 17629208
    .line 17629209
    .line 17629210
    :cond_1
    return-void

    .line 17629211
    :cond_2
    const/4 v0, 0x2

    .line 17629212
    new-array v0, v0, [I

    .line 17629213
    .line 17629214
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->getOffsetFromInitPosition()I

    .line 17629215
    .line 17629216
    .line 17629217
    move-result v1

    .line 17629218
    const/4 v2, 0x0

    .line 17629219
    aput v1, v0, v2

    .line 17629220
    .line 17629221
    const/4 v1, 0x1

    .line 17629222
    aput v2, v0, v1

    .line 17629223
    .line 17629224
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 17629225
    .line 17629226
    .line 17629227
    move-result-object v0

    .line 17629228
    const-wide/16 v1, 0x64

    .line 17629229
    .line 17629230
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 17629231
    .line 17629232
    .line 17629233
    new-instance v1, Lh18/c;

    .line 17629234
    .line 17629235
    invoke-direct {v1, p0}, Lh18/c;-><init>(Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;)V

    .line 17629236
    .line 17629237
    .line 17629238
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17629239
    .line 17629240
    .line 17629241
    new-instance v1, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$b;

    .line 17629242
    .line 17629243
    invoke-direct {v1, p0, p1}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$b;-><init>(Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;Z)V

    .line 17629244
    .line 17629245
    .line 17629246
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17629247
    .line 17629248
    .line 17629249
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17629250
    .line 17629251
    .line 17629252
    return-void
.end method

.method public final k(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17104897
    .line 17104898
    const-string v1, "33"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    int-to-float p1, p1

    .line 17104908
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getTranslationY()F

    .line 17104909
    .line 17104910
    .line 17104911
    move-result v0

    .line 17104912
    add-float/2addr p1, v0

    .line 17104913
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setTranslationY(F)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-void
.end method

.method public l(ZI)V
    .locals 5

    .line 36175872
    const-class v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 36175873
    .line 36175874
    const-string v1, "38"

    .line 36175875
    .line 36175876
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result v0

    .line 36175880
    if-eqz v0, :cond_0

    .line 36175881
    .line 36175882
    return-void

    .line 36175883
    :cond_0
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 36175884
    .line 36175885
    .line 36175886
    move-result-object v0

    .line 36175887
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36175888
    .line 36175889
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175890
    .line 36175891
    .line 36175892
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36175893
    .line 36175894
    .line 36175895
    const-string v2, ";enable:"

    .line 36175896
    .line 36175897
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175898
    .line 36175899
    .line 36175900
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36175901
    .line 36175902
    .line 36175903
    const-string v2, ";flag:"

    .line 36175904
    .line 36175905
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175906
    .line 36175907
    .line 36175908
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36175909
    .line 36175910
    .line 36175911
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175912
    .line 36175913
    .line 36175914
    move-result-object v1

    .line 36175915
    const/4 v2, 0x0

    .line 36175916
    new-array v3, v2, [Ljava/lang/Object;

    .line 36175917
    .line 36175918
    const-string v4, "TabsPanelNestedParentRelativeLayout"

    .line 36175919
    .line 36175920
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36175921
    .line 36175922
    .line 36175923
    if-eqz p1, :cond_1

    .line 36175924
    .line 36175925
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->z:Ljava/util/BitSet;

    .line 36175926
    .line 36175927
    invoke-virtual {p1, p2}, Ljava/util/BitSet;->clear(I)V

    .line 36175928
    .line 36175929
    .line 36175930
    goto :goto_0

    .line 36175931
    :cond_1
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->z:Ljava/util/BitSet;

    .line 36175932
    .line 36175933
    invoke-virtual {p1, p2}, Ljava/util/BitSet;->set(I)V

    .line 36175934
    .line 36175935
    .line 36175936
    :goto_0
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 36175937
    .line 36175938
    .line 36175939
    move-result-object p1

    .line 36175940
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36175941
    .line 36175942
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175943
    .line 36175944
    .line 36175945
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36175946
    .line 36175947
    .line 36175948
    const-string v0, ";set:"

    .line 36175949
    .line 36175950
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175951
    .line 36175952
    .line 36175953
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->z:Ljava/util/BitSet;

    .line 36175954
    .line 36175955
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36175956
    .line 36175957
    .line 36175958
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175959
    .line 36175960
    .line 36175961
    move-result-object p2

    .line 36175962
    new-array v0, v2, [Ljava/lang/Object;

    .line 36175963
    .line 36175964
    invoke-virtual {p1, v4, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36175965
    .line 36175966
    .line 36175967
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->z:Ljava/util/BitSet;

    .line 36175968
    .line 36175969
    invoke-virtual {p1}, Ljava/util/BitSet;->cardinality()I

    .line 36175970
    .line 36175971
    .line 36175972
    move-result p1

    .line 36175973
    if-nez p1, :cond_2

    .line 36175974
    .line 36175975
    const/4 v2, 0x1

    .line 36175976
    :cond_2
    invoke-super {p0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 36175977
    .line 36175978
    .line 36175979
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 19267584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19267585
    .line 19267586
    const-class v1, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 19267587
    .line 19267588
    const-string v2, "20"

    .line 19267589
    .line 19267590
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267591
    .line 19267592
    .line 19267593
    move-result-object v1

    .line 19267594
    if-eq v1, v0, :cond_0

    .line 19267595
    .line 19267596
    check-cast v1, Ljava/lang/Boolean;

    .line 19267597
    .line 19267598
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267599
    .line 19267600
    .line 19267601
    move-result p1

    .line 19267602
    return p1

    .line 19267603
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->isEnabled()Z

    .line 19267604
    .line 19267605
    .line 19267606
    move-result v1

    .line 19267607
    if-nez v1, :cond_1

    .line 19267608
    .line 19267609
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19267610
    .line 19267611
    .line 19267612
    move-result p1

    .line 19267613
    return p1

    .line 19267614
    :cond_1
    iget-boolean v1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->E:Z

    .line 19267615
    .line 19267616
    if-nez v1, :cond_2

    .line 19267617
    .line 19267618
    iget-boolean v1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->F:Z

    .line 19267619
    .line 19267620
    if-eqz v1, :cond_9

    .line 19267621
    .line 19267622
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 19267623
    .line 19267624
    .line 19267625
    move-result v1

    .line 19267626
    float-to-int v1, v1

    .line 19267627
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 19267628
    .line 19267629
    .line 19267630
    move-result v2

    .line 19267631
    float-to-int v2, v2

    .line 19267632
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 19267633
    .line 19267634
    .line 19267635
    move-result v3

    .line 19267636
    const/4 v4, 0x0

    .line 19267637
    if-eqz v3, :cond_8

    .line 19267638
    .line 19267639
    const/4 v5, 0x2

    .line 19267640
    if-eq v3, v5, :cond_3

    .line 19267641
    .line 19267642
    goto/16 :goto_2

    .line 19267643
    .line 19267644
    :cond_3
    iget v3, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->j:I

    .line 19267645
    .line 19267646
    sub-int v3, v1, v3

    .line 19267647
    .line 19267648
    iget v6, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->k:I

    .line 19267649
    .line 19267650
    sub-int/2addr v2, v6

    .line 19267651
    iput v1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->l:I

    .line 19267652
    .line 19267653
    iget-boolean v1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->m:Z

    .line 19267654
    .line 19267655
    const/4 v6, 0x1

    .line 19267656
    if-nez v1, :cond_7

    .line 19267657
    .line 19267658
    iget-boolean v1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->n:Z

    .line 19267659
    .line 19267660
    if-nez v1, :cond_7

    .line 19267661
    .line 19267662
    iget v1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->d:I

    .line 19267663
    .line 19267664
    if-le v3, v1, :cond_7

    .line 19267665
    .line 19267666
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 19267667
    .line 19267668
    .line 19267669
    move-result v1

    .line 19267670
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 19267671
    .line 19267672
    .line 19267673
    move-result v2

    .line 19267674
    if-le v1, v2, :cond_7

    .line 19267675
    .line 19267676
    const-class v1, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 19267677
    .line 19267678
    const-string v2, "26"

    .line 19267679
    .line 19267680
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267681
    .line 19267682
    .line 19267683
    move-result-object v1

    .line 19267684
    const-string v2, "TabsPanelNestedParentRelativeLayout"

    .line 19267685
    .line 19267686
    if-eq v1, v0, :cond_4

    .line 19267687
    .line 19267688
    check-cast v1, Ljava/lang/Boolean;

    .line 19267689
    .line 19267690
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267691
    .line 19267692
    .line 19267693
    move-result v0

    .line 19267694
    goto/16 :goto_1

    .line 19267695
    .line 19267696
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 19267697
    .line 19267698
    .line 19267699
    move-result v0

    .line 19267700
    float-to-int v0, v0

    .line 19267701
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 19267702
    .line 19267703
    .line 19267704
    move-result v1

    .line 19267705
    float-to-int v1, v1

    .line 19267706
    new-array v3, v5, [I

    .line 19267707
    .line 19267708
    iget-object v5, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->y:Ljava/util/HashSet;

    .line 19267709
    .line 19267710
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 19267711
    .line 19267712
    .line 19267713
    move-result-object v5

    .line 19267714
    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 19267715
    .line 19267716
    .line 19267717
    move-result v7

    .line 19267718
    if-eqz v7, :cond_6

    .line 19267719
    .line 19267720
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267721
    .line 19267722
    .line 19267723
    move-result-object v7

    .line 19267724
    check-cast v7, Landroid/view/View;

    .line 19267725
    .line 19267726
    invoke-virtual {v7, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 19267727
    .line 19267728
    .line 19267729
    aget v8, v3, v4

    .line 19267730
    .line 19267731
    if-lt v0, v8, :cond_5

    .line 19267732
    .line 19267733
    aget v8, v3, v4

    .line 19267734
    .line 19267735
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 19267736
    .line 19267737
    .line 19267738
    move-result v9

    .line 19267739
    add-int/2addr v8, v9

    .line 19267740
    if-gt v0, v8, :cond_5

    .line 19267741
    .line 19267742
    aget v8, v3, v6

    .line 19267743
    .line 19267744
    if-lt v1, v8, :cond_5

    .line 19267745
    .line 19267746
    aget v8, v3, v6

    .line 19267747
    .line 19267748
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 19267749
    .line 19267750
    .line 19267751
    move-result v9

    .line 19267752
    add-int/2addr v8, v9

    .line 19267753
    if-gt v1, v8, :cond_5

    .line 19267754
    .line 19267755
    const/4 v8, -0x1

    .line 19267756
    invoke-virtual {v7, v8}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 19267757
    .line 19267758
    .line 19267759
    move-result v8

    .line 19267760
    if-eqz v8, :cond_5

    .line 19267761
    .line 19267762
    :try_start_0
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 19267763
    .line 19267764
    .line 19267765
    move-result-object v0

    .line 19267766
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19267767
    .line 19267768
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267769
    .line 19267770
    .line 19267771
    const-string v3, "child can scroll horizontally:"

    .line 19267772
    .line 19267773
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267774
    .line 19267775
    .line 19267776
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 19267777
    .line 19267778
    .line 19267779
    move-result-object v3

    .line 19267780
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 19267781
    .line 19267782
    .line 19267783
    move-result-object v3

    .line 19267784
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 19267785
    .line 19267786
    .line 19267787
    move-result v5

    .line 19267788
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 19267789
    .line 19267790
    .line 19267791
    move-result-object v3

    .line 19267792
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267793
    .line 19267794
    .line 19267795
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267796
    .line 19267797
    .line 19267798
    move-result-object v1

    .line 19267799
    new-array v3, v4, [Ljava/lang/Object;

    .line 19267800
    .line 19267801
    invoke-virtual {v0, v2, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19267802
    .line 19267803
    .line 19267804
    goto :goto_0

    .line 19267805
    :catch_0
    move-exception v0

    .line 19267806
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 19267807
    .line 19267808
    .line 19267809
    move-result-object v1

    .line 19267810
    new-array v3, v4, [Ljava/lang/Object;

    .line 19267811
    .line 19267812
    invoke-virtual {v1, v2, v0, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 19267813
    .line 19267814
    .line 19267815
    :goto_0
    iput-boolean v6, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->n:Z

    .line 19267816
    .line 19267817
    const/4 v0, 0x1

    .line 19267818
    goto :goto_1

    .line 19267819
    :cond_6
    const/4 v0, 0x0

    .line 19267820
    :goto_1
    if-nez v0, :cond_7

    .line 19267821
    .line 19267822
    iput-boolean v6, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->m:Z

    .line 19267823
    .line 19267824
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 19267825
    .line 19267826
    .line 19267827
    move-result-object v0

    .line 19267828
    new-array v1, v4, [Ljava/lang/Object;

    .line 19267829
    .line 19267830
    const-string v3, "HorizontalDragStart"

    .line 19267831
    .line 19267832
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267833
    .line 19267834
    .line 19267835
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 19267836
    .line 19267837
    new-instance v1, Lc18/i;

    .line 19267838
    .line 19267839
    invoke-direct {v1, v6}, Lc18/i;-><init>(Z)V

    .line 19267840
    .line 19267841
    .line 19267842
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->c(Ljava/lang/Object;)V

    .line 19267843
    .line 19267844
    .line 19267845
    :cond_7
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->m:Z

    .line 19267846
    .line 19267847
    if-eqz v0, :cond_9

    .line 19267848
    .line 19267849
    return v6

    .line 19267850
    :cond_8
    iput v1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->j:I

    .line 19267851
    .line 19267852
    iput v2, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->k:I

    .line 19267853
    .line 19267854
    iput v1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->l:I

    .line 19267855
    .line 19267856
    iput-boolean v4, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->n:Z

    .line 19267857
    .line 19267858
    :cond_9
    :goto_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19267859
    .line 19267860
    .line 19267861
    move-result p1

    .line 19267862
    return p1
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 8

    .line 68747264
    const-class v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v2

    .line 68747276
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v3

    .line 68747280
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v4

    .line 68747284
    const-class v6, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 68747285
    .line 68747286
    const-string v7, "14"

    .line 68747287
    .line 68747288
    move-object v1, p1

    .line 68747289
    move-object v5, p0

    .line 68747290
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747291
    .line 68747292
    .line 68747293
    move-result-object v0

    .line 68747294
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747295
    .line 68747296
    if-eq v0, v1, :cond_0

    .line 68747297
    .line 68747298
    check-cast v0, Ljava/lang/Boolean;

    .line 68747299
    .line 68747300
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68747301
    .line 68747302
    .line 68747303
    move-result p1

    .line 68747304
    return p1

    .line 68747305
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onNestedFling(Landroid/view/View;FFZ)Z

    .line 68747306
    .line 68747307
    .line 68747308
    move-result p1

    .line 68747309
    if-eqz p1, :cond_1

    .line 68747310
    .line 68747311
    const/4 p1, 0x1

    .line 68747312
    goto :goto_0

    .line 68747313
    :cond_1
    const/4 p1, 0x0

    .line 68747314
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->getOffsetFromInitPosition()I

    .line 68747315
    .line 68747316
    .line 68747317
    move-result p2

    .line 68747318
    invoke-virtual {p0, p2}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->e(I)V

    .line 68747319
    .line 68747320
    .line 68747321
    return p1
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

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
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v2

    .line 51118092
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v3

    .line 51118096
    const-class v5, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 51118097
    .line 51118098
    const-string v6, "15"

    .line 51118099
    .line 51118100
    move-object v1, p1

    .line 51118101
    move-object v4, p0

    .line 51118102
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118103
    .line 51118104
    .line 51118105
    move-result-object v0

    .line 51118106
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118107
    .line 51118108
    if-eq v0, v1, :cond_0

    .line 51118109
    .line 51118110
    check-cast v0, Ljava/lang/Boolean;

    .line 51118111
    .line 51118112
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118113
    .line 51118114
    .line 51118115
    move-result p1

    .line 51118116
    return p1

    .line 51118117
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->onNestedPreFling(Landroid/view/View;FF)Z

    .line 51118118
    .line 51118119
    .line 51118120
    move-result p1

    .line 51118121
    if-eqz p1, :cond_1

    .line 51118122
    .line 51118123
    const/4 p1, 0x1

    .line 51118124
    goto :goto_0

    .line 51118125
    :cond_1
    const/4 p1, 0x0

    .line 51118126
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->getOffsetFromInitPosition()I

    .line 51118127
    .line 51118128
    .line 51118129
    move-result p2

    .line 51118130
    invoke-virtual {p0, p2}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->e(I)V

    .line 51118131
    .line 51118132
    .line 51118133
    return p1
.end method

.method public onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 8

    .line 71237632
    const-class v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 71237633
    .line 71237634
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 71237635
    .line 71237636
    .line 71237637
    move-result v0

    .line 71237638
    if-eqz v0, :cond_0

    .line 71237639
    .line 71237640
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71237641
    .line 71237642
    .line 71237643
    move-result-object v2

    .line 71237644
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71237645
    .line 71237646
    .line 71237647
    move-result-object v3

    .line 71237648
    const-class v6, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 71237649
    .line 71237650
    const-string v7, "16"

    .line 71237651
    .line 71237652
    move-object v1, p1

    .line 71237653
    move-object v4, p4

    .line 71237654
    move-object v5, p0

    .line 71237655
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71237656
    .line 71237657
    .line 71237658
    move-result v0

    .line 71237659
    if-eqz v0, :cond_0

    .line 71237660
    .line 71237661
    return-void

    .line 71237662
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->isEnabled()Z

    .line 71237663
    .line 71237664
    .line 71237665
    move-result v0

    .line 71237666
    if-eqz v0, :cond_13

    .line 71237667
    .line 71237668
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->E:Z

    .line 71237669
    .line 71237670
    if-nez v0, :cond_13

    .line 71237671
    .line 71237672
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->H:Z

    .line 71237673
    .line 71237674
    if-eqz v0, :cond_1

    .line 71237675
    .line 71237676
    goto/16 :goto_9

    .line 71237677
    .line 71237678
    :cond_1
    invoke-static {}, Lf18/f;->c()Z

    .line 71237679
    .line 71237680
    .line 71237681
    move-result v0

    .line 71237682
    const/4 v1, 0x0

    .line 71237683
    if-eqz v0, :cond_2

    .line 71237684
    .line 71237685
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->w:Z

    .line 71237686
    .line 71237687
    if-eqz v0, :cond_2

    .line 71237688
    .line 71237689
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 71237690
    .line 71237691
    .line 71237692
    move-result v0

    .line 71237693
    iput v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->v:I

    .line 71237694
    .line 71237695
    iput-boolean v1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->w:Z

    .line 71237696
    .line 71237697
    :cond_2
    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 71237698
    .line 71237699
    .line 71237700
    move-result v0

    .line 71237701
    if-nez v0, :cond_3

    .line 71237702
    .line 71237703
    aget v0, p4, v1

    .line 71237704
    .line 71237705
    add-int/2addr v0, p2

    .line 71237706
    aput v0, p4, v1

    .line 71237707
    .line 71237708
    :cond_3
    iget-boolean p2, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->q:Z

    .line 71237709
    .line 71237710
    const/4 v0, -0x1

    .line 71237711
    const/4 v2, 0x1

    .line 71237712
    if-eqz p2, :cond_d

    .line 71237713
    .line 71237714
    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    .line 71237715
    .line 71237716
    .line 71237717
    move-result p2

    .line 71237718
    if-nez p2, :cond_7

    .line 71237719
    .line 71237720
    if-gez p3, :cond_7

    .line 71237721
    .line 71237722
    instance-of p2, p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 71237723
    .line 71237724
    if-nez p2, :cond_6

    .line 71237725
    .line 71237726
    invoke-virtual {p0, p1}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->c(Landroid/view/View;)Z

    .line 71237727
    .line 71237728
    .line 71237729
    move-result p2

    .line 71237730
    if-eqz p2, :cond_4

    .line 71237731
    .line 71237732
    goto :goto_0

    .line 71237733
    :cond_4
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 71237734
    .line 71237735
    .line 71237736
    move-result p2

    .line 71237737
    iget v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->r:I

    .line 71237738
    .line 71237739
    if-le p2, v0, :cond_5

    .line 71237740
    .line 71237741
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 71237742
    .line 71237743
    .line 71237744
    move-result-object p2

    .line 71237745
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 71237746
    .line 71237747
    .line 71237748
    move-result v0

    .line 71237749
    add-int/2addr v0, p3

    .line 71237750
    iget v1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->r:I

    .line 71237751
    .line 71237752
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 71237753
    .line 71237754
    .line 71237755
    move-result v0

    .line 71237756
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 71237757
    .line 71237758
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 71237759
    .line 71237760
    .line 71237761
    goto :goto_1

    .line 71237762
    :cond_5
    neg-int p2, p3

    .line 71237763
    invoke-virtual {p0, p2}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->k(I)V

    .line 71237764
    .line 71237765
    .line 71237766
    goto :goto_1

    .line 71237767
    :cond_6
    :goto_0
    neg-int p2, p3

    .line 71237768
    invoke-virtual {p0, p2}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->k(I)V

    .line 71237769
    .line 71237770
    .line 71237771
    :goto_1
    aget p2, p4, v2

    .line 71237772
    .line 71237773
    add-int/2addr p2, p3

    .line 71237774
    aput p2, p4, v2

    .line 71237775
    .line 71237776
    const/4 p2, 0x1

    .line 71237777
    const/4 v1, 0x1

    .line 71237778
    goto :goto_2

    .line 71237779
    :cond_7
    const/4 p2, 0x0

    .line 71237780
    :goto_2
    if-lez p3, :cond_c

    .line 71237781
    .line 71237782
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 71237783
    .line 71237784
    if-nez v0, :cond_a

    .line 71237785
    .line 71237786
    invoke-virtual {p0, p1}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->c(Landroid/view/View;)Z

    .line 71237787
    .line 71237788
    .line 71237789
    move-result v0

    .line 71237790
    if-eqz v0, :cond_8

    .line 71237791
    .line 71237792
    goto :goto_4

    .line 71237793
    :cond_8
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->getOffsetFromInitPosition()I

    .line 71237794
    .line 71237795
    .line 71237796
    move-result v0

    .line 71237797
    if-nez v0, :cond_9

    .line 71237798
    .line 71237799
    invoke-virtual {p1, v2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 71237800
    .line 71237801
    .line 71237802
    move-result p1

    .line 71237803
    if-nez p1, :cond_c

    .line 71237804
    .line 71237805
    iget p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->u:I

    .line 71237806
    .line 71237807
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 71237808
    .line 71237809
    .line 71237810
    move-result p2

    .line 71237811
    sub-int/2addr p1, p2

    .line 71237812
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    .line 71237813
    .line 71237814
    .line 71237815
    move-result p1

    .line 71237816
    aget p2, p4, v2

    .line 71237817
    .line 71237818
    add-int/2addr p2, p1

    .line 71237819
    aput p2, p4, v2

    .line 71237820
    .line 71237821
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 71237822
    .line 71237823
    .line 71237824
    move-result-object p2

    .line 71237825
    iget p3, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 71237826
    .line 71237827
    add-int/2addr p3, p1

    .line 71237828
    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 71237829
    .line 71237830
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 71237831
    .line 71237832
    .line 71237833
    goto :goto_3

    .line 71237834
    :cond_9
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->getOffsetFromInitPosition()I

    .line 71237835
    .line 71237836
    .line 71237837
    move-result p1

    .line 71237838
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    .line 71237839
    .line 71237840
    .line 71237841
    move-result p1

    .line 71237842
    neg-int p2, p1

    .line 71237843
    invoke-virtual {p0, p2}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->k(I)V

    .line 71237844
    .line 71237845
    .line 71237846
    aget p2, p4, v2

    .line 71237847
    .line 71237848
    add-int/2addr p2, p1

    .line 71237849
    aput p2, p4, v2

    .line 71237850
    .line 71237851
    :goto_3
    const/4 p1, 0x1

    .line 71237852
    const/4 v1, 0x1

    .line 71237853
    goto/16 :goto_8

    .line 71237854
    .line 71237855
    :cond_a
    :goto_4
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->getOffsetFromInitPosition()I

    .line 71237856
    .line 71237857
    .line 71237858
    move-result p1

    .line 71237859
    sub-int p1, p3, p1

    .line 71237860
    .line 71237861
    if-lez p1, :cond_b

    .line 71237862
    .line 71237863
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->getOffsetFromInitPosition()I

    .line 71237864
    .line 71237865
    .line 71237866
    move-result p1

    .line 71237867
    if-eqz p1, :cond_b

    .line 71237868
    .line 71237869
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->getOffsetFromInitPosition()I

    .line 71237870
    .line 71237871
    .line 71237872
    move-result p1

    .line 71237873
    sub-int/2addr p3, p1

    .line 71237874
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->getOffsetFromInitPosition()I

    .line 71237875
    .line 71237876
    .line 71237877
    move-result p1

    .line 71237878
    neg-int p1, p1

    .line 71237879
    invoke-virtual {p0, p1}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->k(I)V

    .line 71237880
    .line 71237881
    .line 71237882
    aget p1, p4, v2

    .line 71237883
    .line 71237884
    add-int/2addr p1, p3

    .line 71237885
    aput p1, p4, v2

    .line 71237886
    .line 71237887
    goto :goto_5

    .line 71237888
    :cond_b
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->getOffsetFromInitPosition()I

    .line 71237889
    .line 71237890
    .line 71237891
    move-result p1

    .line 71237892
    sub-int p1, p3, p1

    .line 71237893
    .line 71237894
    if-gez p1, :cond_c

    .line 71237895
    .line 71237896
    neg-int p1, p3

    .line 71237897
    invoke-virtual {p0, p1}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->k(I)V

    .line 71237898
    .line 71237899
    .line 71237900
    aget p1, p4, v2

    .line 71237901
    .line 71237902
    add-int/2addr p1, p3

    .line 71237903
    aput p1, p4, v2

    .line 71237904
    .line 71237905
    :goto_5
    move v1, p2

    .line 71237906
    goto :goto_7

    .line 71237907
    :cond_c
    move p1, v1

    .line 71237908
    move v1, p2

    .line 71237909
    goto :goto_8

    .line 71237910
    :cond_d
    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    .line 71237911
    .line 71237912
    .line 71237913
    move-result p1

    .line 71237914
    if-nez p1, :cond_e

    .line 71237915
    .line 71237916
    if-gez p3, :cond_e

    .line 71237917
    .line 71237918
    neg-int p1, p3

    .line 71237919
    invoke-virtual {p0, p1}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->k(I)V

    .line 71237920
    .line 71237921
    .line 71237922
    aget p1, p4, v2

    .line 71237923
    .line 71237924
    add-int/2addr p1, p3

    .line 71237925
    aput p1, p4, v2

    .line 71237926
    .line 71237927
    const/4 p1, 0x1

    .line 71237928
    goto :goto_6

    .line 71237929
    :cond_e
    const/4 p1, 0x0

    .line 71237930
    :goto_6
    if-lez p3, :cond_10

    .line 71237931
    .line 71237932
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->getOffsetFromInitPosition()I

    .line 71237933
    .line 71237934
    .line 71237935
    move-result p2

    .line 71237936
    sub-int p2, p3, p2

    .line 71237937
    .line 71237938
    if-lez p2, :cond_f

    .line 71237939
    .line 71237940
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->getOffsetFromInitPosition()I

    .line 71237941
    .line 71237942
    .line 71237943
    move-result p2

    .line 71237944
    if-eqz p2, :cond_f

    .line 71237945
    .line 71237946
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->getOffsetFromInitPosition()I

    .line 71237947
    .line 71237948
    .line 71237949
    move-result p1

    .line 71237950
    sub-int/2addr p3, p1

    .line 71237951
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->getOffsetFromInitPosition()I

    .line 71237952
    .line 71237953
    .line 71237954
    move-result p1

    .line 71237955
    neg-int p1, p1

    .line 71237956
    invoke-virtual {p0, p1}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->k(I)V

    .line 71237957
    .line 71237958
    .line 71237959
    aget p1, p4, v2

    .line 71237960
    .line 71237961
    add-int/2addr p1, p3

    .line 71237962
    aput p1, p4, v2

    .line 71237963
    .line 71237964
    goto :goto_7

    .line 71237965
    :cond_f
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->getOffsetFromInitPosition()I

    .line 71237966
    .line 71237967
    .line 71237968
    move-result p2

    .line 71237969
    sub-int p2, p3, p2

    .line 71237970
    .line 71237971
    if-gez p2, :cond_10

    .line 71237972
    .line 71237973
    neg-int p1, p3

    .line 71237974
    invoke-virtual {p0, p1}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->k(I)V

    .line 71237975
    .line 71237976
    .line 71237977
    aget p1, p4, v2

    .line 71237978
    .line 71237979
    add-int/2addr p1, p3

    .line 71237980
    aput p1, p4, v2

    .line 71237981
    .line 71237982
    :goto_7
    const/4 p1, 0x1

    .line 71237983
    :cond_10
    :goto_8
    if-eqz v1, :cond_11

    .line 71237984
    .line 71237985
    iget-boolean p2, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->G:Z

    .line 71237986
    .line 71237987
    if-nez p2, :cond_11

    .line 71237988
    .line 71237989
    iput-boolean v2, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->G:Z

    .line 71237990
    .line 71237991
    const-string p2, "HIDE"

    .line 71237992
    .line 71237993
    const-string p3, "onNestedPreScroll: hide small window"

    .line 71237994
    .line 71237995
    invoke-virtual {p0, p2, p3}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 71237996
    .line 71237997
    .line 71237998
    :cond_11
    if-eqz p1, :cond_12

    .line 71237999
    .line 71238000
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->a()V

    .line 71238001
    .line 71238002
    .line 71238003
    :cond_12
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->getOffsetFromInitPosition()I

    .line 71238004
    .line 71238005
    .line 71238006
    move-result p1

    .line 71238007
    invoke-virtual {p0, p1}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->e(I)V

    .line 71238008
    .line 71238009
    .line 71238010
    :cond_13
    :goto_9
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .locals 3

    .line 84869120
    const-class v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v0

    .line 84869126
    if-eqz v0, :cond_0

    .line 84869127
    .line 84869128
    const/4 v0, 0x5

    .line 84869129
    new-array v0, v0, [Ljava/lang/Object;

    .line 84869130
    .line 84869131
    const/4 v1, 0x0

    .line 84869132
    aput-object p1, v0, v1

    .line 84869133
    .line 84869134
    const/4 v1, 0x1

    .line 84869135
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869136
    .line 84869137
    .line 84869138
    move-result-object v2

    .line 84869139
    aput-object v2, v0, v1

    .line 84869140
    .line 84869141
    const/4 v1, 0x2

    .line 84869142
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869143
    .line 84869144
    .line 84869145
    move-result-object v2

    .line 84869146
    aput-object v2, v0, v1

    .line 84869147
    .line 84869148
    const/4 v1, 0x3

    .line 84869149
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869150
    .line 84869151
    .line 84869152
    move-result-object v2

    .line 84869153
    aput-object v2, v0, v1

    .line 84869154
    .line 84869155
    const/4 v1, 0x4

    .line 84869156
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869157
    .line 84869158
    .line 84869159
    move-result-object v2

    .line 84869160
    aput-object v2, v0, v1

    .line 84869161
    .line 84869162
    const-class v1, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 84869163
    .line 84869164
    const-string v2, "7"

    .line 84869165
    .line 84869166
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869167
    .line 84869168
    .line 84869169
    move-result v0

    .line 84869170
    if-eqz v0, :cond_0

    .line 84869171
    .line 84869172
    return-void

    .line 84869173
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/view/ViewGroup;->onNestedScroll(Landroid/view/View;IIII)V

    .line 84869174
    .line 84869175
    .line 84869176
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->getOffsetFromInitPosition()I

    .line 84869177
    .line 84869178
    .line 84869179
    move-result p1

    .line 84869180
    invoke-virtual {p0, p1}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->e(I)V

    .line 84869181
    .line 84869182
    .line 84869183
    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 6

    .line 51118080
    const-class v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 51118081
    .line 51118082
    const-string v1, "3"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->b:Lk2/y;

    .line 51118096
    .line 51118097
    invoke-virtual {v0, p1, p2, p3}, Lk2/y;->b(Landroid/view/View;Landroid/view/View;I)V

    .line 51118098
    .line 51118099
    .line 51118100
    iget-boolean p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->E:Z

    .line 51118101
    .line 51118102
    if-eqz p1, :cond_1

    .line 51118103
    .line 51118104
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->getLandscapeOffsetFromInitPosition()I

    .line 51118105
    .line 51118106
    .line 51118107
    move-result p1

    .line 51118108
    invoke-virtual {p0, p1}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->d(I)V

    .line 51118109
    .line 51118110
    .line 51118111
    goto :goto_0

    .line 51118112
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->getOffsetFromInitPosition()I

    .line 51118113
    .line 51118114
    .line 51118115
    move-result p1

    .line 51118116
    invoke-virtual {p0, p1}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->e(I)V

    .line 51118117
    .line 51118118
    .line 51118119
    :goto_0
    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 6

    .line 51118080
    const-class v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 51118081
    .line 51118082
    const-string v1, "2"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object p1

    .line 51118092
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq p1, p2, :cond_0

    .line 51118095
    .line 51118096
    check-cast p1, Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p1

    .line 51118102
    return p1

    .line 51118103
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 51118104
    .line 51118105
    .line 51118106
    move-result p1

    .line 51118107
    iput p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->v:I

    .line 51118108
    .line 51118109
    const/4 p1, 0x0

    .line 51118110
    iput-boolean p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->w:Z

    .line 51118111
    .line 51118112
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->isEnabled()Z

    .line 51118113
    .line 51118114
    .line 51118115
    move-result p1

    .line 51118116
    return p1
.end method

.method public onStopNestedScroll(Landroid/view/View;)V
    .locals 5

    .line 17956864
    const-class v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17956865
    .line 17956866
    const-string v1, "8"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const/4 v0, 0x1

    .line 17956876
    iput-boolean v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->w:Z

    .line 17956877
    .line 17956878
    iget-boolean v1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->m:Z

    .line 17956879
    .line 17956880
    const-string v2, "TabsPanelNestedParentRelativeLayout"

    .line 17956881
    .line 17956882
    const/4 v3, 0x0

    .line 17956883
    if-eqz v1, :cond_1

    .line 17956884
    .line 17956885
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 17956886
    .line 17956887
    .line 17956888
    move-result-object p1

    .line 17956889
    new-array v0, v3, [Ljava/lang/Object;

    .line 17956890
    .line 17956891
    const-string v1, "onStopNestedScroll return with horizontal drag"

    .line 17956892
    .line 17956893
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17956894
    .line 17956895
    .line 17956896
    return-void

    .line 17956897
    :cond_1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->isEnabled()Z

    .line 17956898
    .line 17956899
    .line 17956900
    move-result v1

    .line 17956901
    if-nez v1, :cond_2

    .line 17956902
    .line 17956903
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 17956904
    .line 17956905
    .line 17956906
    move-result-object p1

    .line 17956907
    new-array v0, v3, [Ljava/lang/Object;

    .line 17956908
    .line 17956909
    const-string v1, "onStopNestedScroll  return"

    .line 17956910
    .line 17956911
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17956912
    .line 17956913
    .line 17956914
    return-void

    .line 17956915
    :cond_2
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->b:Lk2/y;

    .line 17956916
    .line 17956917
    invoke-virtual {v1, p1}, Lk2/y;->d(Landroid/view/View;)V

    .line 17956918
    .line 17956919
    .line 17956920
    iget-boolean v1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->q:Z

    .line 17956921
    .line 17956922
    if-eqz v1, :cond_3

    .line 17956923
    .line 17956924
    iput-boolean v3, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->G:Z

    .line 17956925
    .line 17956926
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 17956927
    .line 17956928
    .line 17956929
    move-result-object v0

    .line 17956930
    new-array v1, v3, [Ljava/lang/Object;

    .line 17956931
    .line 17956932
    const-string v3, "onStopNestedScroll \u652f\u6301\u4e0a\u62c9\u5168\u5c4f\uff01 "

    .line 17956933
    .line 17956934
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17956935
    .line 17956936
    .line 17956937
    invoke-virtual {p0, p1}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->g(Landroid/view/View;)V

    .line 17956938
    .line 17956939
    .line 17956940
    goto :goto_1

    .line 17956941
    :cond_3
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 17956942
    .line 17956943
    .line 17956944
    move-result-object p1

    .line 17956945
    new-array v1, v3, [Ljava/lang/Object;

    .line 17956946
    .line 17956947
    const-string v4, "onStopNestedScroll  \u4e0d\u652f\u6301"

    .line 17956948
    .line 17956949
    invoke-virtual {p1, v2, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17956950
    .line 17956951
    .line 17956952
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->getOffsetFromInitPosition()I

    .line 17956953
    .line 17956954
    .line 17956955
    move-result p1

    .line 17956956
    iget v1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->c:I

    .line 17956957
    .line 17956958
    if-gt p1, v1, :cond_5

    .line 17956959
    .line 17956960
    iget p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->B:F

    .line 17956961
    .line 17956962
    sget v1, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->L:F

    .line 17956963
    .line 17956964
    cmpl-float p1, p1, v1

    .line 17956965
    .line 17956966
    if-lez p1, :cond_4

    .line 17956967
    .line 17956968
    const/4 p1, 0x0

    .line 17956969
    cmpl-float p1, v1, p1

    .line 17956970
    .line 17956971
    if-lez p1, :cond_4

    .line 17956972
    .line 17956973
    goto :goto_0

    .line 17956974
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->getOffsetFromInitPosition()I

    .line 17956975
    .line 17956976
    .line 17956977
    move-result p1

    .line 17956978
    if-eqz p1, :cond_6

    .line 17956979
    .line 17956980
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->getOffsetFromInitPosition()I

    .line 17956981
    .line 17956982
    .line 17956983
    move-result p1

    .line 17956984
    iget v1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->c:I

    .line 17956985
    .line 17956986
    if-gt p1, v1, :cond_6

    .line 17956987
    .line 17956988
    const/4 p1, 0x2

    .line 17956989
    new-array p1, p1, [I

    .line 17956990
    .line 17956991
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->getOffsetFromInitPosition()I

    .line 17956992
    .line 17956993
    .line 17956994
    move-result v1

    .line 17956995
    aput v1, p1, v3

    .line 17956996
    .line 17956997
    aput v3, p1, v0

    .line 17956998
    .line 17956999
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 17957000
    .line 17957001
    .line 17957002
    move-result-object p1

    .line 17957003
    const-wide/16 v0, 0x96

    .line 17957004
    .line 17957005
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 17957006
    .line 17957007
    .line 17957008
    new-instance v0, Lh18/b;

    .line 17957009
    .line 17957010
    invoke-direct {v0, p0}, Lh18/b;-><init>(Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;)V

    .line 17957011
    .line 17957012
    .line 17957013
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17957014
    .line 17957015
    .line 17957016
    new-instance v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$a;

    .line 17957017
    .line 17957018
    invoke-direct {v0, p0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$a;-><init>(Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;)V

    .line 17957019
    .line 17957020
    .line 17957021
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17957022
    .line 17957023
    .line 17957024
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17957025
    .line 17957026
    .line 17957027
    goto :goto_1

    .line 17957028
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->e:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$e;

    .line 17957029
    .line 17957030
    if-eqz p1, :cond_6

    .line 17957031
    .line 17957032
    invoke-interface {p1}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$e;->a()V

    .line 17957033
    .line 17957034
    .line 17957035
    :cond_6
    :goto_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 19267584
    const-class v0, Lc18/i;

    .line 19267585
    .line 19267586
    const-class v1, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 19267587
    .line 19267588
    const-string v2, "21"

    .line 19267589
    .line 19267590
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267591
    .line 19267592
    .line 19267593
    move-result-object v1

    .line 19267594
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19267595
    .line 19267596
    if-eq v1, v2, :cond_0

    .line 19267597
    .line 19267598
    check-cast v1, Ljava/lang/Boolean;

    .line 19267599
    .line 19267600
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267601
    .line 19267602
    .line 19267603
    move-result p1

    .line 19267604
    return p1

    .line 19267605
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->isEnabled()Z

    .line 19267606
    .line 19267607
    .line 19267608
    move-result v1

    .line 19267609
    if-nez v1, :cond_1

    .line 19267610
    .line 19267611
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19267612
    .line 19267613
    .line 19267614
    move-result p1

    .line 19267615
    return p1

    .line 19267616
    :cond_1
    iget-boolean v1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->E:Z

    .line 19267617
    .line 19267618
    if-nez v1, :cond_2

    .line 19267619
    .line 19267620
    iget-boolean v1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->F:Z

    .line 19267621
    .line 19267622
    if-eqz v1, :cond_11

    .line 19267623
    .line 19267624
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 19267625
    .line 19267626
    .line 19267627
    move-result v1

    .line 19267628
    float-to-int v1, v1

    .line 19267629
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 19267630
    .line 19267631
    .line 19267632
    move-result v2

    .line 19267633
    float-to-int v2, v2

    .line 19267634
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 19267635
    .line 19267636
    .line 19267637
    move-result v3

    .line 19267638
    const/4 v4, 0x0

    .line 19267639
    if-eqz v3, :cond_10

    .line 19267640
    .line 19267641
    const/4 v2, 0x1

    .line 19267642
    if-eq v3, v2, :cond_b

    .line 19267643
    .line 19267644
    const/4 v5, 0x2

    .line 19267645
    if-eq v3, v5, :cond_3

    .line 19267646
    .line 19267647
    const/4 v1, 0x3

    .line 19267648
    if-eq v3, v1, :cond_b

    .line 19267649
    .line 19267650
    goto/16 :goto_5

    .line 19267651
    .line 19267652
    :cond_3
    sget-object v3, Lf18/f;->E:Lls/x;

    .line 19267653
    .line 19267654
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 19267655
    .line 19267656
    .line 19267657
    move-result-object v3

    .line 19267658
    check-cast v3, Ljava/lang/Float;

    .line 19267659
    .line 19267660
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 19267661
    .line 19267662
    .line 19267663
    move-result v3

    .line 19267664
    iget v5, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->l:I

    .line 19267665
    .line 19267666
    sub-int v5, v1, v5

    .line 19267667
    .line 19267668
    int-to-float v5, v5

    .line 19267669
    mul-float v3, v3, v5

    .line 19267670
    .line 19267671
    float-to-int v3, v3

    .line 19267672
    iput v1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->l:I

    .line 19267673
    .line 19267674
    iget-boolean v1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->m:Z

    .line 19267675
    .line 19267676
    if-eqz v1, :cond_b

    .line 19267677
    .line 19267678
    iget-boolean p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->w:Z

    .line 19267679
    .line 19267680
    if-eqz p1, :cond_4

    .line 19267681
    .line 19267682
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 19267683
    .line 19267684
    .line 19267685
    move-result p1

    .line 19267686
    iput p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->v:I

    .line 19267687
    .line 19267688
    iput-boolean v4, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->w:Z

    .line 19267689
    .line 19267690
    :cond_4
    iget-boolean p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->E:Z

    .line 19267691
    .line 19267692
    if-eqz p1, :cond_8

    .line 19267693
    .line 19267694
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->getLandscapeOffsetFromInitPosition()I

    .line 19267695
    .line 19267696
    .line 19267697
    move-result p1

    .line 19267698
    if-nez p1, :cond_5

    .line 19267699
    .line 19267700
    if-gez v3, :cond_5

    .line 19267701
    .line 19267702
    goto :goto_0

    .line 19267703
    :cond_5
    move v4, v3

    .line 19267704
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->getLandscapeOffsetFromInitPosition()I

    .line 19267705
    .line 19267706
    .line 19267707
    move-result p1

    .line 19267708
    add-int/2addr p1, v4

    .line 19267709
    if-gez p1, :cond_6

    .line 19267710
    .line 19267711
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->getLandscapeOffsetFromInitPosition()I

    .line 19267712
    .line 19267713
    .line 19267714
    move-result p1

    .line 19267715
    neg-int v4, p1

    .line 19267716
    :cond_6
    const-class p1, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 19267717
    .line 19267718
    const-string v0, "34"

    .line 19267719
    .line 19267720
    invoke-static {p1, v0, p0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19267721
    .line 19267722
    .line 19267723
    move-result p1

    .line 19267724
    if-eqz p1, :cond_7

    .line 19267725
    .line 19267726
    goto :goto_1

    .line 19267727
    :cond_7
    int-to-float p1, v4

    .line 19267728
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getTranslationX()F

    .line 19267729
    .line 19267730
    .line 19267731
    move-result v0

    .line 19267732
    add-float/2addr p1, v0

    .line 19267733
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setTranslationX(F)V

    .line 19267734
    .line 19267735
    .line 19267736
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->getLandscapeOffsetFromInitPosition()I

    .line 19267737
    .line 19267738
    .line 19267739
    move-result p1

    .line 19267740
    invoke-virtual {p0, p1}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->d(I)V

    .line 19267741
    .line 19267742
    .line 19267743
    goto :goto_3

    .line 19267744
    :cond_8
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->getOffsetFromInitPosition()I

    .line 19267745
    .line 19267746
    .line 19267747
    move-result p1

    .line 19267748
    if-nez p1, :cond_9

    .line 19267749
    .line 19267750
    if-gez v3, :cond_9

    .line 19267751
    .line 19267752
    goto :goto_2

    .line 19267753
    :cond_9
    move v4, v3

    .line 19267754
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->getOffsetFromInitPosition()I

    .line 19267755
    .line 19267756
    .line 19267757
    move-result p1

    .line 19267758
    add-int/2addr p1, v4

    .line 19267759
    if-gez p1, :cond_a

    .line 19267760
    .line 19267761
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->getOffsetFromInitPosition()I

    .line 19267762
    .line 19267763
    .line 19267764
    move-result p1

    .line 19267765
    neg-int v4, p1

    .line 19267766
    :cond_a
    invoke-virtual {p0, v4}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->k(I)V

    .line 19267767
    .line 19267768
    .line 19267769
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->getOffsetFromInitPosition()I

    .line 19267770
    .line 19267771
    .line 19267772
    move-result p1

    .line 19267773
    invoke-virtual {p0, p1}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->e(I)V

    .line 19267774
    .line 19267775
    .line 19267776
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->a()V

    .line 19267777
    .line 19267778
    .line 19267779
    :goto_3
    return v2

    .line 19267780
    :cond_b
    iget-boolean v1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->m:Z

    .line 19267781
    .line 19267782
    if-eqz v1, :cond_c

    .line 19267783
    .line 19267784
    iget-boolean v1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->E:Z

    .line 19267785
    .line 19267786
    if-nez v1, :cond_c

    .line 19267787
    .line 19267788
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 19267789
    .line 19267790
    .line 19267791
    move-result-object v1

    .line 19267792
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19267793
    .line 19267794
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267795
    .line 19267796
    .line 19267797
    const-string v5, "HorizontalDragEnd: action = "

    .line 19267798
    .line 19267799
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267800
    .line 19267801
    .line 19267802
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 19267803
    .line 19267804
    .line 19267805
    move-result p1

    .line 19267806
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267807
    .line 19267808
    .line 19267809
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267810
    .line 19267811
    .line 19267812
    move-result-object p1

    .line 19267813
    new-array v3, v4, [Ljava/lang/Object;

    .line 19267814
    .line 19267815
    const-string v5, "TabsPanelNestedParentRelativeLayout"

    .line 19267816
    .line 19267817
    invoke-virtual {v1, v5, p1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267818
    .line 19267819
    .line 19267820
    const/4 p1, 0x0

    .line 19267821
    invoke-virtual {p0, p1}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->g(Landroid/view/View;)V

    .line 19267822
    .line 19267823
    .line 19267824
    iput-boolean v4, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->m:Z

    .line 19267825
    .line 19267826
    iput-boolean v2, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->w:Z

    .line 19267827
    .line 19267828
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 19267829
    .line 19267830
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->d(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19267831
    .line 19267832
    .line 19267833
    return v2

    .line 19267834
    :cond_c
    iget-boolean v1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->E:Z

    .line 19267835
    .line 19267836
    if-eqz v1, :cond_11

    .line 19267837
    .line 19267838
    const-class p1, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 19267839
    .line 19267840
    const-string v1, "22"

    .line 19267841
    .line 19267842
    invoke-static {p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267843
    .line 19267844
    .line 19267845
    move-result p1

    .line 19267846
    if-eqz p1, :cond_d

    .line 19267847
    .line 19267848
    goto :goto_4

    .line 19267849
    :cond_d
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->getLandscapeOffsetFromInitPosition()I

    .line 19267850
    .line 19267851
    .line 19267852
    move-result p1

    .line 19267853
    if-eqz p1, :cond_f

    .line 19267854
    .line 19267855
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->e:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$e;

    .line 19267856
    .line 19267857
    if-eqz p1, :cond_e

    .line 19267858
    .line 19267859
    invoke-interface {p1}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$e;->a()V

    .line 19267860
    .line 19267861
    .line 19267862
    :cond_e
    iput-boolean v4, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->m:Z

    .line 19267863
    .line 19267864
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 19267865
    .line 19267866
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->d(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19267867
    .line 19267868
    .line 19267869
    :cond_f
    :goto_4
    return v2

    .line 19267870
    :cond_10
    iput v1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->j:I

    .line 19267871
    .line 19267872
    iput v2, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->k:I

    .line 19267873
    .line 19267874
    iput v1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->l:I

    .line 19267875
    .line 19267876
    iput-boolean v4, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->n:Z

    .line 19267877
    .line 19267878
    :cond_11
    :goto_5
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19267879
    .line 19267880
    .line 19267881
    move-result p1

    .line 19267882
    return p1
.end method

.method public varargs setCanHorizontalScrollChildren([Landroid/view/View;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17104897
    .line 17104898
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->y:Ljava/util/HashSet;

    .line 17104908
    .line 17104909
    invoke-static {v0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setCommentSmallWindowParams(Lc18/e;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->K:Lc18/e;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setCurrentLogPageProvider(Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$d;)V
    .locals 0
    .param p1    # Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->J:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$d;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setDisableHideSmallWindow(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->I:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setEnablePullUp(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->q:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setEnabled(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17104897
    .line 17104898
    const-string v1, "37"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 17104908
    .line 17104909
    .line 17104910
    if-eqz p1, :cond_1

    .line 17104911
    .line 17104912
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->z:Ljava/util/BitSet;

    .line 17104913
    .line 17104914
    invoke-virtual {p1}, Ljava/util/BitSet;->clear()V

    .line 17104915
    .line 17104916
    .line 17104917
    :cond_1
    return-void
.end method

.method public setInitPosition(F)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17104897
    .line 17104898
    const-string v1, "27"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iput p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->o:F

    .line 17104908
    .line 17104909
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setTranslationY(F)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setIsLandscape(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->E:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setIsPadSplitScreen(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->H:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setLandscapeInitPosition(F)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17104897
    .line 17104898
    const-string v1, "28"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iput p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->p:F

    .line 17104908
    .line 17104909
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setTranslationX(F)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setLandscapeOffsetFromInitPosition(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17104897
    .line 17104898
    const-string v1, "32"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    int-to-float p1, p1

    .line 17104908
    iget v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->p:F

    .line 17104909
    .line 17104910
    add-float/2addr p1, v0

    .line 17104911
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setTranslationX(F)V

    .line 17104912
    .line 17104913
    .line 17104914
    return-void
.end method

.method public setOffsetFromInitPosition(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17104897
    .line 17104898
    const-string v1, "30"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    int-to-float p1, p1

    .line 17104908
    iget v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->o:F

    .line 17104909
    .line 17104910
    add-float/2addr p1, v0

    .line 17104911
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setTranslationY(F)V

    .line 17104912
    .line 17104913
    .line 17104914
    return-void
.end method

.method public setOnDragListener(Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$e;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->e:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$e;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setOnDragStateListener(Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$f;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->i:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$f;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setOnLeftChangeListener(Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$g;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->g:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$g;

    .line 17104897
    .line 17104898
    const/4 p1, 0x0

    .line 17104899
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->D:Ljava/lang/Integer;

    .line 17104900
    .line 17104901
    return-void
.end method

.method public setOnPanelFullListener(Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$h;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->h:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$h;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setOnTopChangeListener(Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$i;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->f:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$i;

    .line 17104897
    .line 17104898
    const/4 p1, 0x0

    .line 17104899
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->C:Ljava/lang/Integer;

    .line 17104900
    .line 17104901
    return-void
.end method

.method public setSupportSwipeRightBack(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->F:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setTabName(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->x:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method
