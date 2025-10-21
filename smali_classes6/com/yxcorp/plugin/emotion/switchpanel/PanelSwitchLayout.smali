.class public Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# static fields
.field public static F:Ljava/lang/String; = "PanelSwitchLayout"

.field public static final G:I

.field public static final H:I


# instance fields
.field public A:Llij/b1;

.field public B:I

.field public C:Llij/u0;

.field public D:Llij/z0;

.field public final E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llij/z0;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Landroid/view/Window;

.field public c:Landroid/app/Activity;

.field public d:Lcom/yxcorp/gifshow/widget/EmojiEditText;

.field public e:Landroid/view/View;

.field public f:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

.field public g:Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

.field public h:Landroid/view/View;

.field public i:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

.field public j:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public v:Lk2/z;

.field public w:Z

.field public x:Z

.field public y:Landroid/view/View$OnTouchListener;

.field public z:Landroid/view/View$OnTouchListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const v0, 0x43838000    # 263.0f

    .line 327681
    .line 327682
    .line 327683
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 327684
    .line 327685
    .line 327686
    move-result v0

    .line 327687
    sput v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->G:I

    .line 327688
    .line 327689
    const/high16 v0, 0x43ac0000    # 344.0f

    .line 327690
    .line 327691
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 327692
    .line 327693
    .line 327694
    move-result v0

    .line 327695
    sput v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->H:I

    .line 327696
    .line 327697
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const/4 p1, 0x0

    .line 17235983
    iput-boolean p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->n:Z

    .line 17235984
    .line 17235985
    iput-boolean p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->o:Z

    .line 17235986
    .line 17235987
    iput-boolean p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->p:Z

    .line 17235988
    .line 17235989
    const/4 v0, 0x1

    .line 17235990
    iput-boolean v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->q:Z

    .line 17235991
    .line 17235992
    iput-boolean p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->r:Z

    .line 17235993
    .line 17235994
    iput-boolean p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->s:Z

    .line 17235995
    .line 17235996
    iput-boolean p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->t:Z

    .line 17235997
    .line 17235998
    iput-boolean p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->w:Z

    .line 17235999
    .line 17236000
    iput-boolean p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->x:Z

    .line 17236001
    .line 17236002
    iput p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->B:I

    .line 17236003
    .line 17236004
    new-instance p1, Llij/b;

    .line 17236005
    .line 17236006
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v0

    .line 17236010
    invoke-direct {p1, v0}, Llij/b;-><init>(Landroid/content/Context;)V

    .line 17236011
    .line 17236012
    .line 17236013
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->C:Llij/u0;

    .line 17236014
    .line 17236015
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17236016
    .line 17236017
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 17236018
    .line 17236019
    .line 17236020
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->E:Ljava/util/List;

    .line 17236021
    .line 17236022
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33751040
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 33751044
    .line 33751045
    const-string v1, "2"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p1

    .line 33751051
    if-eqz p1, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    const/4 p1, 0x0

    .line 33751055
    iput-boolean p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->n:Z

    .line 33751056
    .line 33751057
    iput-boolean p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->o:Z

    .line 33751058
    .line 33751059
    iput-boolean p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->p:Z

    .line 33751060
    .line 33751061
    const/4 p2, 0x1

    .line 33751062
    iput-boolean p2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->q:Z

    .line 33751063
    .line 33751064
    iput-boolean p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->r:Z

    .line 33751065
    .line 33751066
    iput-boolean p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->s:Z

    .line 33751067
    .line 33751068
    iput-boolean p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->t:Z

    .line 33751069
    .line 33751070
    iput-boolean p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->w:Z

    .line 33751071
    .line 33751072
    iput-boolean p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->x:Z

    .line 33751073
    .line 33751074
    iput p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->B:I

    .line 33751075
    .line 33751076
    new-instance p1, Llij/b;

    .line 33751077
    .line 33751078
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 33751079
    .line 33751080
    .line 33751081
    move-result-object p2

    .line 33751082
    invoke-direct {p1, p2}, Llij/b;-><init>(Landroid/content/Context;)V

    .line 33751083
    .line 33751084
    .line 33751085
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->C:Llij/u0;

    .line 33751086
    .line 33751087
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33751088
    .line 33751089
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 33751090
    .line 33751091
    .line 33751092
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->E:Ljava/util/List;

    .line 33751093
    .line 33751094
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 52035584
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52035585
    .line 52035586
    .line 52035587
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 52035588
    .line 52035589
    const-string v1, "3"

    .line 52035590
    .line 52035591
    move-object v2, p0

    .line 52035592
    move-object v3, p1

    .line 52035593
    move-object v4, p2

    .line 52035594
    move v5, p3

    .line 52035595
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52035596
    .line 52035597
    .line 52035598
    move-result p1

    .line 52035599
    if-eqz p1, :cond_0

    .line 52035600
    .line 52035601
    return-void

    .line 52035602
    :cond_0
    const/4 p1, 0x0

    .line 52035603
    iput-boolean p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->n:Z

    .line 52035604
    .line 52035605
    iput-boolean p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->o:Z

    .line 52035606
    .line 52035607
    iput-boolean p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->p:Z

    .line 52035608
    .line 52035609
    const/4 p2, 0x1

    .line 52035610
    iput-boolean p2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->q:Z

    .line 52035611
    .line 52035612
    iput-boolean p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->r:Z

    .line 52035613
    .line 52035614
    iput-boolean p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->s:Z

    .line 52035615
    .line 52035616
    iput-boolean p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->t:Z

    .line 52035617
    .line 52035618
    iput-boolean p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->w:Z

    .line 52035619
    .line 52035620
    iput-boolean p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->x:Z

    .line 52035621
    .line 52035622
    iput p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->B:I

    .line 52035623
    .line 52035624
    new-instance p1, Llij/b;

    .line 52035625
    .line 52035626
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 52035627
    .line 52035628
    .line 52035629
    move-result-object p2

    .line 52035630
    invoke-direct {p1, p2}, Llij/b;-><init>(Landroid/content/Context;)V

    .line 52035631
    .line 52035632
    .line 52035633
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->C:Llij/u0;

    .line 52035634
    .line 52035635
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 52035636
    .line 52035637
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 52035638
    .line 52035639
    .line 52035640
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->E:Ljava/util/List;

    .line 52035641
    .line 52035642
    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;Landroid/view/View;Lk2/u0;)Lk2/u0;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->h(Landroid/view/View;Lk2/u0;)Lk2/u0;

    move-result-object p0

    return-object p0
.end method

