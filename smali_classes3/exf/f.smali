.class public final Lexf/f;
.super Landroid/os/Handler;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;Landroid/os/Looper;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lexf/f;->a:Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;

    .line 33751041
    .line 33751042
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 17367040
    const-class v0, Lexf/f;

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
    const-string v0, "msg"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17367057
    .line 17367058
    iget-object v0, p0, Lexf/f;->a:Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;

    .line 17367059
    .line 17367060
    iget v1, v0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->o:I

    .line 17367061
    .line 17367062
    if-ne p1, v1, :cond_3

    .line 17367063
    .line 17367064
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->I3()Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result p1

    .line 17367068
    if-eqz p1, :cond_3

    .line 17367069
    .line 17367070
    iget-object p1, p0, Lexf/f;->a:Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;

    .line 17367071
    .line 17367072
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367073
    .line 17367074
    .line 17367075
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;

    .line 17367076
    .line 17367077
    const-string v1, "30"

    .line 17367078
    .line 17367079
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367080
    .line 17367081
    .line 17367082
    move-result v0

    .line 17367083
    if-eqz v0, :cond_1

    .line 17367084
    .line 17367085
    goto :goto_0

    .line 17367086
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->G3()Lcom/yxcorp/gifshow/growth/widget/onekeyadd/WidgetViewPager;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object v0

    .line 17367090
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object v0

    .line 17367094
    if-eqz v0, :cond_2

    .line 17367095
    .line 17367096
    invoke-virtual {v0}, Ls3/a;->k()I

    .line 17367097
    .line 17367098
    .line 17367099
    move-result v1

    .line 17367100
    const/4 v2, 0x1

    .line 17367101
    if-le v1, v2, :cond_2

    .line 17367102
    .line 17367103
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->G3()Lcom/yxcorp/gifshow/growth/widget/onekeyadd/WidgetViewPager;

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object v1

    .line 17367107
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 17367108
    .line 17367109
    .line 17367110
    move-result v1

    .line 17367111
    add-int/2addr v1, v2

    .line 17367112
    invoke-virtual {v0}, Ls3/a;->k()I

    .line 17367113
    .line 17367114
    .line 17367115
    move-result v0

    .line 17367116
    rem-int/2addr v1, v0

    .line 17367117
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->G3()Lcom/yxcorp/gifshow/growth/widget/onekeyadd/WidgetViewPager;

    .line 17367118
    .line 17367119
    .line 17367120
    move-result-object p1

    .line 17367121
    const/4 v0, 0x0

    .line 17367122
    invoke-virtual {p1, v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 17367123
    .line 17367124
    .line 17367125
    :cond_2
    :goto_0
    iget-object p1, p0, Lexf/f;->a:Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;

    .line 17367126
    .line 17367127
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->L3()V

    .line 17367128
    .line 17367129
    .line 17367130
    :cond_3
    return-void
.end method
