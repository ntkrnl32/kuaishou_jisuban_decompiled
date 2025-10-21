.class public final Lk7f/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk7f/e;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lk7f/e;


# direct methods
.method public constructor <init>(Lk7f/e;)V
    .locals 0

    iput-object p1, p0, Lk7f/e$b;->b:Lk7f/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Lee8/i;

    .line 17367041
    .line 17367042
    const-class v0, Lk7f/e$b;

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
    const-string v0, "event"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    const-string v0, "NebulaOfflineCacheHamPopPresenter"

    .line 17367059
    .line 17367060
    const-string v1, "tryShowSideOfflineGuidePop"

    .line 17367061
    .line 17367062
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    iget-object v0, p0, Lk7f/e$b;->b:Lk7f/e;

    .line 17367066
    .line 17367067
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v0

    .line 17367071
    if-eqz v0, :cond_1

    .line 17367072
    .line 17367073
    iget-object v1, p0, Lk7f/e$b;->b:Lk7f/e;

    .line 17367074
    .line 17367075
    const v2, -0x67fc8a8c

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v2

    .line 17367082
    check-cast v2, Lce8/f;

    .line 17367083
    .line 17367084
    iget-object v1, v1, Lk7f/e;->t:Landroid/view/View;

    .line 17367085
    .line 17367086
    invoke-interface {v2, v0, v1, p1}, Lce8/f;->Lo0(Landroid/app/Activity;Landroid/view/View;Lee8/i;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 17367087
    .line 17367088
    .line 17367089
    :cond_1
    :goto_0
    return-void
.end method
