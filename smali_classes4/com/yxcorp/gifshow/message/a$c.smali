.class public final Lcom/yxcorp/gifshow/message/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/message/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/message/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/message/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/message/a$c;->b:Lcom/yxcorp/gifshow/message/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/message/a$c;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/a$c;->b:Lcom/yxcorp/gifshow/message/a;

    .line 851980
    .line 851981
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    const-class v1, Lcom/yxcorp/gifshow/message/a;

    .line 851985
    .line 851986
    const-string v2, "13"

    .line 851987
    .line 851988
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851989
    .line 851990
    .line 851991
    move-result v2

    .line 851992
    if-eqz v2, :cond_1

    .line 851993
    .line 851994
    goto :goto_1

    .line 851995
    :cond_1
    const-string v2, "3"

    .line 851996
    .line 851997
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v1

    .line 852001
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 852002
    .line 852003
    if-eq v1, v2, :cond_2

    .line 852004
    .line 852005
    goto :goto_0

    .line 852006
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/message/a;->D:Ltek/u;

    .line 852007
    .line 852008
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v1

    .line 852012
    :goto_0
    check-cast v1, Landroid/animation/ObjectAnimator;

    .line 852013
    .line 852014
    const-wide/16 v2, 0x12c

    .line 852015
    .line 852016
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 852017
    .line 852018
    .line 852019
    new-instance v4, Lzgg/i;

    .line 852020
    .line 852021
    invoke-direct {v4, v0, v1}, Lzgg/i;-><init>(Lcom/yxcorp/gifshow/message/a;Landroid/animation/ObjectAnimator;)V

    .line 852022
    .line 852023
    .line 852024
    invoke-virtual {v1, v4}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 852025
    .line 852026
    .line 852027
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 852028
    .line 852029
    .line 852030
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/a;->Ke()Landroid/animation/ObjectAnimator;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v1

    .line 852034
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 852035
    .line 852036
    .line 852037
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/a;->Ke()Landroid/animation/ObjectAnimator;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v0

    .line 852041
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 852042
    .line 852043
    .line 852044
    :goto_1
    return-void
.end method
