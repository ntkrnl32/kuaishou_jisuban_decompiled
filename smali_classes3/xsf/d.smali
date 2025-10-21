.class public final Lxsf/d;
.super Lxsf/b;
.source "kSourceFile"


# instance fields
.field public final z:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lxsf/b;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lxsf/d;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 15
    .line 16
    new-instance v1, Lxsf/c;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lxsf/c;-><init>(Lxsf/d;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lxsf/d;->z:Ltek/u;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public Ne(Landroid/content/res/Configuration;)V
    .locals 2

    .line 17367040
    const-class v0, Lxsf/d;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v1

    .line 17367048
    if-eqz v1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v1, "newConfig"

    .line 17367052
    .line 17367053
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-super {p0, p1}, Lpvh/c;->Ne(Landroid/content/res/Configuration;)V

    .line 17367057
    .line 17367058
    .line 17367059
    const-string p1, "2"

    .line 17367060
    .line 17367061
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367066
    .line 17367067
    if-eq p1, v0, :cond_1

    .line 17367068
    .line 17367069
    goto :goto_0

    .line 17367070
    :cond_1
    iget-object p1, p0, Lxsf/d;->z:Ltek/u;

    .line 17367071
    .line 17367072
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object p1

    .line 17367076
    :goto_0
    check-cast p1, Landroid/view/View;

    .line 17367077
    .line 17367078
    if-eqz p1, :cond_2

    .line 17367079
    .line 17367080
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object p1

    .line 17367084
    goto :goto_1

    .line 17367085
    :cond_2
    const/4 p1, 0x0

    .line 17367086
    :goto_1
    if-nez p1, :cond_3

    .line 17367087
    .line 17367088
    return-void

    .line 17367089
    :cond_3
    const/4 v0, -0x1

    .line 17367090
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17367091
    .line 17367092
    return-void
.end method

.method public We()I
    .locals 1

    const v0, 0x7f090385

    return v0
.end method
