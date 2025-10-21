.class public final synthetic Lo0g/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lec8/p;

.field public final synthetic c:Lo0g/k;


# direct methods
.method public synthetic constructor <init>(Lec8/p;Lo0g/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0g/i;->b:Lec8/p;

    iput-object p2, p0, Lo0g/i;->c:Lo0g/k;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 851968
    iget-object v0, p0, Lo0g/i;->b:Lec8/p;

    .line 851969
    .line 851970
    iget-object v1, p0, Lo0g/i;->c:Lo0g/k;

    .line 851971
    .line 851972
    const-class v2, Lo0g/k$a;

    .line 851973
    .line 851974
    const/4 v3, 0x0

    .line 851975
    const-string v4, "6"

    .line 851976
    .line 851977
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851978
    .line 851979
    .line 851980
    move-result-object v5

    .line 851981
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 851982
    .line 851983
    if-eq v5, v6, :cond_0

    .line 851984
    .line 851985
    check-cast v5, Ltek/q1;

    .line 851986
    .line 851987
    goto/16 :goto_2

    .line 851988
    .line 851989
    :cond_0
    const-string v5, "this$0"

    .line 851990
    .line 851991
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851992
    .line 851993
    .line 851994
    iget-object v1, v1, Lo0g/k;->w:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 851995
    .line 851996
    if-nez v1, :cond_1

    .line 851997
    .line 851998
    const-string v1, "stripTab"

    .line 851999
    .line 852000
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852001
    .line 852002
    .line 852003
    goto :goto_0

    .line 852004
    :cond_1
    move-object v3, v1

    .line 852005
    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852006
    .line 852007
    .line 852008
    const-class v1, Lec8/p;

    .line 852009
    .line 852010
    const-string v5, "4"

    .line 852011
    .line 852012
    invoke-static {v3, v0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852013
    .line 852014
    .line 852015
    move-result v1

    .line 852016
    if-eqz v1, :cond_2

    .line 852017
    .line 852018
    goto :goto_1

    .line 852019
    :cond_2
    iget-boolean v1, v0, Lec8/p;->a:Z

    .line 852020
    .line 852021
    const v5, 0x7f090abe

    .line 852022
    .line 852023
    .line 852024
    if-eqz v1, :cond_4

    .line 852025
    .line 852026
    invoke-virtual {v3}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->b()Landroid/view/View;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v1

    .line 852030
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v1

    .line 852034
    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 852035
    .line 852036
    if-nez v1, :cond_3

    .line 852037
    .line 852038
    invoke-virtual {v3}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->b()Landroid/view/View;

    .line 852039
    .line 852040
    .line 852041
    move-result-object v3

    .line 852042
    const v5, 0x7f090abf

    .line 852043
    .line 852044
    .line 852045
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v3

    .line 852049
    check-cast v3, Landroid/view/ViewStub;

    .line 852050
    .line 852051
    if-eqz v3, :cond_3

    .line 852052
    .line 852053
    invoke-virtual {v3}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 852054
    .line 852055
    .line 852056
    move-result-object v5

    .line 852057
    if-eqz v5, :cond_3

    .line 852058
    .line 852059
    const v1, 0x7f0c03b6

    .line 852060
    .line 852061
    .line 852062
    invoke-virtual {v3, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 852063
    .line 852064
    .line 852065
    invoke-static {v3}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 852066
    .line 852067
    .line 852068
    move-result-object v1

    .line 852069
    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 852070
    .line 852071
    :cond_3
    if-eqz v1, :cond_6

    .line 852072
    .line 852073
    const/4 v3, 0x0

    .line 852074
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 852075
    .line 852076
    .line 852077
    iget v0, v0, Lec8/p;->b:I

    .line 852078
    .line 852079
    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 852080
    .line 852081
    .line 852082
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 852083
    .line 852084
    .line 852085
    goto :goto_1

    .line 852086
    :cond_4
    invoke-virtual {v3}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->b()Landroid/view/View;

    .line 852087
    .line 852088
    .line 852089
    move-result-object v0

    .line 852090
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 852091
    .line 852092
    .line 852093
    move-result-object v0

    .line 852094
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 852095
    .line 852096
    if-eqz v0, :cond_6

    .line 852097
    .line 852098
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 852099
    .line 852100
    .line 852101
    move-result v1

    .line 852102
    if-eqz v1, :cond_5

    .line 852103
    .line 852104
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 852105
    .line 852106
    .line 852107
    :cond_5
    const/16 v1, 0x8

    .line 852108
    .line 852109
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 852110
    .line 852111
    .line 852112
    :cond_6
    :goto_1
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 852113
    .line 852114
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852115
    .line 852116
    .line 852117
    :goto_2
    return-object v5
.end method
