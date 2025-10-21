.class public Lcom/yxcorp/plugin/emotion/presenter/y;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static final x:I

.field public static final y:I


# instance fields
.field public t:Landroidx/recyclerview/widget/RecyclerView;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const/high16 v0, 0x41100000    # 9.0f

    .line 327681
    .line 327682
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    sput v0, Lcom/yxcorp/plugin/emotion/presenter/y;->x:I

    .line 327687
    .line 327688
    const/high16 v0, 0x40800000    # 4.0f

    .line 327689
    .line 327690
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 327691
    .line 327692
    .line 327693
    move-result v0

    .line 327694
    sput v0, Lcom/yxcorp/plugin/emotion/presenter/y;->y:I

    .line 327695
    .line 327696
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/y;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x5

    .line 327695
    iput v0, p0, Lcom/yxcorp/plugin/emotion/presenter/y;->w:I

    .line 327696
    .line 327697
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/y;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    const v0, 0x7f0908e6

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/y;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 17235989
    .line 17235990
    const v0, 0x7f0908a2

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/y;->u:Landroid/view/View;

    .line 17235998
    .line 17235999
    const v0, 0x7f0908a3

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p1

    .line 17236006
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/y;->v:Landroid/view/View;

    .line 17236007
    .line 17236008
    return-void
.end method

.method public xe()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/y;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/y;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 327692
    .line 327693
    if-eqz v0, :cond_2

    .line 327694
    .line 327695
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/y;->u:Landroid/view/View;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    goto :goto_0

    .line 327700
    :cond_1
    new-instance v1, Lcom/yxcorp/plugin/emotion/presenter/x;

    .line 327701
    .line 327702
    invoke-direct {v1, p0}, Lcom/yxcorp/plugin/emotion/presenter/x;-><init>(Lcom/yxcorp/plugin/emotion/presenter/y;)V

    .line 327703
    .line 327704
    .line 327705
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 327706
    .line 327707
    .line 327708
    :cond_2
    :goto_0
    return-void
.end method
