.class public final Lxze/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;)V
    .locals 0

    iput-object p1, p0, Lxze/n;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    const-class v0, Lxze/n;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    iget-object v0, p0, Lxze/n;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 17367054
    .line 17367055
    const-string v1, "it"

    .line 17367056
    .line 17367057
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v1

    .line 17367064
    const/4 v2, 0x1

    .line 17367065
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Sp(ZZ)V

    .line 17367066
    .line 17367067
    .line 17367068
    iget-object v0, p0, Lxze/n;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 17367069
    .line 17367070
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Q0:Z

    .line 17367071
    .line 17367072
    if-eqz v0, :cond_1

    .line 17367073
    .line 17367074
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367075
    .line 17367076
    .line 17367077
    move-result p1

    .line 17367078
    if-eqz p1, :cond_1

    .line 17367079
    .line 17367080
    iget-object p1, p0, Lxze/n;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 17367081
    .line 17367082
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Op()V

    .line 17367083
    .line 17367084
    .line 17367085
    goto :goto_0

    .line 17367086
    :cond_1
    iget-object p1, p0, Lxze/n;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 17367087
    .line 17367088
    const-wide/16 v0, 0xa

    .line 17367089
    .line 17367090
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Pp(J)V

    .line 17367091
    .line 17367092
    .line 17367093
    :goto_0
    return-void
.end method
