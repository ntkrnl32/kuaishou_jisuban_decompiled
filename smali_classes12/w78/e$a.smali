.class public Lw78/e$a;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw78/e;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lw78/e;


# direct methods
.method public constructor <init>(Lw78/e;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lw78/e$a;->a:Lw78/e;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 7
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$y;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69074944
    const-class v5, Lw78/e$a;

    .line 69074945
    .line 69074946
    const-string v6, "1"

    .line 69074947
    .line 69074948
    move-object v0, p1

    .line 69074949
    move-object v1, p2

    .line 69074950
    move-object v2, p3

    .line 69074951
    move-object v3, p4

    .line 69074952
    move-object v4, p0

    .line 69074953
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69074954
    .line 69074955
    .line 69074956
    move-result p4

    .line 69074957
    if-eqz p4, :cond_0

    .line 69074958
    .line 69074959
    return-void

    .line 69074960
    :cond_0
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 69074961
    .line 69074962
    .line 69074963
    move-result p2

    .line 69074964
    iget-object p3, p0, Lw78/e$a;->a:Lw78/e;

    .line 69074965
    .line 69074966
    iget-object p3, p3, Lw78/e;->t:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 69074967
    .line 69074968
    invoke-virtual {p3}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isEnableEmotionUIOpt()Z

    .line 69074969
    .line 69074970
    .line 69074971
    move-result p3

    .line 69074972
    if-eqz p3, :cond_3

    .line 69074973
    .line 69074974
    const p3, 0x7f0603b0

    .line 69074975
    .line 69074976
    .line 69074977
    const p4, 0x7f0603ab

    .line 69074978
    .line 69074979
    .line 69074980
    if-nez p2, :cond_1

    .line 69074981
    .line 69074982
    invoke-static {p4}, Lsvi/q1;->d(I)I

    .line 69074983
    .line 69074984
    .line 69074985
    move-result p2

    .line 69074986
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 69074987
    .line 69074988
    invoke-static {p3}, Lsvi/q1;->d(I)I

    .line 69074989
    .line 69074990
    .line 69074991
    move-result p2

    .line 69074992
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 69074993
    .line 69074994
    goto :goto_0

    .line 69074995
    :cond_1
    iget-object v0, p0, Lw78/e$a;->a:Lw78/e;

    .line 69074996
    .line 69074997
    iget-object v0, v0, Lw78/e;->E:Ljava/util/List;

    .line 69074998
    .line 69074999
    if-eqz v0, :cond_2

    .line 69075000
    .line 69075001
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 69075002
    .line 69075003
    .line 69075004
    move-result v0

    .line 69075005
    add-int/lit8 v0, v0, -0x1

    .line 69075006
    .line 69075007
    if-ne p2, v0, :cond_2

    .line 69075008
    .line 69075009
    invoke-static {p4}, Lsvi/q1;->d(I)I

    .line 69075010
    .line 69075011
    .line 69075012
    move-result p2

    .line 69075013
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 69075014
    .line 69075015
    goto :goto_0

    .line 69075016
    :cond_2
    invoke-static {p3}, Lsvi/q1;->d(I)I

    .line 69075017
    .line 69075018
    .line 69075019
    move-result p2

    .line 69075020
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 69075021
    .line 69075022
    :goto_0
    return-void

    .line 69075023
    :cond_3
    const p3, 0x7f0603aa

    .line 69075024
    .line 69075025
    .line 69075026
    if-nez p2, :cond_4

    .line 69075027
    .line 69075028
    invoke-static {p3}, Lsvi/q1;->d(I)I

    .line 69075029
    .line 69075030
    .line 69075031
    move-result p2

    .line 69075032
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 69075033
    .line 69075034
    goto :goto_1

    .line 69075035
    :cond_4
    iget-object p4, p0, Lw78/e$a;->a:Lw78/e;

    .line 69075036
    .line 69075037
    iget-object p4, p4, Lw78/e;->E:Ljava/util/List;

    .line 69075038
    .line 69075039
    if-eqz p4, :cond_5

    .line 69075040
    .line 69075041
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 69075042
    .line 69075043
    .line 69075044
    move-result p4

    .line 69075045
    add-int/lit8 p4, p4, -0x1

    .line 69075046
    .line 69075047
    if-ne p2, p4, :cond_5

    .line 69075048
    .line 69075049
    invoke-static {p3}, Lsvi/q1;->d(I)I

    .line 69075050
    .line 69075051
    .line 69075052
    move-result p2

    .line 69075053
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 69075054
    .line 69075055
    :cond_5
    :goto_1
    return-void
.end method
