.class public final Lcze/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcze/e;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcze/a;


# direct methods
.method public constructor <init>(Lcze/a;)V
    .locals 0

    iput-object p1, p0, Lcze/e$a;->a:Lcze/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 17367040
    const-class v0, Lcze/e$a;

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
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object p1

    .line 17367060
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 17367061
    .line 17367062
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    check-cast p1, Ljava/lang/Float;

    .line 17367066
    .line 17367067
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17367068
    .line 17367069
    .line 17367070
    move-result p1

    .line 17367071
    const/4 v0, 0x6

    .line 17367072
    const/4 v1, 0x0

    .line 17367073
    invoke-static {p1, v1, v1, v0, v1}, Llc8/q;->i(FLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17367074
    .line 17367075
    .line 17367076
    iget-object v0, p0, Lcze/e$a;->a:Lcze/a;

    .line 17367077
    .line 17367078
    iget-object v0, v0, Lcze/a;->t:Ljava/lang/String;

    .line 17367079
    .line 17367080
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367081
    .line 17367082
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367083
    .line 17367084
    .line 17367085
    const-string v2, "change volume"

    .line 17367086
    .line 17367087
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367088
    .line 17367089
    .line 17367090
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17367091
    .line 17367092
    .line 17367093
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object p1

    .line 17367097
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367098
    .line 17367099
    .line 17367100
    return-void
.end method
