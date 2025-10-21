.class public final Lcom/yxcorp/gifshow/share/widget/ForwardPopSectionFragment$b;
.super Lcom/yxcorp/gifshow/share/widget/d0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/share/widget/ForwardPopSectionFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final h:Landroidx/recyclerview/widget/RecyclerView$n;

.field public final synthetic i:Lcom/yxcorp/gifshow/share/widget/ForwardPopSectionFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/widget/ForwardPopSectionFragment;Landroidx/recyclerview/widget/RecyclerView$n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$n;",
            ")V"
        }
    .end annotation

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardPopSectionFragment$b;->i:Lcom/yxcorp/gifshow/share/widget/ForwardPopSectionFragment;

    .line 34013185
    .line 34013186
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/share/widget/d0;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 34013187
    .line 34013188
    .line 34013189
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/widget/ForwardPopSectionFragment$b;->h:Landroidx/recyclerview/widget/RecyclerView$n;

    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public i(Ljjb/k0;Landroid/view/View;IILcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;)Z
    .locals 4

    .line 84606976
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardPopSectionFragment$b;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    if-eqz v1, :cond_0

    .line 84606983
    .line 84606984
    const/4 v1, 0x5

    .line 84606985
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606986
    .line 84606987
    const/4 v2, 0x0

    .line 84606988
    aput-object p1, v1, v2

    .line 84606989
    .line 84606990
    const/4 v2, 0x1

    .line 84606991
    aput-object p2, v1, v2

    .line 84606992
    .line 84606993
    const/4 v2, 0x2

    .line 84606994
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606995
    .line 84606996
    .line 84606997
    move-result-object v3

    .line 84606998
    aput-object v3, v1, v2

    .line 84606999
    .line 84607000
    const/4 v2, 0x3

    .line 84607001
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607002
    .line 84607003
    .line 84607004
    move-result-object v3

    .line 84607005
    aput-object v3, v1, v2

    .line 84607006
    .line 84607007
    const/4 v2, 0x4

    .line 84607008
    aput-object p5, v1, v2

    .line 84607009
    .line 84607010
    const-string v2, "1"

    .line 84607011
    .line 84607012
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84607013
    .line 84607014
    .line 84607015
    move-result-object v0

    .line 84607016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84607017
    .line 84607018
    if-eq v0, v1, :cond_0

    .line 84607019
    .line 84607020
    check-cast v0, Ljava/lang/Boolean;

    .line 84607021
    .line 84607022
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84607023
    .line 84607024
    .line 84607025
    move-result p1

    .line 84607026
    return p1

    .line 84607027
    :cond_0
    const-string v0, "bundle"

    .line 84607028
    .line 84607029
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607030
    .line 84607031
    .line 84607032
    const-string v0, "v"

    .line 84607033
    .line 84607034
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607035
    .line 84607036
    .line 84607037
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardPopSectionFragment$b;->h:Landroidx/recyclerview/widget/RecyclerView$n;

    .line 84607038
    .line 84607039
    if-eqz v0, :cond_1

    .line 84607040
    .line 84607041
    invoke-virtual {p1}, Ljjb/k0;->d()Ljava/lang/String;

    .line 84607042
    .line 84607043
    .line 84607044
    move-result-object v0

    .line 84607045
    const-string v1, "FANS_BANNER"

    .line 84607046
    .line 84607047
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84607048
    .line 84607049
    .line 84607050
    move-result v0

    .line 84607051
    if-nez v0, :cond_1

    .line 84607052
    .line 84607053
    const v0, 0x7f091865

    .line 84607054
    .line 84607055
    .line 84607056
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84607057
    .line 84607058
    .line 84607059
    move-result-object v0

    .line 84607060
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 84607061
    .line 84607062
    if-eqz v0, :cond_1

    .line 84607063
    .line 84607064
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardPopSectionFragment$b;->h:Landroidx/recyclerview/widget/RecyclerView$n;

    .line 84607065
    .line 84607066
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 84607067
    .line 84607068
    .line 84607069
    :cond_1
    invoke-super/range {p0 .. p5}, Lcom/yxcorp/gifshow/share/widget/d0;->i(Ljjb/k0;Landroid/view/View;IILcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;)Z

    .line 84607070
    .line 84607071
    .line 84607072
    move-result p1

    .line 84607073
    return p1
.end method
