.class public final Lyzf/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lyzf/n;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 851968
    const-class v0, Lyzf/n;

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
    iget-object v0, p0, Lyzf/n;->b:Landroid/view/View;

    .line 851980
    .line 851981
    const/4 v1, 0x0

    .line 851982
    if-eqz v0, :cond_1

    .line 851983
    .line 851984
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 851985
    .line 851986
    .line 851987
    move-result v0

    .line 851988
    if-nez v0, :cond_1

    .line 851989
    .line 851990
    const/4 v1, 0x1

    .line 851991
    :cond_1
    if-eqz v1, :cond_3

    .line 851992
    .line 851993
    iget-object v0, p0, Lyzf/n;->b:Landroid/view/View;

    .line 851994
    .line 851995
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 851996
    .line 851997
    const/4 v2, 0x2

    .line 851998
    new-array v2, v2, [F

    .line 851999
    .line 852000
    fill-array-data v2, :array_0

    .line 852001
    .line 852002
    .line 852003
    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v0

    .line 852007
    const-wide/16 v1, 0x1f4

    .line 852008
    .line 852009
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 852010
    .line 852011
    .line 852012
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 852013
    .line 852014
    .line 852015
    iget-object v0, p0, Lyzf/n;->b:Landroid/view/View;

    .line 852016
    .line 852017
    if-nez v0, :cond_2

    .line 852018
    .line 852019
    goto :goto_0

    .line 852020
    :cond_2
    const/16 v1, 0x8

    .line 852021
    .line 852022
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 852023
    .line 852024
    .line 852025
    :cond_3
    :goto_0
    return-void

    .line 852026
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
