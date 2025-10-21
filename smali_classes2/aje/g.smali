.class public final Laje/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Laje/i;


# direct methods
.method public constructor <init>(Laje/i;)V
    .locals 0

    iput-object p1, p0, Laje/g;->b:Laje/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Li18/a;

    .line 17367041
    .line 17367042
    const-class v0, Laje/g;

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
    iget-object v0, p0, Laje/g;->b:Laje/i;

    .line 17367054
    .line 17367055
    iget-object v0, v0, Laje/i;->p:Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;

    .line 17367056
    .line 17367057
    if-nez v0, :cond_1

    .line 17367058
    .line 17367059
    const-string v0, "mInvitationContainer"

    .line 17367060
    .line 17367061
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    const/4 v0, 0x0

    .line 17367065
    :cond_1
    const-string v1, "it"

    .line 17367066
    .line 17367067
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;->setAction(Li18/a;)V

    .line 17367071
    .line 17367072
    .line 17367073
    :goto_0
    return-void
.end method
