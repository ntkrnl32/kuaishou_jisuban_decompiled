.class public final Lb0g/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lb0g/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb0g/j;

    invoke-direct {v0}, Lb0g/j;-><init>()V

    sput-object v0, Lb0g/j;->a:Lb0g/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a(Landroid/view/ViewGroup;Lqfk/a;)Lar9/c;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lqfk/a<",
            "+",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;>;)",
            "Lar9/c;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34603008
    const-class v0, Lb0g/j;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const-string v2, "1"

    .line 34603012
    .line 34603013
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603014
    .line 34603015
    .line 34603016
    move-result-object v0

    .line 34603017
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603018
    .line 34603019
    if-eq v0, v1, :cond_0

    .line 34603020
    .line 34603021
    check-cast v0, Lar9/c;

    .line 34603022
    .line 34603023
    return-object v0

    .line 34603024
    :cond_0
    const-string v0, "parent"

    .line 34603025
    .line 34603026
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    const-string v0, "callerContextProvider"

    .line 34603030
    .line 34603031
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603032
    .line 34603033
    .line 34603034
    new-instance v2, Landroid/widget/FrameLayout;

    .line 34603035
    .line 34603036
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34603037
    .line 34603038
    .line 34603039
    move-result-object v0

    .line 34603040
    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 34603041
    .line 34603042
    .line 34603043
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 34603044
    .line 34603045
    const/4 v1, -0x1

    .line 34603046
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 34603047
    .line 34603048
    .line 34603049
    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34603050
    .line 34603051
    .line 34603052
    new-instance v0, Landroid/view/ViewStub;

    .line 34603053
    .line 34603054
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34603055
    .line 34603056
    .line 34603057
    move-result-object v3

    .line 34603058
    invoke-direct {v0, v3}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    .line 34603059
    .line 34603060
    .line 34603061
    const v3, 0x7f092152

    .line 34603062
    .line 34603063
    .line 34603064
    invoke-virtual {v0, v3}, Landroid/view/ViewStub;->setId(I)V

    .line 34603065
    .line 34603066
    .line 34603067
    const v3, 0x7f0c057a

    .line 34603068
    .line 34603069
    .line 34603070
    invoke-virtual {v0, v3}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 34603071
    .line 34603072
    .line 34603073
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 34603074
    .line 34603075
    const/4 v4, -0x2

    .line 34603076
    invoke-direct {v3, v1, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 34603077
    .line 34603078
    .line 34603079
    invoke-virtual {v0, v3}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34603080
    .line 34603081
    .line 34603082
    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 34603083
    .line 34603084
    .line 34603085
    new-instance v0, Landroid/view/ViewStub;

    .line 34603086
    .line 34603087
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34603088
    .line 34603089
    .line 34603090
    move-result-object p0

    .line 34603091
    invoke-direct {v0, p0}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    .line 34603092
    .line 34603093
    .line 34603094
    const p0, 0x7f092153

    .line 34603095
    .line 34603096
    .line 34603097
    invoke-virtual {v0, p0}, Landroid/view/ViewStub;->setId(I)V

    .line 34603098
    .line 34603099
    .line 34603100
    const p0, 0x7f0c05af

    .line 34603101
    .line 34603102
    .line 34603103
    invoke-virtual {v0, p0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 34603104
    .line 34603105
    .line 34603106
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 34603107
    .line 34603108
    invoke-direct {p0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 34603109
    .line 34603110
    .line 34603111
    invoke-virtual {v0, p0}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34603112
    .line 34603113
    .line 34603114
    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 34603115
    .line 34603116
    .line 34603117
    new-instance p0, Lar9/c;

    .line 34603118
    .line 34603119
    const/4 v3, 0x0

    .line 34603120
    sget-object v4, Lb0g/j$a;->a:Lb0g/j$a;

    .line 34603121
    .line 34603122
    const/4 v6, 0x0

    .line 34603123
    const/4 v7, 0x0

    .line 34603124
    const/4 v8, 0x0

    .line 34603125
    const/16 v9, 0x70

    .line 34603126
    .line 34603127
    const/4 v10, 0x0

    .line 34603128
    move-object v1, p0

    .line 34603129
    move-object v5, p1

    .line 34603130
    invoke-direct/range {v1 .. v10}, Lar9/c;-><init>(Landroid/view/View;ILj2/a;Lqfk/a;Lj2/a;ZLandroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;ILrfk/u;)V

    .line 34603131
    .line 34603132
    .line 34603133
    return-object p0
.end method
