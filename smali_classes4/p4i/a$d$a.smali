.class public final Lp4i/a$d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp4i/a$d;->S(Lcom/kwai/library/widget/popup/common/Popup;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lp4i/a;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp4i/a;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp4i/a;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lp4i/a$d$a;->b:Lp4i/a;

    iput-object p2, p0, Lp4i/a$d$a;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 851968
    const-class v0, Lp4i/a$d$a;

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
    iget-object v0, p0, Lp4i/a$d$a;->b:Lp4i/a;

    .line 851980
    .line 851981
    iget-object v1, p0, Lp4i/a$d$a;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 851982
    .line 851983
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 851984
    .line 851985
    check-cast v1, Landroid/view/View;

    .line 851986
    .line 851987
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851988
    .line 851989
    .line 851990
    const-class v2, Lp4i/a;

    .line 851991
    .line 851992
    const-string v3, "13"

    .line 851993
    .line 851994
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851995
    .line 851996
    .line 851997
    move-result v3

    .line 851998
    if-eqz v3, :cond_1

    .line 851999
    .line 852000
    goto :goto_1

    .line 852001
    :cond_1
    const-string v3, "14"

    .line 852002
    .line 852003
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852004
    .line 852005
    .line 852006
    move-result v2

    .line 852007
    const/4 v3, 0x1

    .line 852008
    const/4 v4, 0x0

    .line 852009
    const/4 v5, 0x2

    .line 852010
    if-eqz v2, :cond_2

    .line 852011
    .line 852012
    goto :goto_0

    .line 852013
    :cond_2
    const-string v2, "tab"

    .line 852014
    .line 852015
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852016
    .line 852017
    .line 852018
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 852019
    .line 852020
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 852021
    .line 852022
    .line 852023
    const-wide/16 v6, 0x190

    .line 852024
    .line 852025
    invoke-virtual {v2, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 852026
    .line 852027
    .line 852028
    new-array v6, v5, [Landroid/animation/Animator;

    .line 852029
    .line 852030
    sget-object v7, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 852031
    .line 852032
    const/4 v8, 0x3

    .line 852033
    new-array v9, v8, [F

    .line 852034
    .line 852035
    fill-array-data v9, :array_0

    .line 852036
    .line 852037
    .line 852038
    invoke-static {v1, v7, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 852039
    .line 852040
    .line 852041
    move-result-object v7

    .line 852042
    aput-object v7, v6, v4

    .line 852043
    .line 852044
    sget-object v7, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 852045
    .line 852046
    new-array v8, v8, [F

    .line 852047
    .line 852048
    fill-array-data v8, :array_1

    .line 852049
    .line 852050
    .line 852051
    invoke-static {v1, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 852052
    .line 852053
    .line 852054
    move-result-object v7

    .line 852055
    aput-object v7, v6, v3

    .line 852056
    .line 852057
    invoke-virtual {v2, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 852058
    .line 852059
    .line 852060
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 852061
    .line 852062
    .line 852063
    :goto_0
    new-array v2, v5, [I

    .line 852064
    .line 852065
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 852066
    .line 852067
    .line 852068
    iget-object v1, v0, Lp4i/a;->y:Lp4i/e;

    .line 852069
    .line 852070
    aget v4, v2, v4

    .line 852071
    .line 852072
    add-int/lit8 v4, v4, -0x18

    .line 852073
    .line 852074
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852075
    .line 852076
    .line 852077
    sput v4, Lp4i/e;->f:I

    .line 852078
    .line 852079
    iget-object v0, v0, Lp4i/a;->y:Lp4i/e;

    .line 852080
    .line 852081
    aget v1, v2, v3

    .line 852082
    .line 852083
    add-int/lit8 v1, v1, -0x18

    .line 852084
    .line 852085
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852086
    .line 852087
    .line 852088
    sput v1, Lp4i/e;->g:I

    .line 852089
    .line 852090
    :goto_1
    return-void

    .line 852091
    nop

    .line 852092
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3fa66666    # 1.3f
        0x3f800000    # 1.0f
    .end array-data

    .line 852093
    .line 852094
    .line 852095
    .line 852096
    .line 852097
    .line 852098
    .line 852099
    .line 852100
    .line 852101
    .line 852102
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3fa66666    # 1.3f
        0x3f800000    # 1.0f
    .end array-data
.end method
