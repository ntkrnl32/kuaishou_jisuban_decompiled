.class public final Lryf/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$b;


# instance fields
.field public final synthetic a:Lryf/g;


# direct methods
.method public constructor <init>(Lryf/g;)V
    .locals 0

    iput-object p1, p0, Lryf/h;->a:Lryf/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Landroid/animation/Animator;
    .locals 7

    .line 17367040
    const-class v0, Lryf/h;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Landroid/animation/Animator;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "view"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    iget-object v1, p0, Lryf/h;->a:Lryf/g;

    .line 17367061
    .line 17367062
    const/4 v3, 0x0

    .line 17367063
    const/high16 v4, 0x3f800000    # 1.0f

    .line 17367064
    .line 17367065
    const-wide/16 v5, 0x190

    .line 17367066
    .line 17367067
    move-object v2, p1

    .line 17367068
    invoke-virtual/range {v1 .. v6}, Lryf/g;->Ke(Landroid/view/View;FFJ)Landroid/animation/Animator;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p1

    .line 17367072
    return-object p1
.end method