.method private synthetic h(Landroid/view/View;Lk2/u0;)Lk2/u0;
    .locals 4

    .line 33751040
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33751041
    .line 33751042
    const/16 v1, 0x1e

    .line 33751043
    .line 33751044
    if-lt v0, v1, :cond_0

    .line 33751045
    .line 33751046
    const/16 v0, 0x8

    .line 33751047
    .line 33751048
    invoke-virtual {p2, v0}, Lk2/u0;->q(I)Z

    .line 33751049
    .line 33751050
    .line 33751051
    move-result v0

    .line 33751052
    iput-boolean v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->t:Z

    .line 33751053
    .line 33751054
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object v0

    .line 33751058
    sget-object v1, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->F:Ljava/lang/String;

    .line 33751059
    .line 33751060
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33751061
    .line 33751062
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751063
    .line 33751064
    .line 33751065
    const-string v3, "OnApplyWindowInsetsListener isImeVisible = "

    .line 33751066
    .line 33751067
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751068
    .line 33751069
    .line 33751070
    iget-boolean v3, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->t:Z

    .line 33751071
    .line 33751072
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33751073
    .line 33751074
    .line 33751075
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751076
    .line 33751077
    .line 33751078
    move-result-object v2

    .line 33751079
    const/4 v3, 0x0

    .line 33751080
    new-array v3, v3, [Ljava/lang/Object;

    .line 33751081
    .line 33751082
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33751083
    .line 33751084
    .line 33751085
    :cond_0
    invoke-static {p1, p2}, Lk2/i0;->f0(Landroid/view/View;Lk2/u0;)Lk2/u0;

    .line 33751086
    .line 33751087
    .line 33751088
    move-result-object p1

    .line 33751089
    return-object p1
.end method


# virtual methods
.method public b(Llij/z0;)V
    .locals 2
    .param p1    # Llij/z0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 17235969
    .line 17235970
    const-string v1, "20"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->E:Ljava/util/List;

    .line 17235980
    .line 17235981
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    if-nez v0, :cond_1

    .line 17235986
    .line 17235987
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->E:Ljava/util/List;

    .line 17235988
    .line 17235989
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17235990
    .line 17235991
    .line 17235992
    :cond_1
    return-void
.end method

.method public c(Landroid/view/ViewGroup;Landroid/view/Window;ILcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;ZLandroid/app/Activity;ZZ)V
    .locals 5
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/Window;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p7    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 156499968
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 156499969
    .line 156499970
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 156499971
    .line 156499972
    .line 156499973
    move-result v0

    .line 156499974
    const/4 v1, 0x0

    .line 156499975
    const/4 v2, 0x1

    .line 156499976
    if-eqz v0, :cond_0

    .line 156499977
    .line 156499978
    const/16 v0, 0x9

    .line 156499979
    .line 156499980
    new-array v0, v0, [Ljava/lang/Object;

    .line 156499981
    .line 156499982
    aput-object p1, v0, v1

    .line 156499983
    .line 156499984
    aput-object p2, v0, v2

    .line 156499985
    .line 156499986
    const/4 p1, 0x2

    .line 156499987
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156499988
    .line 156499989
    .line 156499990
    move-result-object v3

    .line 156499991
    aput-object v3, v0, p1

    .line 156499992
    .line 156499993
    const/4 p1, 0x3

    .line 156499994
    aput-object p4, v0, p1

    .line 156499995
    .line 156499996
    const/4 p1, 0x4

    .line 156499997
    aput-object p5, v0, p1

    .line 156499998
    .line 156499999
    const/4 p1, 0x5

    .line 156500000
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156500001
    .line 156500002
    .line 156500003
    move-result-object v3

    .line 156500004
    aput-object v3, v0, p1

    .line 156500005
    .line 156500006
    const/4 p1, 0x6

    .line 156500007
    aput-object p7, v0, p1

    .line 156500008
    .line 156500009
    const/4 p1, 0x7

    .line 156500010
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156500011
    .line 156500012
    .line 156500013
    move-result-object v3

    .line 156500014
    aput-object v3, v0, p1

    .line 156500015
    .line 156500016
    const/16 p1, 0x8

    .line 156500017
    .line 156500018
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156500019
    .line 156500020
    .line 156500021
    move-result-object v3

    .line 156500022
    aput-object v3, v0, p1

    .line 156500023
    .line 156500024
    const-class p1, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 156500025
    .line 156500026
    const-string v3, "10"

    .line 156500027
    .line 156500028
    invoke-static {v0, p0, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 156500029
    .line 156500030
    .line 156500031
    move-result p1

    .line 156500032
    if-eqz p1, :cond_0

    .line 156500033
    .line 156500034
    return-void

    .line 156500035
    :cond_0
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 156500036
    .line 156500037
    .line 156500038
    move-result-object p1

    .line 156500039
    sget-object v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->F:Ljava/lang/String;

    .line 156500040
    .line 156500041
    new-instance v3, Ljava/lang/StringBuilder;

    .line 156500042
    .line 156500043
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 156500044
    .line 156500045
    .line 156500046
    const-string v4, "bind  disableSoftInputModeResize = "

    .line 156500047
    .line 156500048
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156500049
    .line 156500050
    .line 156500051
    invoke-virtual {v3, p9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 156500052
    .line 156500053
    .line 156500054
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156500055
    .line 156500056
    .line 156500057
    move-result-object v3

    .line 156500058
    new-array v1, v1, [Ljava/lang/Object;

    .line 156500059
    .line 156500060
    invoke-virtual {p1, v0, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 156500061
    .line 156500062
    .line 156500063
    iput-object p2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->b:Landroid/view/Window;

    .line 156500064
    .line 156500065
    iput-object p7, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->c:Landroid/app/Activity;

    .line 156500066
    .line 156500067
    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 156500068
    .line 156500069
    .line 156500070
    move-result-object p1

    .line 156500071
    check-cast p1, Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 156500072
    .line 156500073
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->d:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 156500074
    .line 156500075
    iput-object p4, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->i:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 156500076
    .line 156500077
    iput-object p5, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->j:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 156500078
    .line 156500079
    iput-boolean p6, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->r:Z

    .line 156500080
    .line 156500081
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->e:Landroid/view/View;

    .line 156500082
    .line 156500083
    if-eqz p1, :cond_1

    .line 156500084
    .line 156500085
    const/4 p2, 0x0

    .line 156500086
    invoke-virtual {p1, p2}, Landroid/view/View;->setY(F)V

    .line 156500087
    .line 156500088
    .line 156500089
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->e:Landroid/view/View;

    .line 156500090
    .line 156500091
    iget-object p2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->y:Landroid/view/View$OnTouchListener;

    .line 156500092
    .line 156500093
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 156500094
    .line 156500095
    .line 156500096
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->f:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 156500097
    .line 156500098
    if-eqz p1, :cond_2

    .line 156500099
    .line 156500100
    iget-object p2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->z:Landroid/view/View$OnTouchListener;

    .line 156500101
    .line 156500102
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 156500103
    .line 156500104
    .line 156500105
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->A:Llij/b1;

    .line 156500106
    .line 156500107
    if-eqz p1, :cond_2

    .line 156500108
    .line 156500109
    iget-object p2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->f:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 156500110
    .line 156500111
    invoke-virtual {p2, p1}, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->setDelegate(Llij/b1;)V

    .line 156500112
    .line 156500113
    .line 156500114
    :cond_2
    invoke-static {}, Llij/v0;->b()I

    .line 156500115
    .line 156500116
    .line 156500117
    move-result p1

    .line 156500118
    invoke-virtual {p0, p1}, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->k(I)V

    .line 156500119
    .line 156500120
    .line 156500121
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->f:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 156500122
    .line 156500123
    if-eqz p1, :cond_3

    .line 156500124
    .line 156500125
    iget-object p2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->d:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 156500126
    .line 156500127
    iget-boolean p3, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->r:Z

    .line 156500128
    .line 156500129
    invoke-virtual {p1, p0, p2, p3, p7}, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->b(Landroid/view/ViewGroup;Lcom/yxcorp/gifshow/widget/EmojiEditText;ZLandroid/app/Activity;)V

    .line 156500130
    .line 156500131
    .line 156500132
    :cond_3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isAttachedToWindow()Z

    .line 156500133
    .line 156500134
    .line 156500135
    move-result p1

    .line 156500136
    if-eqz p1, :cond_4

    .line 156500137
    .line 156500138
    iget-boolean p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->w:Z

    .line 156500139
    .line 156500140
    if-nez p1, :cond_4

    .line 156500141
    .line 156500142
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 156500143
    .line 156500144
    .line 156500145
    move-result-object p1

    .line 156500146
    if-eqz p1, :cond_4

    .line 156500147
    .line 156500148
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->u:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 156500149
    .line 156500150
    if-eqz p1, :cond_4

    .line 156500151
    .line 156500152
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->b:Landroid/view/Window;

    .line 156500153
    .line 156500154
    if-eqz p1, :cond_4

    .line 156500155
    .line 156500156
    iput-boolean v2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->w:Z

    .line 156500157
    .line 156500158
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 156500159
    .line 156500160
    .line 156500161
    move-result-object p1

    .line 156500162
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 156500163
    .line 156500164
    .line 156500165
    move-result-object p1

    .line 156500166
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 156500167
    .line 156500168
    .line 156500169
    move-result-object p1

    .line 156500170
    iget-object p2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->u:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 156500171
    .line 156500172
    invoke-static {p1, p2}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 156500173
    .line 156500174
    .line 156500175
    :cond_4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isAttachedToWindow()Z

    .line 156500176
    .line 156500177
    .line 156500178
    move-result p1

    .line 156500179
    if-eqz p1, :cond_5

    .line 156500180
    .line 156500181
    iget-boolean p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->x:Z

    .line 156500182
    .line 156500183
    if-nez p1, :cond_5

    .line 156500184
    .line 156500185
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->b:Landroid/view/Window;

    .line 156500186
    .line 156500187
    if-eqz p1, :cond_5

    .line 156500188
    .line 156500189
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 156500190
    .line 156500191
    .line 156500192
    move-result-object p1

    .line 156500193
    if-eqz p1, :cond_5

    .line 156500194
    .line 156500195
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->b:Landroid/view/Window;

    .line 156500196
    .line 156500197
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 156500198
    .line 156500199
    .line 156500200
    move-result-object p1

    .line 156500201
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 156500202
    .line 156500203
    .line 156500204
    move-result-object p1

    .line 156500205
    if-eqz p1, :cond_5

    .line 156500206
    .line 156500207
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->v:Lk2/z;

    .line 156500208
    .line 156500209
    if-eqz p1, :cond_5

    .line 156500210
    .line 156500211
    iput-boolean v2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->x:Z

    .line 156500212
    .line 156500213
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->b:Landroid/view/Window;

    .line 156500214
    .line 156500215
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 156500216
    .line 156500217
    .line 156500218
    move-result-object p1

    .line 156500219
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 156500220
    .line 156500221
    .line 156500222
    move-result-object p1

    .line 156500223
    iget-object p2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->v:Lk2/z;

    .line 156500224
    .line 156500225
    invoke-static {p1, p2}, Lk2/i0;->I0(Landroid/view/View;Lk2/z;)V

    .line 156500226
    .line 156500227
    .line 156500228
    :cond_5
    if-eqz p9, :cond_6

    .line 156500229
    .line 156500230
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 156500231
    .line 156500232
    const/16 p2, 0x17

    .line 156500233
    .line 156500234
    if-lt p1, p2, :cond_7

    .line 156500235
    .line 156500236
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->b:Landroid/view/Window;

    .line 156500237
    .line 156500238
    const/16 p2, 0x13

    .line 156500239
    .line 156500240
    invoke-virtual {p1, p2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 156500241
    .line 156500242
    .line 156500243
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->g:Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

    .line 156500244
    .line 156500245
    if-eqz p1, :cond_8

    .line 156500246
    .line 156500247
    iget-object p2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->i:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 156500248
    .line 156500249
    iget-object p3, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->c:Landroid/app/Activity;

    .line 156500250
    .line 156500251
    new-instance p4, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$e;

    .line 156500252
    .line 156500253
    invoke-direct {p4, p0}, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$e;-><init>(Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;)V

    .line 156500254
    .line 156500255
    .line 156500256
    invoke-virtual {p1, p2, p3, p8, p4}, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->a(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;Landroid/app/Activity;ZLlij/x0;)V

    .line 156500257
    .line 156500258
    .line 156500259
    :cond_8
    return-void
.end method

.method public d()Z
    .locals 5

    .line 1114112
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 1114113
    .line 1114114
    const-string v1, "18"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v1, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Ljava/lang/Boolean;

    .line 1114125
    .line 1114126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114127
    .line 1114128
    .line 1114129
    move-result v0

    .line 1114130
    return v0

    .line 1114131
    :cond_0
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1114132
    .line 1114133
    .line 1114134
    move-result-object v0

    .line 1114135
    sget-object v1, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->F:Ljava/lang/String;

    .line 1114136
    .line 1114137
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1114138
    .line 1114139
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114140
    .line 1114141
    .line 1114142
    const-string v3, "enableCancel  mLastShowKeyboard = "

    .line 1114143
    .line 1114144
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114145
    .line 1114146
    .line 1114147
    iget-boolean v3, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->o:Z

    .line 1114148
    .line 1114149
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1114150
    .line 1114151
    .line 1114152
    const-string v3, " mIsResume = "

    .line 1114153
    .line 1114154
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114155
    .line 1114156
    .line 1114157
    iget-boolean v3, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->p:Z

    .line 1114158
    .line 1114159
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1114160
    .line 1114161
    .line 1114162
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114163
    .line 1114164
    .line 1114165
    move-result-object v2

    .line 1114166
    const/4 v3, 0x0

    .line 1114167
    new-array v4, v3, [Ljava/lang/Object;

    .line 1114168
    .line 1114169
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114170
    .line 1114171
    .line 1114172
    iget-boolean v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->p:Z

    .line 1114173
    .line 1114174
    if-eqz v0, :cond_1

    .line 1114175
    .line 1114176
    iget-boolean v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->o:Z

    .line 1114177
    .line 1114178
    if-eqz v0, :cond_1

    .line 1114179
    .line 1114180
    const/4 v3, 0x1

    .line 1114181
    :cond_1
    return v3
.end method

.method public e()V
    .locals 18

    .line 4915200
    move-object/from16 v0, p0

    .line 4915201
    .line 4915202
    const-class v1, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 4915203
    .line 4915204
    const-string v2, "14"

    .line 4915205
    .line 4915206
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4915207
    .line 4915208
    .line 4915209
    move-result v1

    .line 4915210
    if-eqz v1, :cond_0

    .line 4915211
    .line 4915212
    return-void

    .line 4915213
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->getContentContainerHeight()I

    .line 4915214
    .line 4915215
    .line 4915216
    move-result v1

    .line 4915217
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->f:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 4915218
    .line 4915219
    const/4 v3, 0x1

    .line 4915220
    const/4 v4, 0x0

    .line 4915221
    if-eqz v2, :cond_1

    .line 4915222
    .line 4915223
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 4915224
    .line 4915225
    .line 4915226
    move-result v2

    .line 4915227
    if-nez v2, :cond_1

    .line 4915228
    .line 4915229
    iget-boolean v2, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->n:Z

    .line 4915230
    .line 4915231
    xor-int/2addr v2, v3

    .line 4915232
    iput-boolean v3, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->n:Z

    .line 4915233
    .line 4915234
    iput-boolean v3, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->q:Z

    .line 4915235
    .line 4915236
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->getSubPanelHeight()I

    .line 4915237
    .line 4915238
    .line 4915239
    move-result v5

    .line 4915240
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 4915241
    .line 4915242
    .line 4915243
    move-result-object v6

    .line 4915244
    sget-object v7, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->F:Ljava/lang/String;

    .line 4915245
    .line 4915246
    new-instance v8, Ljava/lang/StringBuilder;

    .line 4915247
    .line 4915248
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 4915249
    .line 4915250
    .line 4915251
    const-string v9, "handleContentHeightChange  subPanel \u5c55\u793a\u83b7\u5f97  "

    .line 4915252
    .line 4915253
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4915254
    .line 4915255
    .line 4915256
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4915257
    .line 4915258
    .line 4915259
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4915260
    .line 4915261
    .line 4915262
    move-result-object v8

    .line 4915263
    new-array v9, v4, [Ljava/lang/Object;

    .line 4915264
    .line 4915265
    invoke-virtual {v6, v7, v8, v9}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4915266
    .line 4915267
    .line 4915268
    iget-object v6, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->f:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 4915269
    .line 4915270
    invoke-virtual {v6}, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->getShowPanelType()Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    .line 4915271
    .line 4915272
    .line 4915273
    move-result-object v6

    .line 4915274
    if-eqz v6, :cond_2

    .line 4915275
    .line 4915276
    sget-object v7, Llij/c;->a:Llij/c;

    .line 4915277
    .line 4915278
    iget-object v8, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->i:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 4915279
    .line 4915280
    iget-object v9, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->j:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 4915281
    .line 4915282
    invoke-virtual {v7, v8, v9, v6}, Llij/c;->a(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;)Z

    .line 4915283
    .line 4915284
    .line 4915285
    move-result v6

    .line 4915286
    if-eqz v6, :cond_2

    .line 4915287
    .line 4915288
    iget-object v6, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->k:Landroid/view/View;

    .line 4915289
    .line 4915290
    if-eqz v6, :cond_2

    .line 4915291
    .line 4915292
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 4915293
    .line 4915294
    .line 4915295
    move-result v6

    .line 4915296
    if-nez v6, :cond_2

    .line 4915297
    .line 4915298
    iget v6, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->m:I

    .line 4915299
    .line 4915300
    sub-int/2addr v5, v6

    .line 4915301
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 4915302
    .line 4915303
    .line 4915304
    move-result-object v6

    .line 4915305
    sget-object v7, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->F:Ljava/lang/String;

    .line 4915306
    .line 4915307
    new-instance v8, Ljava/lang/StringBuilder;

    .line 4915308
    .line 4915309
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 4915310
    .line 4915311
    .line 4915312
    const-string v9, "handleContentHeightChange  subPanel \u51cf\u6389\u5feb\u6377\u8868\u60c5  "

    .line 4915313
    .line 4915314
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4915315
    .line 4915316
    .line 4915317
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4915318
    .line 4915319
    .line 4915320
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4915321
    .line 4915322
    .line 4915323
    move-result-object v8

    .line 4915324
    new-array v9, v4, [Ljava/lang/Object;

    .line 4915325
    .line 4915326
    invoke-virtual {v6, v7, v8, v9}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4915327
    .line 4915328
    .line 4915329
    goto :goto_0

    .line 4915330
    :cond_1
    const/4 v2, 0x0

    .line 4915331
    const/4 v5, 0x0

    .line 4915332
    :cond_2
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 4915333
    .line 4915334
    .line 4915335
    move-result v6

    .line 4915336
    invoke-static {}, Llij/v0;->c()I

    .line 4915337
    .line 4915338
    .line 4915339
    move-result v7

    .line 4915340
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 4915341
    .line 4915342
    .line 4915343
    move-result-object v8

    .line 4915344
    invoke-static {v8}, Ly4k/n1;->o(Landroid/content/Context;)I

    .line 4915345
    .line 4915346
    .line 4915347
    move-result v8

    .line 4915348
    iget-object v9, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->c:Landroid/app/Activity;

    .line 4915349
    .line 4915350
    const-string v10, " rootViewHeight = "

    .line 4915351
    .line 4915352
    const-string v11, " minKeyboardHeight = "

    .line 4915353
    .line 4915354
    const-string v12, " curKeyBoardHeight = "

    .line 4915355
    .line 4915356
    if-eqz v9, :cond_5

    .line 4915357
    .line 4915358
    invoke-static {v9}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 4915359
    .line 4915360
    .line 4915361
    move-result v9

    .line 4915362
    new-instance v13, Landroid/graphics/Rect;

    .line 4915363
    .line 4915364
    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    .line 4915365
    .line 4915366
    .line 4915367
    invoke-virtual {v0, v13}, Landroid/widget/FrameLayout;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 4915368
    .line 4915369
    .line 4915370
    iget v14, v13, Landroid/graphics/Rect;->bottom:I

    .line 4915371
    .line 4915372
    iget v13, v13, Landroid/graphics/Rect;->top:I

    .line 4915373
    .line 4915374
    sub-int/2addr v14, v13

    .line 4915375
    sub-int v13, v9, v7

    .line 4915376
    .line 4915377
    if-lt v14, v13, :cond_4

    .line 4915378
    .line 4915379
    if-lt v8, v7, :cond_3

    .line 4915380
    .line 4915381
    goto :goto_1

    .line 4915382
    :cond_3
    const/4 v13, 0x0

    .line 4915383
    goto :goto_2

    .line 4915384
    :cond_4
    :goto_1
    const/4 v13, 0x1

    .line 4915385
    :goto_2
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 4915386
    .line 4915387
    .line 4915388
    move-result-object v15

    .line 4915389
    sget-object v3, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->F:Ljava/lang/String;

    .line 4915390
    .line 4915391
    new-instance v4, Ljava/lang/StringBuilder;

    .line 4915392
    .line 4915393
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 4915394
    .line 4915395
    .line 4915396
    move/from16 v17, v2

    .line 4915397
    .line 4915398
    const-string v2, "handleContentHeightChange  isKeyboardShowing =   "

    .line 4915399
    .line 4915400
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4915401
    .line 4915402
    .line 4915403
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 4915404
    .line 4915405
    .line 4915406
    const-string v2, " screenHeight = "

    .line 4915407
    .line 4915408
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4915409
    .line 4915410
    .line 4915411
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4915412
    .line 4915413
    .line 4915414
    const-string v2, " displayHeight = "

    .line 4915415
    .line 4915416
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4915417
    .line 4915418
    .line 4915419
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4915420
    .line 4915421
    .line 4915422
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4915423
    .line 4915424
    .line 4915425
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4915426
    .line 4915427
    .line 4915428
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4915429
    .line 4915430
    .line 4915431
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4915432
    .line 4915433
    .line 4915434
    const-string v2, " windowProvider.getWindowHeight() = "

    .line 4915435
    .line 4915436
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4915437
    .line 4915438
    .line 4915439
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->C:Llij/u0;

    .line 4915440
    .line 4915441
    invoke-interface {v2}, Llij/u0;->getWindowHeight()I

    .line 4915442
    .line 4915443
    .line 4915444
    move-result v2

    .line 4915445
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4915446
    .line 4915447
    .line 4915448
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4915449
    .line 4915450
    .line 4915451
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4915452
    .line 4915453
    .line 4915454
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4915455
    .line 4915456
    .line 4915457
    move-result-object v2

    .line 4915458
    const/4 v4, 0x0

    .line 4915459
    new-array v9, v4, [Ljava/lang/Object;

    .line 4915460
    .line 4915461
    invoke-virtual {v15, v3, v2, v9}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4915462
    .line 4915463
    .line 4915464
    goto :goto_3

    .line 4915465
    :cond_5
    move/from16 v17, v2

    .line 4915466
    .line 4915467
    const/4 v13, 0x0

    .line 4915468
    :goto_3
    add-int v2, v6, v7

    .line 4915469
    .line 4915470
    iget-object v3, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->C:Llij/u0;

    .line 4915471
    .line 4915472
    invoke-interface {v3}, Llij/u0;->getWindowHeight()I

    .line 4915473
    .line 4915474
    .line 4915475
    move-result v3

    .line 4915476
    if-ge v2, v3, :cond_9

    .line 4915477
    .line 4915478
    if-eqz v13, :cond_9

    .line 4915479
    .line 4915480
    iget-boolean v2, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->n:Z

    .line 4915481
    .line 4915482
    if-nez v2, :cond_6

    .line 4915483
    .line 4915484
    const/4 v2, 0x1

    .line 4915485
    goto :goto_4

    .line 4915486
    :cond_6
    move/from16 v2, v17

    .line 4915487
    .line 4915488
    :goto_4
    const/4 v3, 0x1

    .line 4915489
    iput-boolean v3, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->n:Z

    .line 4915490
    .line 4915491
    iput-boolean v3, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->q:Z

    .line 4915492
    .line 4915493
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 4915494
    .line 4915495
    .line 4915496
    move-result-object v3

    .line 4915497
    sget-object v4, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->F:Ljava/lang/String;

    .line 4915498
    .line 4915499
    new-instance v5, Ljava/lang/StringBuilder;

    .line 4915500
    .line 4915501
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 4915502
    .line 4915503
    .line 4915504
    const-string v8, "handleContentHeightChange  \u952e\u76d8\u5728 mIsResume = "

    .line 4915505
    .line 4915506
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4915507
    .line 4915508
    .line 4915509
    iget-boolean v8, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->p:Z

    .line 4915510
    .line 4915511
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 4915512
    .line 4915513
    .line 4915514
    const-string v8, " visity "

    .line 4915515
    .line 4915516
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4915517
    .line 4915518
    .line 4915519
    iget-object v8, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->f:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 4915520
    .line 4915521
    invoke-virtual {v8}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 4915522
    .line 4915523
    .line 4915524
    move-result v8

    .line 4915525
    if-nez v8, :cond_7

    .line 4915526
    .line 4915527
    const/4 v8, 0x1

    .line 4915528
    goto :goto_5

    .line 4915529
    :cond_7
    const/4 v8, 0x0

    .line 4915530
    :goto_5
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 4915531
    .line 4915532
    .line 4915533
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4915534
    .line 4915535
    .line 4915536
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4915537
    .line 4915538
    .line 4915539
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4915540
    .line 4915541
    .line 4915542
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4915543
    .line 4915544
    .line 4915545
    const-string v7, "  isKeyboardShowing = "

    .line 4915546
    .line 4915547
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4915548
    .line 4915549
    .line 4915550
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 4915551
    .line 4915552
    .line 4915553
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4915554
    .line 4915555
    .line 4915556
    move-result-object v5

    .line 4915557
    const/4 v7, 0x0

    .line 4915558
    new-array v8, v7, [Ljava/lang/Object;

    .line 4915559
    .line 4915560
    invoke-virtual {v3, v4, v5, v8}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4915561
    .line 4915562
    .line 4915563
    iget-boolean v3, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->p:Z

    .line 4915564
    .line 4915565
    iput-boolean v3, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->o:Z

    .line 4915566
    .line 4915567
    sget-object v3, Llij/c;->a:Llij/c;

    .line 4915568
    .line 4915569
    iget-object v4, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->i:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 4915570
    .line 4915571
    iget-object v5, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->j:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 4915572
    .line 4915573
    sget-object v7, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;->KEYBOARD:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    .line 4915574
    .line 4915575
    invoke-virtual {v3, v4, v5, v7}, Llij/c;->a(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;)Z

    .line 4915576
    .line 4915577
    .line 4915578
    move-result v3

    .line 4915579
    if-nez v3, :cond_8

    .line 4915580
    .line 4915581
    iget-object v3, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->k:Landroid/view/View;

    .line 4915582
    .line 4915583
    if-eqz v3, :cond_8

    .line 4915584
    .line 4915585
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 4915586
    .line 4915587
    .line 4915588
    move-result v3

    .line 4915589
    if-eqz v3, :cond_8

    .line 4915590
    .line 4915591
    iget v3, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->m:I

    .line 4915592
    .line 4915593
    add-int/2addr v1, v3

    .line 4915594
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 4915595
    .line 4915596
    .line 4915597
    move-result-object v3

    .line 4915598
    sget-object v4, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->F:Ljava/lang/String;

    .line 4915599
    .line 4915600
    new-instance v5, Ljava/lang/StringBuilder;

    .line 4915601
    .line 4915602
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 4915603
    .line 4915604
    .line 4915605
    const-string v7, "handleContentHeightChange  inputHeight \u589e\u52a0\u5feb\u6377\u8868\u60c5  "

    .line 4915606
    .line 4915607
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4915608
    .line 4915609
    .line 4915610
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4915611
    .line 4915612
    .line 4915613
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4915614
    .line 4915615
    .line 4915616
    move-result-object v5

    .line 4915617
    const/4 v7, 0x0

    .line 4915618
    new-array v8, v7, [Ljava/lang/Object;

    .line 4915619
    .line 4915620
    invoke-virtual {v3, v4, v5, v8}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4915621
    .line 4915622
    .line 4915623
    :cond_8
    const/4 v5, 0x0

    .line 4915624
    goto/16 :goto_b

    .line 4915625
    .line 4915626
    :cond_9
    iget-boolean v3, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->n:Z

    .line 4915627
    .line 4915628
    if-eqz v3, :cond_10

    .line 4915629
    .line 4915630
    iget-object v3, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->f:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 4915631
    .line 4915632
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 4915633
    .line 4915634
    .line 4915635
    move-result v3

    .line 4915636
    if-eqz v3, :cond_10

    .line 4915637
    .line 4915638
    iget-boolean v3, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->r:Z

    .line 4915639
    .line 4915640
    if-nez v3, :cond_10

    .line 4915641
    .line 4915642
    iget-boolean v3, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->q:Z

    .line 4915643
    .line 4915644
    if-eqz v3, :cond_c

    .line 4915645
    .line 4915646
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->g()Z

    .line 4915647
    .line 4915648
    .line 4915649
    move-result v3

    .line 4915650
    if-eqz v3, :cond_c

    .line 4915651
    .line 4915652
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->d()Z

    .line 4915653
    .line 4915654
    .line 4915655
    move-result v3

    .line 4915656
    if-eqz v3, :cond_c

    .line 4915657
    .line 4915658
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 4915659
    .line 4915660
    .line 4915661
    move-result-object v3

    .line 4915662
    sget-object v4, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->F:Ljava/lang/String;

    .line 4915663
    .line 4915664
    new-instance v9, Ljava/lang/StringBuilder;

    .line 4915665
    .line 4915666
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 4915667
    .line 4915668
    .line 4915669
    const-string v10, "handleContentHeightChange  \u6ca1\u6709\u5207\u6362 \u952e\u76d8\u6536\u8d77\u4e86  "

    .line 4915670
    .line 4915671
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4915672
    .line 4915673
    .line 4915674
    iget-object v10, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->d:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 4915675
    .line 4915676
    if-eqz v10, :cond_a

    .line 4915677
    .line 4915678
    invoke-virtual {v10}, Landroid/widget/EditText;->hasFocus()Z

    .line 4915679
    .line 4915680
    .line 4915681
    move-result v10

    .line 4915682
    if-eqz v10, :cond_a

    .line 4915683
    .line 4915684
    const/4 v10, 0x1

    .line 4915685
    goto :goto_6

    .line 4915686
    :cond_a
    const/4 v10, 0x0

    .line 4915687
    :goto_6
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 4915688
    .line 4915689
    .line 4915690
    const-string v10, " "

    .line 4915691
    .line 4915692
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4915693
    .line 4915694
    .line 4915695
    iget-boolean v10, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->p:Z

    .line 4915696
    .line 4915697
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 4915698
    .line 4915699
    .line 4915700
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4915701
    .line 4915702
    .line 4915703
    move-result-object v9

    .line 4915704
    const/4 v10, 0x0

    .line 4915705
    new-array v11, v10, [Ljava/lang/Object;

    .line 4915706
    .line 4915707
    invoke-virtual {v3, v4, v9, v11}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4915708
    .line 4915709
    .line 4915710
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4915711
    .line 4915712
    const/16 v4, 0x23

    .line 4915713
    .line 4915714
    if-gt v3, v4, :cond_b

    .line 4915715
    .line 4915716
    const-wide/16 v3, 0x96

    .line 4915717
    .line 4915718
    goto :goto_7

    .line 4915719
    :cond_b
    const-wide/16 v3, 0xfa

    .line 4915720
    .line 4915721
    :goto_7
    new-instance v9, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$f;

    .line 4915722
    .line 4915723
    invoke-direct {v9, v0}, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$f;-><init>(Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;)V

    .line 4915724
    .line 4915725
    .line 4915726
    invoke-virtual {v0, v9, v3, v4}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 4915727
    .line 4915728
    .line 4915729
    :cond_c
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 4915730
    .line 4915731
    .line 4915732
    move-result-object v3

    .line 4915733
    sget-object v4, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->F:Ljava/lang/String;

    .line 4915734
    .line 4915735
    new-instance v9, Ljava/lang/StringBuilder;

    .line 4915736
    .line 4915737
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 4915738
    .line 4915739
    .line 4915740
    const-string v10, "handleContentHeightChange  \u952e\u76d8\u548c\u5b50\u9762\u677f\u90fd\u4e0d\u5728 \u515c\u5e95  "

    .line 4915741
    .line 4915742
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4915743
    .line 4915744
    .line 4915745
    iget-boolean v10, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->p:Z

    .line 4915746
    .line 4915747
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 4915748
    .line 4915749
    .line 4915750
    const-string v10, " keyboardHeight "

    .line 4915751
    .line 4915752
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4915753
    .line 4915754
    .line 4915755
    iget v10, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->B:I

    .line 4915756
    .line 4915757
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4915758
    .line 4915759
    .line 4915760
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4915761
    .line 4915762
    .line 4915763
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4915764
    .line 4915765
    .line 4915766
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4915767
    .line 4915768
    .line 4915769
    move-result-object v9

    .line 4915770
    const/4 v10, 0x0

    .line 4915771
    new-array v11, v10, [Ljava/lang/Object;

    .line 4915772
    .line 4915773
    invoke-virtual {v3, v4, v9, v11}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4915774
    .line 4915775
    .line 4915776
    iget v3, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->B:I

    .line 4915777
    .line 4915778
    if-lt v3, v7, :cond_d

    .line 4915779
    .line 4915780
    if-lez v8, :cond_e

    .line 4915781
    .line 4915782
    :cond_d
    if-lt v8, v7, :cond_10

    .line 4915783
    .line 4915784
    iget-object v3, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->C:Llij/u0;

    .line 4915785
    .line 4915786
    invoke-interface {v3}, Llij/u0;->getWindowHeight()I

    .line 4915787
    .line 4915788
    .line 4915789
    move-result v3

    .line 4915790
    if-lt v2, v3, :cond_10

    .line 4915791
    .line 4915792
    :cond_e
    if-lt v8, v7, :cond_f

    .line 4915793
    .line 4915794
    iget-object v3, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->C:Llij/u0;

    .line 4915795
    .line 4915796
    invoke-interface {v3}, Llij/u0;->getWindowHeight()I

    .line 4915797
    .line 4915798
    .line 4915799
    move-result v3

    .line 4915800
    if-lt v2, v3, :cond_f

    .line 4915801
    .line 4915802
    const/4 v3, 0x1

    .line 4915803
    goto :goto_8

    .line 4915804
    :cond_f
    const/4 v3, 0x0

    .line 4915805
    :goto_8
    iget v5, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->B:I

    .line 4915806
    .line 4915807
    sget-object v4, Llij/c;->a:Llij/c;

    .line 4915808
    .line 4915809
    iget-object v9, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->i:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 4915810
    .line 4915811
    iget-object v10, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->j:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 4915812
    .line 4915813
    sget-object v11, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;->KEYBOARD:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    .line 4915814
    .line 4915815
    invoke-virtual {v4, v9, v10, v11}, Llij/c;->a(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;)Z

    .line 4915816
    .line 4915817
    .line 4915818
    move-result v4

    .line 4915819
    if-nez v4, :cond_11

    .line 4915820
    .line 4915821
    iget-object v4, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->k:Landroid/view/View;

    .line 4915822
    .line 4915823
    if-eqz v4, :cond_11

    .line 4915824
    .line 4915825
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 4915826
    .line 4915827
    .line 4915828
    move-result v4

    .line 4915829
    if-eqz v4, :cond_11

    .line 4915830
    .line 4915831
    iget v4, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->m:I

    .line 4915832
    .line 4915833
    add-int/2addr v5, v4

    .line 4915834
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 4915835
    .line 4915836
    .line 4915837
    move-result-object v4

    .line 4915838
    sget-object v9, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->F:Ljava/lang/String;

    .line 4915839
    .line 4915840
    new-instance v10, Ljava/lang/StringBuilder;

    .line 4915841
    .line 4915842
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 4915843
    .line 4915844
    .line 4915845
    const-string v11, "handleContentHeightChange   \u952e\u76d8\u548c\u5b50\u9762\u677f\u90fd\u4e0d\u5728 \u515c\u5e95 \u589e\u52a0\u5feb\u6377\u8868\u60c5  "

    .line 4915846
    .line 4915847
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4915848
    .line 4915849
    .line 4915850
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4915851
    .line 4915852
    .line 4915853
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4915854
    .line 4915855
    .line 4915856
    move-result-object v10

    .line 4915857
    const/4 v11, 0x0

    .line 4915858
    new-array v12, v11, [Ljava/lang/Object;

    .line 4915859
    .line 4915860
    invoke-virtual {v4, v9, v10, v12}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4915861
    .line 4915862
    .line 4915863
    goto :goto_9

    .line 4915864
    :cond_10
    const/4 v3, 0x0

    .line 4915865
    :cond_11
    :goto_9
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4915866
    .line 4915867
    const/16 v9, 0x17

    .line 4915868
    .line 4915869
    if-gt v4, v9, :cond_17

    .line 4915870
    .line 4915871
    iget v4, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->B:I

    .line 4915872
    .line 4915873
    if-lt v4, v7, :cond_12

    .line 4915874
    .line 4915875
    if-lez v8, :cond_13

    .line 4915876
    .line 4915877
    :cond_12
    if-lt v8, v7, :cond_17

    .line 4915878
    .line 4915879
    iget-object v4, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->C:Llij/u0;

    .line 4915880
    .line 4915881
    invoke-interface {v4}, Llij/u0;->getWindowHeight()I

    .line 4915882
    .line 4915883
    .line 4915884
    move-result v4

    .line 4915885
    if-lt v2, v4, :cond_17

    .line 4915886
    .line 4915887
    :cond_13
    iget-boolean v3, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->n:Z

    .line 4915888
    .line 4915889
    if-nez v3, :cond_14

    .line 4915890
    .line 4915891
    const/16 v17, 0x1

    .line 4915892
    .line 4915893
    :cond_14
    if-lt v8, v7, :cond_15

    .line 4915894
    .line 4915895
    iget-object v3, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->C:Llij/u0;

    .line 4915896
    .line 4915897
    invoke-interface {v3}, Llij/u0;->getWindowHeight()I

    .line 4915898
    .line 4915899
    .line 4915900
    move-result v3

    .line 4915901
    if-lt v2, v3, :cond_15

    .line 4915902
    .line 4915903
    const/4 v2, 0x1

    .line 4915904
    const/16 v16, 0x1

    .line 4915905
    .line 4915906
    goto :goto_a

    .line 4915907
    :cond_15
    const/4 v2, 0x1

    .line 4915908
    const/16 v16, 0x0

    .line 4915909
    .line 4915910
    :goto_a
    iput-boolean v2, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->n:Z

    .line 4915911
    .line 4915912
    iput-boolean v2, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->q:Z

    .line 4915913
    .line 4915914
    iget v2, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->B:I

    .line 4915915
    .line 4915916
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 4915917
    .line 4915918
    .line 4915919
    move-result-object v3

    .line 4915920
    sget-object v4, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->F:Ljava/lang/String;

    .line 4915921
    .line 4915922
    new-instance v5, Ljava/lang/StringBuilder;

    .line 4915923
    .line 4915924
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 4915925
    .line 4915926
    .line 4915927
    const-string v7, "handleContentHeightChange  android6\u4ee5\u4e0b \u5f02\u5e38\u60c5\u51b5 "

    .line 4915928
    .line 4915929
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4915930
    .line 4915931
    .line 4915932
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4915933
    .line 4915934
    .line 4915935
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4915936
    .line 4915937
    .line 4915938
    move-result-object v5

    .line 4915939
    const/4 v7, 0x0

    .line 4915940
    new-array v8, v7, [Ljava/lang/Object;

    .line 4915941
    .line 4915942
    invoke-virtual {v3, v4, v5, v8}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4915943
    .line 4915944
    .line 4915945
    sget-object v3, Llij/c;->a:Llij/c;

    .line 4915946
    .line 4915947
    iget-object v4, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->i:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 4915948
    .line 4915949
    iget-object v5, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->j:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 4915950
    .line 4915951
    sget-object v7, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;->KEYBOARD:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    .line 4915952
    .line 4915953
    invoke-virtual {v3, v4, v5, v7}, Llij/c;->a(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;)Z

    .line 4915954
    .line 4915955
    .line 4915956
    move-result v3

    .line 4915957
    if-nez v3, :cond_16

    .line 4915958
    .line 4915959
    iget-object v3, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->k:Landroid/view/View;

    .line 4915960
    .line 4915961
    if-eqz v3, :cond_16

    .line 4915962
    .line 4915963
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 4915964
    .line 4915965
    .line 4915966
    move-result v3

    .line 4915967
    if-eqz v3, :cond_16

    .line 4915968
    .line 4915969
    iget v3, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->m:I

    .line 4915970
    .line 4915971
    add-int/2addr v2, v3

    .line 4915972
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 4915973
    .line 4915974
    .line 4915975
    move-result-object v3

    .line 4915976
    sget-object v4, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->F:Ljava/lang/String;

    .line 4915977
    .line 4915978
    new-instance v5, Ljava/lang/StringBuilder;

    .line 4915979
    .line 4915980
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 4915981
    .line 4915982
    .line 4915983
    const-string v7, "handleContentHeightChange  android6\u4ee5\u4e0b \u952e\u76d8\u548c\u5b50\u9762\u677f\u90fd\u4e0d\u5728 \u515c\u5e95 \u589e\u52a0\u5feb\u6377\u8868\u60c5  "

    .line 4915984
    .line 4915985
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4915986
    .line 4915987
    .line 4915988
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4915989
    .line 4915990
    .line 4915991
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4915992
    .line 4915993
    .line 4915994
    move-result-object v5

    .line 4915995
    const/4 v7, 0x0

    .line 4915996
    new-array v8, v7, [Ljava/lang/Object;

    .line 4915997
    .line 4915998
    invoke-virtual {v3, v4, v5, v8}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4915999
    .line 4916000
    .line 4916001
    :cond_16
    move v5, v2

    .line 4916002
    move/from16 v3, v16

    .line 4916003
    .line 4916004
    :cond_17
    move/from16 v2, v17

    .line 4916005
    .line 4916006
    iget-object v4, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->f:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 4916007
    .line 4916008
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 4916009
    .line 4916010
    .line 4916011
    move-result v4

    .line 4916012
    if-nez v4, :cond_18

    .line 4916013
    .line 4916014
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 4916015
    .line 4916016
    .line 4916017
    move-result-object v3

    .line 4916018
    sget-object v4, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->F:Ljava/lang/String;

    .line 4916019
    .line 4916020
    const/4 v7, 0x0

    .line 4916021
    new-array v8, v7, [Ljava/lang/Object;

    .line 4916022
    .line 4916023
    const-string v9, "handleContentHeightChange   \u5b50\u9762\u677f\u5c55\u793a  "

    .line 4916024
    .line 4916025
    invoke-virtual {v3, v4, v9, v8}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4916026
    .line 4916027
    .line 4916028
    iput-boolean v7, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->o:Z

    .line 4916029
    .line 4916030
    goto :goto_b

    .line 4916031
    :cond_18
    const/4 v7, 0x0

    .line 4916032
    if-eqz v3, :cond_19

    .line 4916033
    .line 4916034
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 4916035
    .line 4916036
    .line 4916037
    move-result-object v3

    .line 4916038
    sget-object v4, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->F:Ljava/lang/String;

    .line 4916039
    .line 4916040
    new-array v8, v7, [Ljava/lang/Object;

    .line 4916041
    .line 4916042
    const-string v7, "handleContentHeightChange   \u952e\u76d8\u5f39\u8d77\u5224\u65ad\u5f02\u5e38\uff0c\u5b9e\u9645\u5df2\u5f39\u8d77  "

    .line 4916043
    .line 4916044
    invoke-virtual {v3, v4, v7, v8}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4916045
    .line 4916046
    .line 4916047
    iget-boolean v3, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->p:Z

    .line 4916048
    .line 4916049
    iput-boolean v3, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->o:Z

    .line 4916050
    .line 4916051
    :cond_19
    :goto_b
    sub-int/2addr v6, v1

    .line 4916052
    sub-int/2addr v6, v5

    .line 4916053
    int-to-float v3, v6

    .line 4916054
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 4916055
    .line 4916056
    .line 4916057
    move-result-object v4

    .line 4916058
    sget-object v6, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->F:Ljava/lang/String;

    .line 4916059
    .line 4916060
    new-instance v7, Ljava/lang/StringBuilder;

    .line 4916061
    .line 4916062
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 4916063
    .line 4916064
    .line 4916065
    const-string v8, "handleContentHeightChange "

    .line 4916066
    .line 4916067
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4916068
    .line 4916069
    .line 4916070
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 4916071
    .line 4916072
    .line 4916073
    const-string v8, " getHeight() = "

    .line 4916074
    .line 4916075
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4916076
    .line 4916077
    .line 4916078
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 4916079
    .line 4916080
    .line 4916081
    move-result v8

    .line 4916082
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4916083
    .line 4916084
    .line 4916085
    const-string v8, " inputHeight = "

    .line 4916086
    .line 4916087
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4916088
    .line 4916089
    .line 4916090
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4916091
    .line 4916092
    .line 4916093
    const-string v1, " pluginHeight = "

    .line 4916094
    .line 4916095
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4916096
    .line 4916097
    .line 4916098
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4916099
    .line 4916100
    .line 4916101
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4916102
    .line 4916103
    .line 4916104
    move-result-object v1

    .line 4916105
    const/4 v5, 0x0

    .line 4916106
    new-array v7, v5, [Ljava/lang/Object;

    .line 4916107
    .line 4916108
    invoke-virtual {v4, v6, v1, v7}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4916109
    .line 4916110
    .line 4916111
    const/4 v1, 0x0

    .line 4916112
    cmpg-float v4, v3, v1

    .line 4916113
    .line 4916114
    if-gtz v4, :cond_1a

    .line 4916115
    .line 4916116
    const/4 v3, 0x0

    .line 4916117
    :cond_1a
    iget-object v4, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->e:Landroid/view/View;

    .line 4916118
    .line 4916119
    if-eqz v4, :cond_1b

    .line 4916120
    .line 4916121
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 4916122
    .line 4916123
    .line 4916124
    move-result v4

    .line 4916125
    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    .line 4916126
    .line 4916127
    .line 4916128
    move-result v4

    .line 4916129
    if-eqz v4, :cond_1b

    .line 4916130
    .line 4916131
    iget-object v4, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->e:Landroid/view/View;

    .line 4916132
    .line 4916133
    invoke-virtual {v4, v3}, Landroid/view/View;->setY(F)V

    .line 4916134
    .line 4916135
    .line 4916136
    iget-boolean v3, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->s:Z

    .line 4916137
    .line 4916138
    if-nez v3, :cond_1b

    .line 4916139
    .line 4916140
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 4916141
    .line 4916142
    .line 4916143
    move-result-object v3

    .line 4916144
    sget-object v4, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->F:Ljava/lang/String;

    .line 4916145
    .line 4916146
    const/4 v5, 0x0

    .line 4916147
    new-array v5, v5, [Ljava/lang/Object;

    .line 4916148
    .line 4916149
    const-string v6, "handleContentHeightChange setAlpha(0f)"

    .line 4916150
    .line 4916151
    invoke-virtual {v3, v4, v6, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4916152
    .line 4916153
    .line 4916154
    iget-object v3, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->e:Landroid/view/View;

    .line 4916155
    .line 4916156
    invoke-virtual {v3, v1}, Landroid/view/View;->setAlpha(F)V

    .line 4916157
    .line 4916158
    .line 4916159
    new-instance v1, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$g;

    .line 4916160
    .line 4916161
    invoke-direct {v1, v0}, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$g;-><init>(Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;)V

    .line 4916162
    .line 4916163
    .line 4916164
    const-wide/16 v3, 0xa

    .line 4916165
    .line 4916166
    invoke-virtual {v0, v1, v3, v4}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 4916167
    .line 4916168
    .line 4916169
    :cond_1b
    const/4 v1, 0x2

    .line 4916170
    new-array v1, v1, [I

    .line 4916171
    .line 4916172
    iget-object v3, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->g:Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

    .line 4916173
    .line 4916174
    if-eqz v3, :cond_1d

    .line 4916175
    .line 4916176
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->getLocationOnScreen([I)V

    .line 4916177
    .line 4916178
    .line 4916179
    iget-boolean v3, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->n:Z

    .line 4916180
    .line 4916181
    if-eqz v3, :cond_1d

    .line 4916182
    .line 4916183
    iget-object v3, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->D:Llij/z0;

    .line 4916184
    .line 4916185
    if-eqz v3, :cond_1c

    .line 4916186
    .line 4916187
    invoke-interface {v3, v1}, Llij/z0;->d([I)V

    .line 4916188
    .line 4916189
    .line 4916190
    :cond_1c
    iget-object v3, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->E:Ljava/util/List;

    .line 4916191
    .line 4916192
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4916193
    .line 4916194
    .line 4916195
    move-result-object v3

    .line 4916196
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 4916197
    .line 4916198
    .line 4916199
    move-result v4

    .line 4916200
    if-eqz v4, :cond_1d

    .line 4916201
    .line 4916202
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4916203
    .line 4916204
    .line 4916205
    move-result-object v4

    .line 4916206
    check-cast v4, Llij/z0;

    .line 4916207
    .line 4916208
    invoke-interface {v4, v1}, Llij/z0;->d([I)V

    .line 4916209
    .line 4916210
    .line 4916211
    goto :goto_c

    .line 4916212
    :cond_1d
    if-eqz v2, :cond_1e

    .line 4916213
    .line 4916214
    invoke-static {}, Lf3k/b;->g()V

    .line 4916215
    .line 4916216
    .line 4916217
    :cond_1e
    return-void
.end method

.method public f()Z
    .locals 4

    .line 917504
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 917505
    .line 917506
    const-string v1, "6"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917513
    .line 917514
    if-eq v0, v1, :cond_0

    .line 917515
    .line 917516
    check-cast v0, Ljava/lang/Boolean;

    .line 917517
    .line 917518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917519
    .line 917520
    .line 917521
    move-result v0

    .line 917522
    return v0

    .line 917523
    :cond_0
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 917524
    .line 917525
    .line 917526
    move-result-object v0

    .line 917527
    sget-object v1, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->F:Ljava/lang/String;

    .line 917528
    .line 917529
    new-instance v2, Ljava/lang/StringBuilder;

    .line 917530
    .line 917531
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 917532
    .line 917533
    .line 917534
    const-string v3, "cur  imeVisible = "

    .line 917535
    .line 917536
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917537
    .line 917538
    .line 917539
    iget-boolean v3, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->t:Z

    .line 917540
    .line 917541
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 917542
    .line 917543
    .line 917544
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 917545
    .line 917546
    .line 917547
    move-result-object v2

    .line 917548
    const/4 v3, 0x0

    .line 917549
    new-array v3, v3, [Ljava/lang/Object;

    .line 917550
    .line 917551
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 917552
    .line 917553
    .line 917554
    iget-boolean v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->t:Z

    .line 917555
    .line 917556
    return v0
.end method

.method public g()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 327681
    .line 327682
    const-string v1, "22"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->D:Llij/z0;

    .line 327700
    .line 327701
    if-nez v0, :cond_2

    .line 327702
    .line 327703
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->E:Ljava/util/List;

    .line 327704
    .line 327705
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    if-lez v0, :cond_1

    .line 327710
    .line 327711
    goto :goto_0

    .line 327712
    :cond_1
    const/4 v0, 0x0

    .line 327713
    goto :goto_1

    .line 327714
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 327715
    :goto_1
    return v0
.end method

.method public final getContentContainerHeight()I
    .locals 6

    .line 1310720
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 1310721
    .line 1310722
    const-string v1, "15"

    .line 1310723
    .line 1310724
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1310725
    .line 1310726
    .line 1310727
    move-result-object v0

    .line 1310728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1310729
    .line 1310730
    if-eq v0, v1, :cond_0

    .line 1310731
    .line 1310732
    check-cast v0, Ljava/lang/Number;

    .line 1310733
    .line 1310734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1310735
    .line 1310736
    .line 1310737
    move-result v0

    .line 1310738
    return v0

    .line 1310739
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->e:Landroid/view/View;

    .line 1310740
    .line 1310741
    const/4 v1, 0x0

    .line 1310742
    if-eqz v0, :cond_5

    .line 1310743
    .line 1310744
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->g:Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

    .line 1310745
    .line 1310746
    if-eqz v2, :cond_5

    .line 1310747
    .line 1310748
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->h:Landroid/view/View;

    .line 1310749
    .line 1310750
    if-eqz v2, :cond_5

    .line 1310751
    .line 1310752
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1310753
    .line 1310754
    .line 1310755
    move-result v0

    .line 1310756
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->g:Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

    .line 1310757
    .line 1310758
    if-eqz v2, :cond_1

    .line 1310759
    .line 1310760
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getHeight()I

    .line 1310761
    .line 1310762
    .line 1310763
    move-result v2

    .line 1310764
    goto :goto_0

    .line 1310765
    :cond_1
    const/4 v2, 0x0

    .line 1310766
    :goto_0
    iget-object v3, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->h:Landroid/view/View;

    .line 1310767
    .line 1310768
    if-eqz v3, :cond_2

    .line 1310769
    .line 1310770
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 1310771
    .line 1310772
    .line 1310773
    move-result v3

    .line 1310774
    goto :goto_1

    .line 1310775
    :cond_2
    const/4 v3, 0x0

    .line 1310776
    :goto_1
    iget-object v4, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->k:Landroid/view/View;

    .line 1310777
    .line 1310778
    if-eqz v4, :cond_6

    .line 1310779
    .line 1310780
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 1310781
    .line 1310782
    .line 1310783
    move-result v4

    .line 1310784
    if-nez v4, :cond_6

    .line 1310785
    .line 1310786
    iget-object v4, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->l:Landroid/view/View;

    .line 1310787
    .line 1310788
    if-eqz v4, :cond_6

    .line 1310789
    .line 1310790
    iget-object v4, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->k:Landroid/view/View;

    .line 1310791
    .line 1310792
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 1310793
    .line 1310794
    .line 1310795
    move-result v4

    .line 1310796
    if-lez v4, :cond_6

    .line 1310797
    .line 1310798
    if-ne v3, v2, :cond_6

    .line 1310799
    .line 1310800
    if-lez v2, :cond_6

    .line 1310801
    .line 1310802
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1310803
    .line 1310804
    .line 1310805
    move-result-object v2

    .line 1310806
    sget-object v3, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->F:Ljava/lang/String;

    .line 1310807
    .line 1310808
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1310809
    .line 1310810
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1310811
    .line 1310812
    .line 1310813
    const-string v5, "getContentContainerHeight  \u83b7\u53d6\u9ad8\u5ea6\u672a\u52a0\u4e0a\u5feb\u6377\u8868\u60c5\u680f\u9ad8\u5ea6 "

    .line 1310814
    .line 1310815
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310816
    .line 1310817
    .line 1310818
    iget v5, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->m:I

    .line 1310819
    .line 1310820
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1310821
    .line 1310822
    .line 1310823
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1310824
    .line 1310825
    .line 1310826
    move-result-object v4

    .line 1310827
    new-array v5, v1, [Ljava/lang/Object;

    .line 1310828
    .line 1310829
    invoke-virtual {v2, v3, v4, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1310830
    .line 1310831
    .line 1310832
    iget v2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->m:I

    .line 1310833
    .line 1310834
    if-gtz v2, :cond_4

    .line 1310835
    .line 1310836
    const/4 v2, 0x1

    .line 1310837
    new-array v3, v2, [Landroid/view/View;

    .line 1310838
    .line 1310839
    iget-object v4, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->k:Landroid/view/View;

    .line 1310840
    .line 1310841
    aput-object v4, v3, v1

    .line 1310842
    .line 1310843
    invoke-static {v3}, Lcom/yxcorp/plugin/utils/s;->l([Landroid/view/View;)I

    .line 1310844
    .line 1310845
    .line 1310846
    move-result v3

    .line 1310847
    new-array v2, v2, [Landroid/view/View;

    .line 1310848
    .line 1310849
    iget-object v4, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->l:Landroid/view/View;

    .line 1310850
    .line 1310851
    aput-object v4, v2, v1

    .line 1310852
    .line 1310853
    invoke-static {v2}, Lcom/yxcorp/plugin/utils/s;->l([Landroid/view/View;)I

    .line 1310854
    .line 1310855
    .line 1310856
    move-result v2

    .line 1310857
    if-gtz v3, :cond_3

    .line 1310858
    .line 1310859
    const/high16 v3, 0x421c0000    # 39.0f

    .line 1310860
    .line 1310861
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 1310862
    .line 1310863
    .line 1310864
    move-result v3

    .line 1310865
    :cond_3
    add-int/2addr v3, v2

    .line 1310866
    iput v3, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->m:I

    .line 1310867
    .line 1310868
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1310869
    .line 1310870
    .line 1310871
    move-result-object v2

    .line 1310872
    sget-object v3, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->F:Ljava/lang/String;

    .line 1310873
    .line 1310874
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1310875
    .line 1310876
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1310877
    .line 1310878
    .line 1310879
    const-string v5, "getContentContainerHeight  \u9700\u8981\u91cd\u65b0\u83b7\u53d6\u4e00\u904d\u5feb\u6377\u8868\u60c5\u680f\u9ad8\u5ea6 "

    .line 1310880
    .line 1310881
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310882
    .line 1310883
    .line 1310884
    iget v5, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->m:I

    .line 1310885
    .line 1310886
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1310887
    .line 1310888
    .line 1310889
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1310890
    .line 1310891
    .line 1310892
    move-result-object v4

    .line 1310893
    new-array v5, v1, [Ljava/lang/Object;

    .line 1310894
    .line 1310895
    invoke-virtual {v2, v3, v4, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1310896
    .line 1310897
    .line 1310898
    :cond_4
    iget v2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->m:I

    .line 1310899
    .line 1310900
    add-int/2addr v0, v2

    .line 1310901
    goto :goto_2

    .line 1310902
    :cond_5
    const/4 v0, 0x0

    .line 1310903
    :cond_6
    :goto_2
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1310904
    .line 1310905
    .line 1310906
    move-result-object v2

    .line 1310907
    sget-object v3, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->F:Ljava/lang/String;

    .line 1310908
    .line 1310909
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1310910
    .line 1310911
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1310912
    .line 1310913
    .line 1310914
    const-string v5, "getContentContainerHeight  \u8f93\u5165\u6846\u90e8\u5206\u9ad8\u5ea6 "

    .line 1310915
    .line 1310916
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310917
    .line 1310918
    .line 1310919
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1310920
    .line 1310921
    .line 1310922
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1310923
    .line 1310924
    .line 1310925
    move-result-object v4

    .line 1310926
    new-array v1, v1, [Ljava/lang/Object;

    .line 1310927
    .line 1310928
    invoke-virtual {v2, v3, v4, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1310929
    .line 1310930
    .line 1310931
    return v0
.end method

.method public getKeyboardHeight()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->B:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getSubPanelHeight()I
    .locals 11

    .line 1179648
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 1179649
    .line 1179650
    const-string v1, "16"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179653
    .line 1179654
    .line 1179655
    move-result-object v0

    .line 1179656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1179657
    .line 1179658
    if-eq v0, v1, :cond_0

    .line 1179659
    .line 1179660
    check-cast v0, Ljava/lang/Number;

    .line 1179661
    .line 1179662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1179663
    .line 1179664
    .line 1179665
    move-result v0

    .line 1179666
    return v0

    .line 1179667
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->f:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 1179668
    .line 1179669
    const/4 v1, 0x0

    .line 1179670
    if-eqz v0, :cond_2

    .line 1179671
    .line 1179672
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->getPanelSparseArray()Landroid/util/SparseArray;

    .line 1179673
    .line 1179674
    .line 1179675
    move-result-object v0

    .line 1179676
    const/4 v2, 0x0

    .line 1179677
    const/4 v3, 0x0

    .line 1179678
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 1179679
    .line 1179680
    .line 1179681
    move-result v4

    .line 1179682
    if-ge v2, v4, :cond_3

    .line 1179683
    .line 1179684
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 1179685
    .line 1179686
    .line 1179687
    move-result v4

    .line 1179688
    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1179689
    .line 1179690
    .line 1179691
    move-result-object v5

    .line 1179692
    check-cast v5, Lmij/b;

    .line 1179693
    .line 1179694
    invoke-interface {v5}, Lmij/b;->h()Z

    .line 1179695
    .line 1179696
    .line 1179697
    move-result v6

    .line 1179698
    if-eqz v6, :cond_1

    .line 1179699
    .line 1179700
    invoke-interface {v5}, Lmij/b;->getSavedCurHeight()I

    .line 1179701
    .line 1179702
    .line 1179703
    move-result v3

    .line 1179704
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1179705
    .line 1179706
    .line 1179707
    move-result-object v6

    .line 1179708
    sget-object v7, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->F:Ljava/lang/String;

    .line 1179709
    .line 1179710
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1179711
    .line 1179712
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179713
    .line 1179714
    .line 1179715
    const-string v9, "getSubPanelHeight  "

    .line 1179716
    .line 1179717
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179718
    .line 1179719
    .line 1179720
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1179721
    .line 1179722
    .line 1179723
    const-string v10, " \u5c55\u793a getTag "

    .line 1179724
    .line 1179725
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179726
    .line 1179727
    .line 1179728
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1179729
    .line 1179730
    .line 1179731
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179732
    .line 1179733
    .line 1179734
    move-result-object v8

    .line 1179735
    new-array v10, v1, [Ljava/lang/Object;

    .line 1179736
    .line 1179737
    invoke-virtual {v6, v7, v8, v10}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179738
    .line 1179739
    .line 1179740
    if-nez v3, :cond_1

    .line 1179741
    .line 1179742
    invoke-interface {v5}, Lmij/b;->getSubPanelHeight()I

    .line 1179743
    .line 1179744
    .line 1179745
    move-result v3

    .line 1179746
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1179747
    .line 1179748
    .line 1179749
    move-result-object v5

    .line 1179750
    sget-object v6, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->F:Ljava/lang/String;

    .line 1179751
    .line 1179752
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1179753
    .line 1179754
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179755
    .line 1179756
    .line 1179757
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179758
    .line 1179759
    .line 1179760
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1179761
    .line 1179762
    .line 1179763
    const-string v4, " \u5c55\u793a \u76f4\u63a5getHeight "

    .line 1179764
    .line 1179765
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179766
    .line 1179767
    .line 1179768
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1179769
    .line 1179770
    .line 1179771
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179772
    .line 1179773
    .line 1179774
    move-result-object v4

    .line 1179775
    new-array v7, v1, [Ljava/lang/Object;

    .line 1179776
    .line 1179777
    invoke-virtual {v5, v6, v4, v7}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179778
    .line 1179779
    .line 1179780
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 1179781
    .line 1179782
    goto :goto_0

    .line 1179783
    :cond_2
    const/4 v3, 0x0

    .line 1179784
    :cond_3
    if-nez v3, :cond_4

    .line 1179785
    .line 1179786
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->f:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 1179787
    .line 1179788
    if-eqz v0, :cond_4

    .line 1179789
    .line 1179790
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 1179791
    .line 1179792
    .line 1179793
    move-result v3

    .line 1179794
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1179795
    .line 1179796
    .line 1179797
    move-result-object v0

    .line 1179798
    sget-object v2, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->F:Ljava/lang/String;

    .line 1179799
    .line 1179800
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1179801
    .line 1179802
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179803
    .line 1179804
    .line 1179805
    const-string v5, "getSubPanelHeight  pluginHeight == 0 \u515c\u5e95 "

    .line 1179806
    .line 1179807
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179808
    .line 1179809
    .line 1179810
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1179811
    .line 1179812
    .line 1179813
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179814
    .line 1179815
    .line 1179816
    move-result-object v4

    .line 1179817
    new-array v1, v1, [Ljava/lang/Object;

    .line 1179818
    .line 1179819
    invoke-virtual {v0, v2, v4, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179820
    .line 1179821
    .line 1179822
    :cond_4
    return v3
.end method

.method public i(Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;)V
    .locals 6
    .param p1    # Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18808832
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 18808833
    .line 18808834
    const-string v1, "11"

    .line 18808835
    .line 18808836
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808837
    .line 18808838
    .line 18808839
    move-result v0

    .line 18808840
    if-eqz v0, :cond_0

    .line 18808841
    .line 18808842
    return-void

    .line 18808843
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->g:Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

    .line 18808844
    .line 18808845
    const/4 v1, 0x0

    .line 18808846
    if-eqz v0, :cond_f

    .line 18808847
    .line 18808848
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808849
    .line 18808850
    .line 18808851
    const-class v2, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

    .line 18808852
    .line 18808853
    const-string v3, "14"

    .line 18808854
    .line 18808855
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808856
    .line 18808857
    .line 18808858
    move-result v2

    .line 18808859
    if-eqz v2, :cond_1

    .line 18808860
    .line 18808861
    goto/16 :goto_7

    .line 18808862
    .line 18808863
    :cond_1
    const-string v2, "type"

    .line 18808864
    .line 18808865
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808866
    .line 18808867
    .line 18808868
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->x:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 18808869
    .line 18808870
    const/4 v3, 0x1

    .line 18808871
    if-nez v2, :cond_2

    .line 18808872
    .line 18808873
    goto :goto_0

    .line 18808874
    :cond_2
    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setCursorVisible(Z)V

    .line 18808875
    .line 18808876
    .line 18808877
    :goto_0
    sget-object v2, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;->EMOJI:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    .line 18808878
    .line 18808879
    if-ne p1, v2, :cond_3

    .line 18808880
    .line 18808881
    const/4 v2, 0x1

    .line 18808882
    goto :goto_1

    .line 18808883
    :cond_3
    const/4 v2, 0x0

    .line 18808884
    :goto_1
    iput-boolean v2, v0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->t:Z

    .line 18808885
    .line 18808886
    sget-object v2, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;->ASR_EMOJI:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    .line 18808887
    .line 18808888
    if-ne p1, v2, :cond_4

    .line 18808889
    .line 18808890
    const/4 v2, 0x1

    .line 18808891
    goto :goto_2

    .line 18808892
    :cond_4
    const/4 v2, 0x0

    .line 18808893
    :goto_2
    iput-boolean v2, v0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->v:Z

    .line 18808894
    .line 18808895
    sget-object v2, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;->BARRAGE:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    .line 18808896
    .line 18808897
    if-ne p1, v2, :cond_5

    .line 18808898
    .line 18808899
    const/4 v2, 0x1

    .line 18808900
    goto :goto_3

    .line 18808901
    :cond_5
    const/4 v2, 0x0

    .line 18808902
    :goto_3
    iput-boolean v2, v0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->w:Z

    .line 18808903
    .line 18808904
    sget-object v2, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;->MORE:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    .line 18808905
    .line 18808906
    if-eq p1, v2, :cond_7

    .line 18808907
    .line 18808908
    sget-object v2, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;->AIGC:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    .line 18808909
    .line 18808910
    if-ne p1, v2, :cond_6

    .line 18808911
    .line 18808912
    goto :goto_4

    .line 18808913
    :cond_6
    const/4 v3, 0x0

    .line 18808914
    :cond_7
    :goto_4
    iput-boolean v3, v0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->u:Z

    .line 18808915
    .line 18808916
    const-class v2, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

    .line 18808917
    .line 18808918
    const-string v3, "23"

    .line 18808919
    .line 18808920
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808921
    .line 18808922
    .line 18808923
    move-result v2

    .line 18808924
    const v3, 0x7f070652

    .line 18808925
    .line 18808926
    .line 18808927
    if-eqz v2, :cond_8

    .line 18808928
    .line 18808929
    goto :goto_5

    .line 18808930
    :cond_8
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->i:Landroid/view/View;

    .line 18808931
    .line 18808932
    if-eqz v2, :cond_b

    .line 18808933
    .line 18808934
    const v4, 0x7f070077

    .line 18808935
    .line 18808936
    .line 18808937
    iget-boolean v5, v0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->t:Z

    .line 18808938
    .line 18808939
    if-eqz v5, :cond_9

    .line 18808940
    .line 18808941
    const v4, 0x7f070652

    .line 18808942
    .line 18808943
    .line 18808944
    :cond_9
    instance-of v5, v2, Landroid/widget/ImageButton;

    .line 18808945
    .line 18808946
    if-eqz v5, :cond_a

    .line 18808947
    .line 18808948
    move-object v5, v2

    .line 18808949
    check-cast v5, Landroid/widget/ImageButton;

    .line 18808950
    .line 18808951
    invoke-static {v2, v4}, Lue9/i;->m(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    .line 18808952
    .line 18808953
    .line 18808954
    move-result-object v2

    .line 18808955
    invoke-virtual {v5, v2}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18808956
    .line 18808957
    .line 18808958
    goto :goto_5

    .line 18808959
    :cond_a
    instance-of v2, v2, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;

    .line 18808960
    .line 18808961
    :cond_b
    :goto_5
    const-class v2, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

    .line 18808962
    .line 18808963
    const-string v4, "24"

    .line 18808964
    .line 18808965
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808966
    .line 18808967
    .line 18808968
    move-result v2

    .line 18808969
    if-eqz v2, :cond_c

    .line 18808970
    .line 18808971
    goto :goto_7

    .line 18808972
    :cond_c
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 18808973
    .line 18808974
    invoke-static {v2}, Lf3k/b0;->l(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;)Z

    .line 18808975
    .line 18808976
    .line 18808977
    move-result v2

    .line 18808978
    if-nez v2, :cond_d

    .line 18808979
    .line 18808980
    goto :goto_7

    .line 18808981
    :cond_d
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->j:Landroid/view/View;

    .line 18808982
    .line 18808983
    if-eqz v2, :cond_f

    .line 18808984
    .line 18808985
    iget-boolean v0, v0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->u:Z

    .line 18808986
    .line 18808987
    if-eqz v0, :cond_e

    .line 18808988
    .line 18808989
    goto :goto_6

    .line 18808990
    :cond_e
    const v3, 0x7f0724d2

    .line 18808991
    .line 18808992
    .line 18808993
    :goto_6
    instance-of v0, v2, Landroid/widget/ImageButton;

    .line 18808994
    .line 18808995
    if-eqz v0, :cond_f

    .line 18808996
    .line 18808997
    move-object v0, v2

    .line 18808998
    check-cast v0, Landroid/widget/ImageButton;

    .line 18808999
    .line 18809000
    invoke-static {v2, v3}, Lue9/i;->m(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    .line 18809001
    .line 18809002
    .line 18809003
    move-result-object v2

    .line 18809004
    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18809005
    .line 18809006
    .line 18809007
    :cond_f
    :goto_7
    sget-object v0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;->KEYBOARD:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    .line 18809008
    .line 18809009
    if-ne p1, v0, :cond_13

    .line 18809010
    .line 18809011
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->g:Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

    .line 18809012
    .line 18809013
    if-eqz p1, :cond_10

    .line 18809014
    .line 18809015
    const/16 v0, 0xa

    .line 18809016
    .line 18809017
    invoke-virtual {p1, v0}, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->q(I)V

    .line 18809018
    .line 18809019
    .line 18809020
    :cond_10
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->D:Llij/z0;

    .line 18809021
    .line 18809022
    if-eqz p1, :cond_11

    .line 18809023
    .line 18809024
    invoke-interface {p1}, Llij/z0;->n()V

    .line 18809025
    .line 18809026
    .line 18809027
    :cond_11
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->E:Ljava/util/List;

    .line 18809028
    .line 18809029
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18809030
    .line 18809031
    .line 18809032
    move-result-object p1

    .line 18809033
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18809034
    .line 18809035
    .line 18809036
    move-result v0

    .line 18809037
    if-eqz v0, :cond_12

    .line 18809038
    .line 18809039
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18809040
    .line 18809041
    .line 18809042
    move-result-object v0

    .line 18809043
    check-cast v0, Llij/z0;

    .line 18809044
    .line 18809045
    invoke-interface {v0}, Llij/z0;->n()V

    .line 18809046
    .line 18809047
    .line 18809048
    goto :goto_8

    .line 18809049
    :cond_12
    return-void

    .line 18809050
    :cond_13
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->f:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 18809051
    .line 18809052
    if-eqz v0, :cond_18

    .line 18809053
    .line 18809054
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809055
    .line 18809056
    .line 18809057
    const-class v2, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 18809058
    .line 18809059
    const-string v3, "12"

    .line 18809060
    .line 18809061
    invoke-static {v2, v3, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 18809062
    .line 18809063
    .line 18809064
    move-result v2

    .line 18809065
    if-eqz v2, :cond_14

    .line 18809066
    .line 18809067
    goto :goto_b

    .line 18809068
    :cond_14
    const-string v2, "panelType"

    .line 18809069
    .line 18809070
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809071
    .line 18809072
    .line 18809073
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18809074
    .line 18809075
    .line 18809076
    move-result-object v2

    .line 18809077
    iget-object v3, v0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->b:Ljava/lang/String;

    .line 18809078
    .line 18809079
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18809080
    .line 18809081
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809082
    .line 18809083
    .line 18809084
    const-string v5, "showPlugin "

    .line 18809085
    .line 18809086
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809087
    .line 18809088
    .line 18809089
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18809090
    .line 18809091
    .line 18809092
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809093
    .line 18809094
    .line 18809095
    move-result-object v4

    .line 18809096
    new-array v5, v1, [Ljava/lang/Object;

    .line 18809097
    .line 18809098
    invoke-virtual {v2, v3, v4, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18809099
    .line 18809100
    .line 18809101
    invoke-virtual {v0, v1}, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->setVisibility(I)V

    .line 18809102
    .line 18809103
    .line 18809104
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->f:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 18809105
    .line 18809106
    if-eqz v2, :cond_17

    .line 18809107
    .line 18809108
    const-class v3, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 18809109
    .line 18809110
    const-string v4, "16"

    .line 18809111
    .line 18809112
    invoke-static {v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18809113
    .line 18809114
    .line 18809115
    move-result v3

    .line 18809116
    if-eqz v3, :cond_15

    .line 18809117
    .line 18809118
    goto :goto_a

    .line 18809119
    :cond_15
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 18809120
    .line 18809121
    .line 18809122
    move-result-object v3

    .line 18809123
    const-string v4, "input_method"

    .line 18809124
    .line 18809125
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18809126
    .line 18809127
    .line 18809128
    move-result-object v3

    .line 18809129
    instance-of v4, v3, Landroid/view/inputmethod/InputMethodManager;

    .line 18809130
    .line 18809131
    if-eqz v4, :cond_16

    .line 18809132
    .line 18809133
    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    .line 18809134
    .line 18809135
    goto :goto_9

    .line 18809136
    :cond_16
    const/4 v3, 0x0

    .line 18809137
    :goto_9
    if-eqz v3, :cond_17

    .line 18809138
    .line 18809139
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 18809140
    .line 18809141
    .line 18809142
    move-result-object v2

    .line 18809143
    invoke-virtual {v3, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 18809144
    .line 18809145
    .line 18809146
    :cond_17
    :goto_a
    invoke-virtual {v0, p1}, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->g(Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;)V

    .line 18809147
    .line 18809148
    .line 18809149
    :cond_18
    :goto_b
    return-void
.end method

.method public j(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->r:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public k(I)V
    .locals 11

    .line 18808832
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 18808833
    .line 18808834
    const-string v1, "13"

    .line 18808835
    .line 18808836
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18808837
    .line 18808838
    .line 18808839
    move-result v0

    .line 18808840
    if-eqz v0, :cond_0

    .line 18808841
    .line 18808842
    return-void

    .line 18808843
    :cond_0
    sget v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->G:I

    .line 18808844
    .line 18808845
    invoke-static {}, Llij/v0;->c()I

    .line 18808846
    .line 18808847
    .line 18808848
    move-result v1

    .line 18808849
    if-le p1, v1, :cond_1

    .line 18808850
    .line 18808851
    goto :goto_0

    .line 18808852
    :cond_1
    move p1, v0

    .line 18808853
    :goto_0
    iput p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->B:I

    .line 18808854
    .line 18808855
    const/4 v0, 0x1

    .line 18808856
    new-array v1, v0, [Landroid/view/View;

    .line 18808857
    .line 18808858
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->k:Landroid/view/View;

    .line 18808859
    .line 18808860
    const/4 v3, 0x0

    .line 18808861
    aput-object v2, v1, v3

    .line 18808862
    .line 18808863
    invoke-static {v1}, Lcom/yxcorp/plugin/utils/s;->l([Landroid/view/View;)I

    .line 18808864
    .line 18808865
    .line 18808866
    move-result v1

    .line 18808867
    new-array v0, v0, [Landroid/view/View;

    .line 18808868
    .line 18808869
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->l:Landroid/view/View;

    .line 18808870
    .line 18808871
    aput-object v2, v0, v3

    .line 18808872
    .line 18808873
    invoke-static {v0}, Lcom/yxcorp/plugin/utils/s;->l([Landroid/view/View;)I

    .line 18808874
    .line 18808875
    .line 18808876
    move-result v0

    .line 18808877
    if-gtz v1, :cond_2

    .line 18808878
    .line 18808879
    const/high16 v1, 0x421c0000    # 39.0f

    .line 18808880
    .line 18808881
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 18808882
    .line 18808883
    .line 18808884
    move-result v1

    .line 18808885
    :cond_2
    add-int/2addr v1, v0

    .line 18808886
    iput v1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->m:I

    .line 18808887
    .line 18808888
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->f:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 18808889
    .line 18808890
    if-eqz v0, :cond_8

    .line 18808891
    .line 18808892
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->getPanelSparseArray()Landroid/util/SparseArray;

    .line 18808893
    .line 18808894
    .line 18808895
    move-result-object v0

    .line 18808896
    const/4 v1, 0x0

    .line 18808897
    :goto_1
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 18808898
    .line 18808899
    .line 18808900
    move-result v2

    .line 18808901
    if-ge v1, v2, :cond_8

    .line 18808902
    .line 18808903
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 18808904
    .line 18808905
    .line 18808906
    move-result v2

    .line 18808907
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 18808908
    .line 18808909
    .line 18808910
    move-result-object v2

    .line 18808911
    check-cast v2, Lmij/b;

    .line 18808912
    .line 18808913
    instance-of v4, v2, Landroid/view/View;

    .line 18808914
    .line 18808915
    if-eqz v4, :cond_7

    .line 18808916
    .line 18808917
    move-object v4, v2

    .line 18808918
    check-cast v4, Landroid/view/View;

    .line 18808919
    .line 18808920
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18808921
    .line 18808922
    .line 18808923
    move-result-object v4

    .line 18808924
    invoke-interface {v2}, Lmij/b;->getSubPanelType()Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    .line 18808925
    .line 18808926
    .line 18808927
    move-result-object v5

    .line 18808928
    sget-object v6, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;->EMOJI:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    .line 18808929
    .line 18808930
    if-ne v5, v6, :cond_4

    .line 18808931
    .line 18808932
    invoke-interface {v2}, Lmij/b;->getMinDefaultHeight()I

    .line 18808933
    .line 18808934
    .line 18808935
    move-result v5

    .line 18808936
    int-to-float v5, v5

    .line 18808937
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 18808938
    .line 18808939
    .line 18808940
    move-result v5

    .line 18808941
    sget-object v7, Llij/c;->a:Llij/c;

    .line 18808942
    .line 18808943
    iget-object v8, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->i:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 18808944
    .line 18808945
    iget-object v9, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->j:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 18808946
    .line 18808947
    sget-object v10, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;->KEYBOARD:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    .line 18808948
    .line 18808949
    invoke-virtual {v7, v8, v9, v10}, Llij/c;->a(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;)Z

    .line 18808950
    .line 18808951
    .line 18808952
    move-result v8

    .line 18808953
    if-nez v8, :cond_3

    .line 18808954
    .line 18808955
    iget-object v8, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->i:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 18808956
    .line 18808957
    iget-object v9, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->j:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 18808958
    .line 18808959
    invoke-virtual {v7, v8, v9, v6}, Llij/c;->a(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;)Z

    .line 18808960
    .line 18808961
    .line 18808962
    move-result v6

    .line 18808963
    if-eqz v6, :cond_3

    .line 18808964
    .line 18808965
    iget v6, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->m:I

    .line 18808966
    .line 18808967
    add-int/2addr v6, p1

    .line 18808968
    goto :goto_2

    .line 18808969
    :cond_3
    move v6, p1

    .line 18808970
    :goto_2
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 18808971
    .line 18808972
    .line 18808973
    move-result v5

    .line 18808974
    goto :goto_4

    .line 18808975
    :cond_4
    invoke-interface {v2}, Lmij/b;->getMinDefaultHeight()I

    .line 18808976
    .line 18808977
    .line 18808978
    move-result v5

    .line 18808979
    int-to-float v5, v5

    .line 18808980
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 18808981
    .line 18808982
    .line 18808983
    move-result v5

    .line 18808984
    sget-object v6, Llij/c;->a:Llij/c;

    .line 18808985
    .line 18808986
    iget-object v7, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->i:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 18808987
    .line 18808988
    iget-object v8, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->j:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 18808989
    .line 18808990
    sget-object v9, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;->KEYBOARD:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    .line 18808991
    .line 18808992
    invoke-virtual {v6, v7, v8, v9}, Llij/c;->a(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;)Z

    .line 18808993
    .line 18808994
    .line 18808995
    move-result v6

    .line 18808996
    if-eqz v6, :cond_5

    .line 18808997
    .line 18808998
    move v6, p1

    .line 18808999
    goto :goto_3

    .line 18809000
    :cond_5
    iget v6, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->m:I

    .line 18809001
    .line 18809002
    add-int/2addr v6, p1

    .line 18809003
    :goto_3
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 18809004
    .line 18809005
    .line 18809006
    move-result v5

    .line 18809007
    :goto_4
    invoke-interface {v2}, Lmij/b;->getMaxDefaultHeight()I

    .line 18809008
    .line 18809009
    .line 18809010
    move-result v6

    .line 18809011
    invoke-static {}, Lsvi/j2;->a()Z

    .line 18809012
    .line 18809013
    .line 18809014
    move-result v7

    .line 18809015
    if-eqz v7, :cond_6

    .line 18809016
    .line 18809017
    if-eqz v6, :cond_6

    .line 18809018
    .line 18809019
    invoke-interface {v2}, Lmij/b;->getMaxDefaultHeight()I

    .line 18809020
    .line 18809021
    .line 18809022
    move-result v6

    .line 18809023
    int-to-float v6, v6

    .line 18809024
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 18809025
    .line 18809026
    .line 18809027
    move-result v6

    .line 18809028
    if-lt v5, v6, :cond_6

    .line 18809029
    .line 18809030
    invoke-interface {v2}, Lmij/b;->getMaxDefaultHeight()I

    .line 18809031
    .line 18809032
    .line 18809033
    move-result v5

    .line 18809034
    int-to-float v5, v5

    .line 18809035
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 18809036
    .line 18809037
    .line 18809038
    move-result v5

    .line 18809039
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18809040
    .line 18809041
    .line 18809042
    move-result-object v6

    .line 18809043
    sget-object v7, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->F:Ljava/lang/String;

    .line 18809044
    .line 18809045
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18809046
    .line 18809047
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809048
    .line 18809049
    .line 18809050
    const-string v9, "saveHeight = "

    .line 18809051
    .line 18809052
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809053
    .line 18809054
    .line 18809055
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18809056
    .line 18809057
    .line 18809058
    const-string v9, "  > view.getMaxDefaultHeight() = "

    .line 18809059
    .line 18809060
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809061
    .line 18809062
    .line 18809063
    invoke-interface {v2}, Lmij/b;->getMaxDefaultHeight()I

    .line 18809064
    .line 18809065
    .line 18809066
    move-result v9

    .line 18809067
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18809068
    .line 18809069
    .line 18809070
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809071
    .line 18809072
    .line 18809073
    move-result-object v8

    .line 18809074
    new-array v9, v3, [Ljava/lang/Object;

    .line 18809075
    .line 18809076
    invoke-virtual {v6, v7, v8, v9}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18809077
    .line 18809078
    .line 18809079
    :cond_6
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18809080
    .line 18809081
    .line 18809082
    move-result-object v6

    .line 18809083
    sget-object v7, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->F:Ljava/lang/String;

    .line 18809084
    .line 18809085
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18809086
    .line 18809087
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809088
    .line 18809089
    .line 18809090
    const-string v9, "updateSubPanelHeight view.getSubPanelType() = "

    .line 18809091
    .line 18809092
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809093
    .line 18809094
    .line 18809095
    invoke-interface {v2}, Lmij/b;->getSubPanelType()Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    .line 18809096
    .line 18809097
    .line 18809098
    move-result-object v9

    .line 18809099
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18809100
    .line 18809101
    .line 18809102
    const-string v9, " height = "

    .line 18809103
    .line 18809104
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809105
    .line 18809106
    .line 18809107
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18809108
    .line 18809109
    .line 18809110
    const-string v9, " saveHeight = "

    .line 18809111
    .line 18809112
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809113
    .line 18809114
    .line 18809115
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18809116
    .line 18809117
    .line 18809118
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809119
    .line 18809120
    .line 18809121
    move-result-object v8

    .line 18809122
    new-array v9, v3, [Ljava/lang/Object;

    .line 18809123
    .line 18809124
    invoke-virtual {v6, v7, v8, v9}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18809125
    .line 18809126
    .line 18809127
    iget v6, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18809128
    .line 18809129
    if-eq v6, v5, :cond_7

    .line 18809130
    .line 18809131
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18809132
    .line 18809133
    move-object v6, v2

    .line 18809134
    check-cast v6, Landroid/view/View;

    .line 18809135
    .line 18809136
    invoke-virtual {v6, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18809137
    .line 18809138
    .line 18809139
    invoke-interface {v2, v5}, Lmij/b;->a(I)V

    .line 18809140
    .line 18809141
    .line 18809142
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 18809143
    .line 18809144
    goto/16 :goto_1

    .line 18809145
    .line 18809146
    :cond_8
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 3

    .line 1114112
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 1114113
    .line 1114114
    const-string v1, "8"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 1114124
    .line 1114125
    .line 1114126
    iget-boolean v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->w:Z

    .line 1114127
    .line 1114128
    const/4 v1, 0x1

    .line 1114129
    if-nez v0, :cond_1

    .line 1114130
    .line 1114131
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1114132
    .line 1114133
    .line 1114134
    move-result-object v0

    .line 1114135
    if-eqz v0, :cond_1

    .line 1114136
    .line 1114137
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->u:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 1114138
    .line 1114139
    if-eqz v0, :cond_1

    .line 1114140
    .line 1114141
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->b:Landroid/view/Window;

    .line 1114142
    .line 1114143
    if-eqz v0, :cond_1

    .line 1114144
    .line 1114145
    iput-boolean v1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->w:Z

    .line 1114146
    .line 1114147
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1114148
    .line 1114149
    .line 1114150
    move-result-object v0

    .line 1114151
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 1114152
    .line 1114153
    .line 1114154
    move-result-object v0

    .line 1114155
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1114156
    .line 1114157
    .line 1114158
    move-result-object v0

    .line 1114159
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->u:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 1114160
    .line 1114161
    invoke-static {v0, v2}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 1114162
    .line 1114163
    .line 1114164
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->x:Z

    .line 1114165
    .line 1114166
    if-nez v0, :cond_2

    .line 1114167
    .line 1114168
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->b:Landroid/view/Window;

    .line 1114169
    .line 1114170
    if-eqz v0, :cond_2

    .line 1114171
    .line 1114172
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1114173
    .line 1114174
    .line 1114175
    move-result-object v0

    .line 1114176
    if-eqz v0, :cond_2

    .line 1114177
    .line 1114178
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->b:Landroid/view/Window;

    .line 1114179
    .line 1114180
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1114181
    .line 1114182
    .line 1114183
    move-result-object v0

    .line 1114184
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 1114185
    .line 1114186
    .line 1114187
    move-result-object v0

    .line 1114188
    if-eqz v0, :cond_2

    .line 1114189
    .line 1114190
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->v:Lk2/z;

    .line 1114191
    .line 1114192
    if-eqz v0, :cond_2

    .line 1114193
    .line 1114194
    iput-boolean v1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->x:Z

    .line 1114195
    .line 1114196
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->b:Landroid/view/Window;

    .line 1114197
    .line 1114198
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1114199
    .line 1114200
    .line 1114201
    move-result-object v0

    .line 1114202
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 1114203
    .line 1114204
    .line 1114205
    move-result-object v0

    .line 1114206
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->v:Lk2/z;

    .line 1114207
    .line 1114208
    invoke-static {v0, v1}, Lk2/i0;->I0(Landroid/view/View;Lk2/z;)V

    .line 1114209
    .line 1114210
    .line 1114211
    :cond_2
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 4

    .line 1179648
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 1179649
    .line 1179650
    const-string v1, "9"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 1179660
    .line 1179661
    .line 1179662
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->f:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 1179663
    .line 1179664
    if-eqz v0, :cond_1

    .line 1179665
    .line 1179666
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->h()V

    .line 1179667
    .line 1179668
    .line 1179669
    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1179670
    .line 1179671
    .line 1179672
    move-result-object v0

    .line 1179673
    const/4 v1, 0x0

    .line 1179674
    if-eqz v0, :cond_2

    .line 1179675
    .line 1179676
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->u:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 1179677
    .line 1179678
    if-eqz v0, :cond_2

    .line 1179679
    .line 1179680
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->b:Landroid/view/Window;

    .line 1179681
    .line 1179682
    if-eqz v0, :cond_2

    .line 1179683
    .line 1179684
    iput-boolean v1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->w:Z

    .line 1179685
    .line 1179686
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1179687
    .line 1179688
    .line 1179689
    move-result-object v0

    .line 1179690
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 1179691
    .line 1179692
    .line 1179693
    move-result-object v0

    .line 1179694
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1179695
    .line 1179696
    .line 1179697
    move-result-object v0

    .line 1179698
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->u:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 1179699
    .line 1179700
    invoke-static {v0, v2}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 1179701
    .line 1179702
    .line 1179703
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->b:Landroid/view/Window;

    .line 1179704
    .line 1179705
    const/4 v2, 0x0

    .line 1179706
    if-eqz v0, :cond_3

    .line 1179707
    .line 1179708
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1179709
    .line 1179710
    .line 1179711
    move-result-object v0

    .line 1179712
    if-eqz v0, :cond_3

    .line 1179713
    .line 1179714
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->b:Landroid/view/Window;

    .line 1179715
    .line 1179716
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1179717
    .line 1179718
    .line 1179719
    move-result-object v0

    .line 1179720
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 1179721
    .line 1179722
    .line 1179723
    move-result-object v0

    .line 1179724
    if-eqz v0, :cond_3

    .line 1179725
    .line 1179726
    iput-boolean v1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->x:Z

    .line 1179727
    .line 1179728
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->b:Landroid/view/Window;

    .line 1179729
    .line 1179730
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1179731
    .line 1179732
    .line 1179733
    move-result-object v0

    .line 1179734
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 1179735
    .line 1179736
    .line 1179737
    move-result-object v0

    .line 1179738
    invoke-static {v0, v2}, Lk2/i0;->I0(Landroid/view/View;Lk2/z;)V

    .line 1179739
    .line 1179740
    .line 1179741
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->d:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1179742
    .line 1179743
    if-eqz v0, :cond_5

    .line 1179744
    .line 1179745
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->clearChildFocus(Landroid/view/View;)V

    .line 1179746
    .line 1179747
    .line 1179748
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 1179749
    .line 1179750
    const-string v3, "17"

    .line 1179751
    .line 1179752
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179753
    .line 1179754
    .line 1179755
    move-result v0

    .line 1179756
    if-eqz v0, :cond_4

    .line 1179757
    .line 1179758
    goto :goto_0

    .line 1179759
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->d:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1179760
    .line 1179761
    if-eqz v0, :cond_5

    .line 1179762
    .line 1179763
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    .line 1179764
    .line 1179765
    .line 1179766
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->d:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1179767
    .line 1179768
    invoke-virtual {v0}, Landroid/widget/EditText;->clearFocus()V

    .line 1179769
    .line 1179770
    .line 1179771
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->d:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1179772
    .line 1179773
    const/4 v1, 0x1

    .line 1179774
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    .line 1179775
    .line 1179776
    .line 1179777
    :cond_5
    :goto_0
    iput-object v2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->b:Landroid/view/Window;

    .line 1179778
    .line 1179779
    iput-object v2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->D:Llij/z0;

    .line 1179780
    .line 1179781
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->E:Ljava/util/List;

    .line 1179782
    .line 1179783
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1179784
    .line 1179785
    .line 1179786
    return-void
.end method

.method public onFinishInflate()V
    .locals 4

    .line 1179648
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 1179649
    .line 1179650
    const-string v1, "5"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 1179660
    .line 1179661
    .line 1179662
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1179663
    .line 1179664
    .line 1179665
    move-result-object v0

    .line 1179666
    sget-object v1, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->F:Ljava/lang/String;

    .line 1179667
    .line 1179668
    const/4 v2, 0x0

    .line 1179669
    new-array v2, v2, [Ljava/lang/Object;

    .line 1179670
    .line 1179671
    const-string v3, "onFinishInflate"

    .line 1179672
    .line 1179673
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179674
    .line 1179675
    .line 1179676
    const v0, 0x7f092602

    .line 1179677
    .line 1179678
    .line 1179679
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 1179680
    .line 1179681
    .line 1179682
    move-result-object v0

    .line 1179683
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->e:Landroid/view/View;

    .line 1179684
    .line 1179685
    const v0, 0x7f0904bc

    .line 1179686
    .line 1179687
    .line 1179688
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 1179689
    .line 1179690
    .line 1179691
    move-result-object v0

    .line 1179692
    check-cast v0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 1179693
    .line 1179694
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->f:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 1179695
    .line 1179696
    const v0, 0x7f090721

    .line 1179697
    .line 1179698
    .line 1179699
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 1179700
    .line 1179701
    .line 1179702
    move-result-object v0

    .line 1179703
    check-cast v0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

    .line 1179704
    .line 1179705
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->g:Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

    .line 1179706
    .line 1179707
    const v0, 0x7f0908bd

    .line 1179708
    .line 1179709
    .line 1179710
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 1179711
    .line 1179712
    .line 1179713
    move-result-object v0

    .line 1179714
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->h:Landroid/view/View;

    .line 1179715
    .line 1179716
    const v0, 0x7f0906a0

    .line 1179717
    .line 1179718
    .line 1179719
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 1179720
    .line 1179721
    .line 1179722
    move-result-object v0

    .line 1179723
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->k:Landroid/view/View;

    .line 1179724
    .line 1179725
    const v0, 0x7f091493

    .line 1179726
    .line 1179727
    .line 1179728
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 1179729
    .line 1179730
    .line 1179731
    move-result-object v0

    .line 1179732
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->l:Landroid/view/View;

    .line 1179733
    .line 1179734
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->e:Landroid/view/View;

    .line 1179735
    .line 1179736
    if-eqz v0, :cond_1

    .line 1179737
    .line 1179738
    new-instance v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$a;

    .line 1179739
    .line 1179740
    invoke-direct {v0, p0}, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$a;-><init>(Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;)V

    .line 1179741
    .line 1179742
    .line 1179743
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->y:Landroid/view/View$OnTouchListener;

    .line 1179744
    .line 1179745
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->f:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 1179746
    .line 1179747
    if-eqz v0, :cond_2

    .line 1179748
    .line 1179749
    new-instance v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$b;

    .line 1179750
    .line 1179751
    invoke-direct {v0, p0}, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$b;-><init>(Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;)V

    .line 1179752
    .line 1179753
    .line 1179754
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->z:Landroid/view/View$OnTouchListener;

    .line 1179755
    .line 1179756
    new-instance v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$c;

    .line 1179757
    .line 1179758
    invoke-direct {v0, p0}, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$c;-><init>(Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;)V

    .line 1179759
    .line 1179760
    .line 1179761
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->A:Llij/b1;

    .line 1179762
    .line 1179763
    :cond_2
    new-instance v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$d;

    .line 1179764
    .line 1179765
    invoke-direct {v0, p0}, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$d;-><init>(Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;)V

    .line 1179766
    .line 1179767
    .line 1179768
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->u:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 1179769
    .line 1179770
    new-instance v0, Llij/a1;

    .line 1179771
    .line 1179772
    invoke-direct {v0, p0}, Llij/a1;-><init>(Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;)V

    .line 1179773
    .line 1179774
    .line 1179775
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->v:Lk2/z;

    .line 1179776
    .line 1179777
    return-void
.end method

.method public setIsResume(Z)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 17235969
    .line 17235970
    const-string v1, "19"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->p:Z

    .line 17235980
    .line 17235981
    if-nez p1, :cond_1

    .line 17235982
    .line 17235983
    const/4 p1, 0x0

    .line 17235984
    iput-boolean p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->q:Z

    .line 17235985
    .line 17235986
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    sget-object v1, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->F:Ljava/lang/String;

    .line 17235991
    .line 17235992
    new-array p1, p1, [Ljava/lang/Object;

    .line 17235993
    .line 17235994
    const-string v2, " \u8df3\u53bb\u522b\u7684\u9875\u9762\u4e86 "

    .line 17235995
    .line 17235996
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235997
    .line 17235998
    .line 17235999
    :cond_1
    return-void
.end method

.method public setOnKeyboardListener(Llij/z0;)V
    .locals 0
    .param p1    # Llij/z0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->D:Llij/z0;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->e()V

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method
