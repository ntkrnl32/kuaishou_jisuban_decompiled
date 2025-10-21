.class public final Lgt9/x$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgt9/x;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;Ljava/lang/String;Landroid/view/View;Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;)V
    .locals 0

    iput-object p1, p0, Lgt9/x$a;->a:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p2, p0, Lgt9/x$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lgt9/x$a;->c:Landroid/view/View;

    iput-object p4, p0, Lgt9/x$a;->d:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 17104896
    const-class v0, Lgt9/x$a;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object p1

    .line 17104911
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 17104912
    .line 17104913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    check-cast p1, Ljava/lang/Float;

    .line 17104917
    .line 17104918
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17104919
    .line 17104920
    .line 17104921
    move-result p1

    .line 17104922
    iget-object v0, p0, Lgt9/x$a;->a:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 17104923
    .line 17104924
    iget v0, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 17104925
    .line 17104926
    const/4 v1, 0x1

    .line 17104927
    const/4 v2, 0x0

    .line 17104928
    cmpg-float v0, v0, v2

    .line 17104929
    .line 17104930
    if-nez v0, :cond_1

    .line 17104931
    .line 17104932
    const/4 v0, 0x1

    .line 17104933
    goto :goto_0

    .line 17104934
    :cond_1
    const/4 v0, 0x0

    .line 17104935
    :goto_0
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17104936
    .line 17104937
    if-eqz v0, :cond_2

    .line 17104938
    .line 17104939
    goto :goto_1

    .line 17104940
    :cond_2
    iget-object v0, p0, Lgt9/x$a;->b:Ljava/lang/String;

    .line 17104941
    .line 17104942
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 17104943
    .line 17104944
    .line 17104945
    move-result v4

    .line 17104946
    sparse-switch v4, :sswitch_data_0

    .line 17104947
    .line 17104948
    .line 17104949
    goto :goto_1

    .line 17104950
    :sswitch_0
    const-string v4, "right"

    .line 17104951
    .line 17104952
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104953
    .line 17104954
    .line 17104955
    move-result v0

    .line 17104956
    if-nez v0, :cond_4

    .line 17104957
    .line 17104958
    goto :goto_1

    .line 17104959
    :sswitch_1
    const-string v4, "left"

    .line 17104960
    .line 17104961
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104962
    .line 17104963
    .line 17104964
    move-result v0

    .line 17104965
    if-nez v0, :cond_3

    .line 17104966
    .line 17104967
    goto :goto_1

    .line 17104968
    :sswitch_2
    const-string v4, "top"

    .line 17104969
    .line 17104970
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104971
    .line 17104972
    .line 17104973
    move-result v0

    .line 17104974
    if-nez v0, :cond_3

    .line 17104975
    .line 17104976
    goto :goto_1

    .line 17104977
    :cond_3
    int-to-float v0, v1

    .line 17104978
    iget-object v1, p0, Lgt9/x$a;->a:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 17104979
    .line 17104980
    iget v1, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 17104981
    .line 17104982
    div-float/2addr p1, v1

    .line 17104983
    add-float/2addr v0, p1

    .line 17104984
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 17104985
    .line 17104986
    .line 17104987
    move-result p1

    .line 17104988
    invoke-static {p1, v3}, Ljava/lang/Math;->min(FF)F

    .line 17104989
    .line 17104990
    .line 17104991
    move-result v3

    .line 17104992
    goto :goto_1

    .line 17104993
    :sswitch_3
    const-string v4, "bottom"

    .line 17104994
    .line 17104995
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104996
    .line 17104997
    .line 17104998
    move-result v0

    .line 17104999
    if-nez v0, :cond_4

    .line 17105000
    .line 17105001
    goto :goto_1

    .line 17105002
    :cond_4
    int-to-float v0, v1

    .line 17105003
    iget-object v1, p0, Lgt9/x$a;->a:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 17105004
    .line 17105005
    iget v1, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 17105006
    .line 17105007
    div-float/2addr p1, v1

    .line 17105008
    sub-float/2addr v0, p1

    .line 17105009
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 17105010
    .line 17105011
    .line 17105012
    move-result p1

    .line 17105013
    invoke-static {p1, v3}, Ljava/lang/Math;->min(FF)F

    .line 17105014
    .line 17105015
    .line 17105016
    move-result v3

    .line 17105017
    :goto_1
    iget-object p1, p0, Lgt9/x$a;->c:Landroid/view/View;

    .line 17105018
    .line 17105019
    if-nez p1, :cond_5

    .line 17105020
    .line 17105021
    goto :goto_3

    .line 17105022
    :cond_5
    iget-object v0, p0, Lgt9/x$a;->d:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 17105023
    .line 17105024
    if-eqz v0, :cond_6

    .line 17105025
    .line 17105026
    invoke-virtual {v0}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->k()F

    .line 17105027
    .line 17105028
    .line 17105029
    move-result v0

    .line 17105030
    goto :goto_2

    .line 17105031
    :cond_6
    const v0, 0x3e99999a    # 0.3f

    .line 17105032
    .line 17105033
    .line 17105034
    :goto_2
    mul-float v0, v0, v3

    .line 17105035
    .line 17105036
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17105037
    .line 17105038
    .line 17105039
    :goto_3
    return-void

    .line 17105040
    :sswitch_data_0
    .sparse-switch
        -0x527265d5 -> :sswitch_3
        0x1c155 -> :sswitch_2
        0x32a007 -> :sswitch_1
        0x677c21c -> :sswitch_0
    .end sparse-switch
.end method
