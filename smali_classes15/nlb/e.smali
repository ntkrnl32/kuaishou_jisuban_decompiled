.class public Lnlb/e;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lnlb/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final q:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public o:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public p:Landroid/view/ViewGroup;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    invoke-static {}, Lgkb/a0;->a()Lgkb/a0;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    sput-object v0, Lnlb/e;->q:Lgkb/a0;

    .line 196613
    .line 196614
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lnlb/e;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/view/View;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lgkb/r;->j:Landroid/content/Context;

    .line 327696
    .line 327697
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    const v1, 0x7f0c02dc

    .line 327702
    .line 327703
    .line 327704
    iget-object v2, p0, Lgkb/r;->i:Landroid/view/ViewGroup;

    .line 327705
    .line 327706
    const/4 v3, 0x0

    .line 327707
    invoke-static {v0, v1, v2, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v0

    .line 327711
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 4
    .param p1    # Lgkb/c0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    check-cast p1, Lnlb/f;

    .line 17367041
    .line 17367042
    const-class v0, Lnlb/f;

    .line 17367043
    .line 17367044
    const-class v1, Lnlb/e;

    .line 17367045
    .line 17367046
    const-string v2, "3"

    .line 17367047
    .line 17367048
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367049
    .line 17367050
    .line 17367051
    move-result v1

    .line 17367052
    if-eqz v1, :cond_0

    .line 17367053
    .line 17367054
    goto :goto_1

    .line 17367055
    :cond_0
    new-instance v1, Lnlb/c;

    .line 17367056
    .line 17367057
    invoke-direct {v1, p0}, Lnlb/c;-><init>(Lnlb/e;)V

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367061
    .line 17367062
    .line 17367063
    const-string v2, "5"

    .line 17367064
    .line 17367065
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v2

    .line 17367069
    if-eqz v2, :cond_1

    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_1
    iget-object v2, p1, Lnlb/f;->g:Lfkb/b;

    .line 17367073
    .line 17367074
    iget-object v3, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 17367075
    .line 17367076
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17367077
    .line 17367078
    .line 17367079
    :goto_0
    new-instance v1, Lnlb/d;

    .line 17367080
    .line 17367081
    invoke-direct {v1, p0}, Lnlb/d;-><init>(Lnlb/e;)V

    .line 17367082
    .line 17367083
    .line 17367084
    const-string v2, "4"

    .line 17367085
    .line 17367086
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367087
    .line 17367088
    .line 17367089
    move-result v0

    .line 17367090
    if-eqz v0, :cond_2

    .line 17367091
    .line 17367092
    goto :goto_1

    .line 17367093
    :cond_2
    iget-object v0, p1, Lnlb/f;->h:Lfkb/b;

    .line 17367094
    .line 17367095
    iget-object p1, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 17367096
    .line 17367097
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17367098
    .line 17367099
    .line 17367100
    :goto_1
    return-void
.end method

.method public Z()V
    .locals 2

    .line 327680
    const-class v0, Lnlb/e;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lgkb/r;->h:Landroid/view/View;

    .line 327692
    .line 327693
    const v1, 0x7f09079e

    .line 327694
    .line 327695
    .line 327696
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 327701
    .line 327702
    iput-object v0, p0, Lnlb/e;->o:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 327703
    .line 327704
    iget-object v0, p0, Lgkb/r;->h:Landroid/view/View;

    .line 327705
    .line 327706
    const v1, 0x7f09079f

    .line 327707
    .line 327708
    .line 327709
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v0

    .line 327713
    check-cast v0, Landroid/view/ViewGroup;

    .line 327714
    .line 327715
    iput-object v0, p0, Lnlb/e;->p:Landroid/view/ViewGroup;

    .line 327716
    .line 327717
    return-void
.end method
