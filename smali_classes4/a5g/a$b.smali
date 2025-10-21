.class public La5g/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La5g/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final b:F

.field public final c:F

.field public final d:J

.field public final e:F

.field public final f:F

.field public final synthetic g:La5g/a;


# direct methods
.method public constructor <init>(La5g/a;FFFF)V
    .locals 0

    .line 84803584
    iput-object p1, p0, La5g/a$b;->g:La5g/a;

    .line 84803585
    .line 84803586
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803587
    .line 84803588
    .line 84803589
    iput p4, p0, La5g/a$b;->b:F

    .line 84803590
    .line 84803591
    iput p5, p0, La5g/a$b;->c:F

    .line 84803592
    .line 84803593
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84803594
    .line 84803595
    .line 84803596
    move-result-wide p4

    .line 84803597
    iput-wide p4, p0, La5g/a$b;->d:J

    .line 84803598
    .line 84803599
    iput p2, p0, La5g/a$b;->e:F

    .line 84803600
    .line 84803601
    iput p3, p0, La5g/a$b;->f:F

    .line 84803602
    .line 84803603
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 851968
    const-class v0, La5g/a$b;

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
    iget-object v0, p0, La5g/a$b;->g:La5g/a;

    .line 851980
    .line 851981
    invoke-virtual {v0}, La5g/a;->q()Lcom/facebook/drawee/view/DraweeView;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    if-nez v0, :cond_1

    .line 851986
    .line 851987
    return-void

    .line 851988
    :cond_1
    const-class v1, La5g/a$b;

    .line 851989
    .line 851990
    const-string v2, "2"

    .line 851991
    .line 851992
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v1

    .line 851996
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 851997
    .line 851998
    const/high16 v3, 0x3f800000    # 1.0f

    .line 851999
    .line 852000
    if-eq v1, v2, :cond_2

    .line 852001
    .line 852002
    check-cast v1, Ljava/lang/Number;

    .line 852003
    .line 852004
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 852005
    .line 852006
    .line 852007
    move-result v1

    .line 852008
    goto :goto_0

    .line 852009
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 852010
    .line 852011
    .line 852012
    move-result-wide v1

    .line 852013
    iget-wide v4, p0, La5g/a$b;->d:J

    .line 852014
    .line 852015
    sub-long/2addr v1, v4

    .line 852016
    long-to-float v1, v1

    .line 852017
    mul-float v1, v1, v3

    .line 852018
    .line 852019
    iget-object v2, p0, La5g/a$b;->g:La5g/a;

    .line 852020
    .line 852021
    iget-wide v4, v2, La5g/a;->j:J

    .line 852022
    .line 852023
    long-to-float v2, v4

    .line 852024
    div-float/2addr v1, v2

    .line 852025
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 852026
    .line 852027
    .line 852028
    move-result v1

    .line 852029
    iget-object v2, p0, La5g/a$b;->g:La5g/a;

    .line 852030
    .line 852031
    iget-object v2, v2, La5g/a;->e:Landroid/view/animation/Interpolator;

    .line 852032
    .line 852033
    invoke-interface {v2, v1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    .line 852034
    .line 852035
    .line 852036
    move-result v1

    .line 852037
    :goto_0
    iget v2, p0, La5g/a$b;->e:F

    .line 852038
    .line 852039
    iget v4, p0, La5g/a$b;->f:F

    .line 852040
    .line 852041
    sub-float/2addr v4, v2

    .line 852042
    mul-float v4, v4, v1

    .line 852043
    .line 852044
    add-float/2addr v2, v4

    .line 852045
    iget-object v4, p0, La5g/a$b;->g:La5g/a;

    .line 852046
    .line 852047
    invoke-virtual {v4}, La5g/a;->getScale()F

    .line 852048
    .line 852049
    .line 852050
    move-result v4

    .line 852051
    div-float/2addr v2, v4

    .line 852052
    iget-object v4, p0, La5g/a$b;->g:La5g/a;

    .line 852053
    .line 852054
    iget v5, p0, La5g/a$b;->b:F

    .line 852055
    .line 852056
    iget v6, p0, La5g/a$b;->c:F

    .line 852057
    .line 852058
    invoke-virtual {v4, v2, v5, v6}, La5g/a;->e(FFF)V

    .line 852059
    .line 852060
    .line 852061
    cmpg-float v1, v1, v3

    .line 852062
    .line 852063
    if-gez v1, :cond_3

    .line 852064
    .line 852065
    iget-object v1, p0, La5g/a$b;->g:La5g/a;

    .line 852066
    .line 852067
    invoke-virtual {v1, v0, p0}, La5g/a;->u(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 852068
    .line 852069
    .line 852070
    :cond_3
    return-void
.end method
