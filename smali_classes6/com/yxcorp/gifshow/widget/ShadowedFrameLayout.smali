.class public Lcom/yxcorp/gifshow/widget/ShadowedFrameLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public b:Lebj/x0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/widget/ShadowedFrameLayout;

    .line 17235972
    .line 17235973
    const-string v1, "1"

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
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/ShadowedFrameLayout;->a(Landroid/content/Context;)V

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/widget/ShadowedFrameLayout;

    .line 33751044
    .line 33751045
    const-string v1, "2"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p2

    .line 33751051
    if-eqz p2, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/ShadowedFrameLayout;->a(Landroid/content/Context;)V

    .line 33751055
    .line 33751056
    .line 33751057
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51707904
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51707905
    .line 51707906
    .line 51707907
    const-class v0, Lcom/yxcorp/gifshow/widget/ShadowedFrameLayout;

    .line 51707908
    .line 51707909
    const-string v1, "3"

    .line 51707910
    .line 51707911
    move-object v2, p0

    .line 51707912
    move-object v3, p1

    .line 51707913
    move-object v4, p2

    .line 51707914
    move v5, p3

    .line 51707915
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51707916
    .line 51707917
    .line 51707918
    move-result p2

    .line 51707919
    if-eqz p2, :cond_0

    .line 51707920
    .line 51707921
    return-void

    .line 51707922
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/ShadowedFrameLayout;->a(Landroid/content/Context;)V

    .line 51707923
    .line 51707924
    .line 51707925
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/ShadowedFrameLayout;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    new-instance v0, Lebj/x0;

    .line 17235980
    .line 17235981
    invoke-direct {v0, p1}, Lebj/x0;-><init>(Landroid/content/Context;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/ShadowedFrameLayout;->b:Lebj/x0;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/ShadowedFrameLayout;

    .line 17235969
    .line 17235970
    const-string v1, "6"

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
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ShadowedFrameLayout;->b:Lebj/x0;

    .line 17235983
    .line 17235984
    invoke-virtual {v0, p0, p1}, Lebj/x0;->a(Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/ShadowedFrameLayout;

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
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ShadowedFrameLayout;->b:Lebj/x0;

    .line 327695
    .line 327696
    invoke-virtual {v0, p0}, Lebj/x0;->b(Landroid/view/View;)V

    .line 327697
    .line 327698
    .line 327699
    return-void
.end method
