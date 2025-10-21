.class public final Lxze/k;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;
.source "kSourceFile"


# instance fields
.field public final synthetic e:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lxze/k;->e:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public f(I)I
    .locals 3

    .line 17367040
    const-class v0, Lxze/k;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    iget-object v0, p0, Lxze/k;->e:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 17367060
    .line 17367061
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    invoke-virtual {v0, p1}, Lgei/f;->X1(I)Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v1

    .line 17367069
    const/4 v2, 0x3

    .line 17367070
    if-eqz v1, :cond_1

    .line 17367071
    .line 17367072
    invoke-virtual {v0, p1}, Lgei/f;->Y0(I)I

    .line 17367073
    .line 17367074
    .line 17367075
    move-result p1

    .line 17367076
    invoke-virtual {v0, p1}, Lgei/f;->b2(I)I

    .line 17367077
    .line 17367078
    .line 17367079
    move-result p1

    .line 17367080
    if-ne p1, v2, :cond_1

    .line 17367081
    .line 17367082
    const/4 v2, 0x1

    .line 17367083
    :cond_1
    return v2
.end method
