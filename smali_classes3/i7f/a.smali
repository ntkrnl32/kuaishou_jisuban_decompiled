.class public final Li7f/a;
.super Lcom/kwai/feed/uiturbo/ext/viewcombin/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/feed/uiturbo/ext/viewcombin/c<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Lww7/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final j:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 3

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    const/4 v1, 0x0

    .line 17170434
    const/4 v2, 0x3

    .line 17170435
    invoke-direct {p0, v0, v1, v2, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;-><init>(ZLwy8/d;ILrfk/u;)V

    .line 17170436
    .line 17170437
    .line 17170438
    iput-boolean p1, p0, Li7f/a;->j:Z

    .line 17170439
    .line 17170440
    return-void
.end method


# virtual methods
.method public c(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 2

    .line 17367040
    const-class v0, Li7f/a;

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
    check-cast v0, Landroid/view/View;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "inflater"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    new-instance v0, Lv6f/a1;

    .line 17367061
    .line 17367062
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    const-string v1, "inflater.context"

    .line 17367067
    .line 17367068
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-direct {v0, p1}, Lv6f/a1;-><init>(Landroid/content/Context;)V

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-virtual {v0}, Lzsb/p;->l1()Landroid/view/View;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object p1

    .line 17367078
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 17367079
    .line 17367080
    const/4 v1, -0x1

    .line 17367081
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 17367082
    .line 17367083
    .line 17367084
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17367085
    .line 17367086
    .line 17367087
    return-object p1
.end method

.method public d()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;
    .locals 2

    .line 0
    const-class v0, Li7f/a;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lww7/g;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lww7/g;

    .line 16
    .line 17
    invoke-direct {v0}, Lww7/g;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "HomeMilanoRootWidget"

    return-object v0
.end method

.method public o(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Li7f/a;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "view"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method
