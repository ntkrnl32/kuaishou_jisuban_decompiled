.class public final Lnof/g;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lnof/e;


# direct methods
.method public constructor <init>(Lnof/e;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lnof/g;->a:Lnof/e;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 17367040
    const-class v0, Lnof/g;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "animation"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object p1, p0, Lnof/g;->a:Lnof/e;

    .line 17367057
    .line 17367058
    iget-object p1, p1, Lnof/e;->p:Landroid/view/View;

    .line 17367059
    .line 17367060
    const/4 v0, 0x0

    .line 17367061
    const-string v1, "mSayHelloContainer"

    .line 17367062
    .line 17367063
    if-nez p1, :cond_1

    .line 17367064
    .line 17367065
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367066
    .line 17367067
    .line 17367068
    move-object p1, v0

    .line 17367069
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    iget-object v2, p0, Lnof/g;->a:Lnof/e;

    .line 17367074
    .line 17367075
    iget v3, v2, Lnof/e;->w:I

    .line 17367076
    .line 17367077
    iput v3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17367078
    .line 17367079
    iget-object p1, v2, Lnof/e;->p:Landroid/view/View;

    .line 17367080
    .line 17367081
    if-nez p1, :cond_2

    .line 17367082
    .line 17367083
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367084
    .line 17367085
    .line 17367086
    goto :goto_0

    .line 17367087
    :cond_2
    move-object v0, p1

    .line 17367088
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 17367089
    .line 17367090
    .line 17367091
    iget-object p1, p0, Lnof/g;->a:Lnof/e;

    .line 17367092
    .line 17367093
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object p1

    .line 17367097
    sget-object v0, Lnof/e;->y:Lnof/e$a;

    .line 17367098
    .line 17367099
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367100
    .line 17367101
    .line 17367102
    sget-object v0, Lnof/e;->A:Lgkb/a0;

    .line 17367103
    .line 17367104
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 17367105
    .line 17367106
    .line 17367107
    return-void
.end method
