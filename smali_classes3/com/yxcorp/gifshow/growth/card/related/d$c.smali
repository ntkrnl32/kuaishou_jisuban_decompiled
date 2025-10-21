.class public final Lcom/yxcorp/gifshow/growth/card/related/d$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/card/related/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/growth/card/related/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/card/related/d;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/d$c;->a:Lcom/yxcorp/gifshow/growth/card/related/d;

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
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/d$c;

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
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object p1

    .line 17367055
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367056
    .line 17367057
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    const-string v1, "onAnimationEnd: isReverse = "

    .line 17367061
    .line 17367062
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367063
    .line 17367064
    .line 17367065
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/d$c;->a:Lcom/yxcorp/gifshow/growth/card/related/d;

    .line 17367066
    .line 17367067
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/growth/card/related/d;->h:Z

    .line 17367068
    .line 17367069
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v0

    .line 17367076
    const-string v1, "CardProvider"

    .line 17367077
    .line 17367078
    invoke-virtual {p1, v1, v0}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367079
    .line 17367080
    .line 17367081
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/d$c;->a:Lcom/yxcorp/gifshow/growth/card/related/d;

    .line 17367082
    .line 17367083
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/card/related/d;->L()V

    .line 17367084
    .line 17367085
    .line 17367086
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/d$c;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object p1

    .line 34209807
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209808
    .line 34209809
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209810
    .line 34209811
    .line 34209812
    const-string v1, "onAnimationStart : isReverse = "

    .line 34209813
    .line 34209814
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209815
    .line 34209816
    .line 34209817
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/d$c;->a:Lcom/yxcorp/gifshow/growth/card/related/d;

    .line 34209818
    .line 34209819
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/growth/card/related/d;->h:Z

    .line 34209820
    .line 34209821
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object v0

    .line 34209828
    const-string v1, "CardProvider"

    .line 34209829
    .line 34209830
    invoke-virtual {p1, v1, v0}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209831
    .line 34209832
    .line 34209833
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/d$c;->a:Lcom/yxcorp/gifshow/growth/card/related/d;

    .line 34209834
    .line 34209835
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/growth/card/related/d;->M(Z)V

    .line 34209836
    .line 34209837
    .line 34209838
    return-void
.end method
