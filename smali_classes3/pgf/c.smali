.class public final Lpgf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lpgf/f;


# direct methods
.method public constructor <init>(Lpgf/f;)V
    .locals 0

    iput-object p1, p0, Lpgf/c;->b:Lpgf/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lpgf/c;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lpgf/c;->b:Lpgf/f;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 17367058
    .line 17367059
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367060
    .line 17367061
    .line 17367062
    check-cast p1, Landroid/view/ViewGroup;

    .line 17367063
    .line 17367064
    iget-object v0, p0, Lpgf/c;->b:Lpgf/f;

    .line 17367065
    .line 17367066
    iget-object v0, v0, Lpgf/f;->t:Landroid/view/View;

    .line 17367067
    .line 17367068
    if-nez v0, :cond_1

    .line 17367069
    .line 17367070
    const-string v0, "mGuideContainerView"

    .line 17367071
    .line 17367072
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367073
    .line 17367074
    .line 17367075
    const/4 v0, 0x0

    .line 17367076
    :cond_1
    invoke-static {p1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 17367077
    .line 17367078
    .line 17367079
    const/4 p1, 0x1

    .line 17367080
    invoke-static {p1}, Luff/b;->b(Z)V

    .line 17367081
    .line 17367082
    .line 17367083
    return-void
.end method
