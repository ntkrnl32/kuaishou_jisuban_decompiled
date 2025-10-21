.class public final Lcom/kwai/component/homepage_interface/menu/g$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/homepage_interface/menu/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final b:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

.field public final c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;)V
    .locals 2
    .param p1    # Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/component/homepage_interface/menu/g$c;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    new-instance v0, Lcom/kwai/component/homepage_interface/menu/g$c$a;

    .line 17104911
    .line 17104912
    invoke-direct {v0, p0}, Lcom/kwai/component/homepage_interface/menu/g$c$a;-><init>(Lcom/kwai/component/homepage_interface/menu/g$c;)V

    .line 17104913
    .line 17104914
    .line 17104915
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g$c;->c:Ljava/lang/Runnable;

    .line 17104916
    .line 17104917
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/menu/g$c;->b:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 17104918
    .line 17104919
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/menu/g$c;

    .line 131073
    .line 131074
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g$c;->b:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 131084
    .line 131085
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 131086
    .line 131087
    .line 131088
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g$c;->b:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 131089
    .line 131090
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/menu/g$c;->c:Ljava/lang/Runnable;

    .line 131091
    .line 131092
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 131093
    .line 131094
    .line 131095
    return-void
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    .line 150994944
    const-class v0, Lcom/kwai/component/homepage_interface/menu/g$c;

    .line 150994945
    .line 150994946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 150994947
    .line 150994948
    .line 150994949
    move-result v0

    .line 150994950
    if-eqz v0, :cond_0

    .line 150994951
    .line 150994952
    const/16 v0, 0x9

    .line 150994953
    .line 150994954
    new-array v0, v0, [Ljava/lang/Object;

    .line 150994955
    .line 150994956
    const/4 v1, 0x0

    .line 150994957
    aput-object p1, v0, v1

    .line 150994958
    .line 150994959
    const/4 p1, 0x1

    .line 150994960
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150994961
    .line 150994962
    .line 150994963
    move-result-object p2

    .line 150994964
    aput-object p2, v0, p1

    .line 150994965
    .line 150994966
    const/4 p1, 0x2

    .line 150994967
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150994968
    .line 150994969
    .line 150994970
    move-result-object p2

    .line 150994971
    aput-object p2, v0, p1

    .line 150994972
    .line 150994973
    const/4 p1, 0x3

    .line 150994974
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150994975
    .line 150994976
    .line 150994977
    move-result-object p2

    .line 150994978
    aput-object p2, v0, p1

    .line 150994979
    .line 150994980
    const/4 p1, 0x4

    .line 150994981
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150994982
    .line 150994983
    .line 150994984
    move-result-object p2

    .line 150994985
    aput-object p2, v0, p1

    .line 150994986
    .line 150994987
    const/4 p1, 0x5

    .line 150994988
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150994989
    .line 150994990
    .line 150994991
    move-result-object p2

    .line 150994992
    aput-object p2, v0, p1

    .line 150994993
    .line 150994994
    const/4 p1, 0x6

    .line 150994995
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150994996
    .line 150994997
    .line 150994998
    move-result-object p2

    .line 150994999
    aput-object p2, v0, p1

    .line 150995000
    .line 150995001
    const/4 p1, 0x7

    .line 150995002
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150995003
    .line 150995004
    .line 150995005
    move-result-object p2

    .line 150995006
    aput-object p2, v0, p1

    .line 150995007
    .line 150995008
    const/16 p1, 0x8

    .line 150995009
    .line 150995010
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150995011
    .line 150995012
    .line 150995013
    move-result-object p2

    .line 150995014
    aput-object p2, v0, p1

    .line 150995015
    .line 150995016
    const-class p1, Lcom/kwai/component/homepage_interface/menu/g$c;

    .line 150995017
    .line 150995018
    const-string p2, "3"

    .line 150995019
    .line 150995020
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 150995021
    .line 150995022
    .line 150995023
    move-result p1

    .line 150995024
    if-eqz p1, :cond_0

    .line 150995025
    .line 150995026
    return-void

    .line 150995027
    :cond_0
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/menu/g$c;->b:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 150995028
    .line 150995029
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 150995030
    .line 150995031
    .line 150995032
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/menu/g$c;->b:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 150995033
    .line 150995034
    invoke-virtual {p1}, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->h()V

    .line 150995035
    .line 150995036
    .line 150995037
    return-void
.end method
