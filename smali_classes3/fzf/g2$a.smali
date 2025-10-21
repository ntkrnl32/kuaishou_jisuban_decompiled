.class public Lfzf/g2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfzf/g2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfzf/g2;


# direct methods
.method public constructor <init>(Lfzf/g2;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lfzf/g2$a;->a:Lfzf/g2;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;F)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lfzf/g2$a;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    iget-object p1, p0, Lfzf/g2$a;->a:Lfzf/g2;

    .line 17367052
    .line 17367053
    iget-object p1, p1, Lfzf/g2;->C:Landroid/view/View;

    .line 17367054
    .line 17367055
    const/4 v0, 0x0

    .line 17367056
    invoke-static {p1, v0}, Ltvi/a;->a(Landroid/view/View;Z)V

    .line 17367057
    .line 17367058
    .line 17367059
    iget-object p1, p0, Lfzf/g2$a;->a:Lfzf/g2;

    .line 17367060
    .line 17367061
    iget-object p1, p1, Lfzf/g2;->v:Lqpc/b;

    .line 17367062
    .line 17367063
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367064
    .line 17367065
    invoke-virtual {p1, v1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 17367066
    .line 17367067
    .line 17367068
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17367069
    .line 17367070
    new-instance v1, Lmr7/o;

    .line 17367071
    .line 17367072
    invoke-direct {v1, v0}, Lmr7/o;-><init>(Z)V

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17367076
    .line 17367077
    .line 17367078
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lfzf/g2$a;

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
    iget-object p1, p0, Lfzf/g2$a;->a:Lfzf/g2;

    .line 17367052
    .line 17367053
    iget-object p1, p1, Lfzf/g2;->C:Landroid/view/View;

    .line 17367054
    .line 17367055
    const/4 v0, 0x1

    .line 17367056
    invoke-static {p1, v0}, Ltvi/a;->a(Landroid/view/View;Z)V

    .line 17367057
    .line 17367058
    .line 17367059
    iget-object p1, p0, Lfzf/g2$a;->a:Lfzf/g2;

    .line 17367060
    .line 17367061
    iget-object p1, p1, Lfzf/g2;->v:Lqpc/b;

    .line 17367062
    .line 17367063
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17367064
    .line 17367065
    invoke-virtual {p1, v1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 17367066
    .line 17367067
    .line 17367068
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17367069
    .line 17367070
    new-instance v1, Lmr7/o;

    .line 17367071
    .line 17367072
    invoke-direct {v1, v0}, Lmr7/o;-><init>(Z)V

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17367076
    .line 17367077
    .line 17367078
    return-void
.end method
