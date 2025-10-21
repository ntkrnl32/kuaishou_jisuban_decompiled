.class public final Li2f/i$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li2f/i;->show()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Li2f/i;


# direct methods
.method public constructor <init>(Li2f/i;)V
    .locals 0

    iput-object p1, p0, Li2f/i$e;->a:Li2f/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Landroid/animation/Animator;
    .locals 4

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Li2f/i$e;

    .line 17367043
    .line 17367044
    const-string v2, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v1

    .line 17367050
    if-eq v1, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast v1, Landroid/animation/Animator;

    .line 17367053
    .line 17367054
    return-object v1

    .line 17367055
    :cond_0
    const-string v1, "view"

    .line 17367056
    .line 17367057
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    iget-object v1, p0, Li2f/i$e;->a:Li2f/i;

    .line 17367061
    .line 17367062
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367063
    .line 17367064
    .line 17367065
    const-class v2, Li2f/i;

    .line 17367066
    .line 17367067
    const-string v3, "5"

    .line 17367068
    .line 17367069
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v1

    .line 17367073
    if-eq v1, v0, :cond_1

    .line 17367074
    .line 17367075
    check-cast v1, Landroid/animation/Animator;

    .line 17367076
    .line 17367077
    goto :goto_0

    .line 17367078
    :cond_1
    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 17367079
    .line 17367080
    const/4 v1, 0x2

    .line 17367081
    new-array v1, v1, [F

    .line 17367082
    .line 17367083
    const/4 v2, 0x0

    .line 17367084
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 17367085
    .line 17367086
    .line 17367087
    move-result v3

    .line 17367088
    int-to-float v3, v3

    .line 17367089
    aput v3, v1, v2

    .line 17367090
    .line 17367091
    const/4 v2, 0x1

    .line 17367092
    const/4 v3, 0x0

    .line 17367093
    aput v3, v1, v2

    .line 17367094
    .line 17367095
    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object v1

    .line 17367099
    const-wide/16 v2, 0x12c

    .line 17367100
    .line 17367101
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17367102
    .line 17367103
    .line 17367104
    const-string p1, "ofFloat(view, View.TRANS\u2026 = SHOW_DURATION_MS\n    }"

    .line 17367105
    .line 17367106
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367107
    .line 17367108
    .line 17367109
    :goto_0
    return-object v1
.end method
