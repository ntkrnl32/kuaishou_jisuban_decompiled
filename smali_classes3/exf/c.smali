.class public final Lexf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# instance fields
.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgxf/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgxf/a;",
            ">;",
            "Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;",
            ")V"
        }
    .end annotation

    .line 33751040
    iput-object p1, p0, Lexf/c;->b:Ljava/util/List;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lexf/c;->c:Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 2

    .line 17367040
    const-class v0, Lexf/c;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const/4 v0, 0x1

    .line 17367052
    if-ne p1, v0, :cond_1

    .line 17367053
    .line 17367054
    iget-object p1, p0, Lexf/c;->c:Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;

    .line 17367055
    .line 17367056
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->O3()V

    .line 17367057
    .line 17367058
    .line 17367059
    goto :goto_0

    .line 17367060
    :cond_1
    iget-object p1, p0, Lexf/c;->c:Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;

    .line 17367061
    .line 17367062
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->I3()Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result p1

    .line 17367066
    if-nez p1, :cond_2

    .line 17367067
    .line 17367068
    iget-object p1, p0, Lexf/c;->c:Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;

    .line 17367069
    .line 17367070
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->q:Ljava/lang/String;

    .line 17367071
    .line 17367072
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17367073
    .line 17367074
    .line 17367075
    move-result p1

    .line 17367076
    if-eqz p1, :cond_2

    .line 17367077
    .line 17367078
    iget-object p1, p0, Lexf/c;->c:Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;

    .line 17367079
    .line 17367080
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->L3()V

    .line 17367081
    .line 17367082
    .line 17367083
    :cond_2
    :goto_0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 17367040
    const-class v0, Lexf/c;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lexf/c;->b:Ljava/util/List;

    .line 17367052
    .line 17367053
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result v0

    .line 17367057
    xor-int/lit8 v0, v0, 0x1

    .line 17367058
    .line 17367059
    if-eqz v0, :cond_1

    .line 17367060
    .line 17367061
    iget-object v0, p0, Lexf/c;->c:Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;

    .line 17367062
    .line 17367063
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->B3()Landroid/widget/TextView;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    iget-object v1, p0, Lexf/c;->b:Ljava/util/List;

    .line 17367068
    .line 17367069
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v1

    .line 17367073
    check-cast v1, Lgxf/a;

    .line 17367074
    .line 17367075
    invoke-virtual {v1}, Lgxf/a;->e()I

    .line 17367076
    .line 17367077
    .line 17367078
    move-result v1

    .line 17367079
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 17367080
    .line 17367081
    .line 17367082
    iget-object v0, p0, Lexf/c;->c:Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;

    .line 17367083
    .line 17367084
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->z3()Landroid/widget/TextView;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object v0

    .line 17367088
    iget-object v1, p0, Lexf/c;->b:Ljava/util/List;

    .line 17367089
    .line 17367090
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object v1

    .line 17367094
    check-cast v1, Lgxf/a;

    .line 17367095
    .line 17367096
    invoke-virtual {v1}, Lgxf/a;->a()I

    .line 17367097
    .line 17367098
    .line 17367099
    move-result v1

    .line 17367100
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 17367101
    .line 17367102
    .line 17367103
    :cond_1
    iget-object v0, p0, Lexf/c;->c:Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;

    .line 17367104
    .line 17367105
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->g:Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;

    .line 17367106
    .line 17367107
    if-eqz v0, :cond_2

    .line 17367108
    .line 17367109
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->setPageIndex(I)V

    .line 17367110
    .line 17367111
    .line 17367112
    :cond_2
    iget-object v0, p0, Lexf/c;->c:Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;

    .line 17367113
    .line 17367114
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->h:Lcom/yxcorp/gifshow/growth/widget/view/HorizontalProgressIndicator;

    .line 17367115
    .line 17367116
    if-eqz v0, :cond_3

    .line 17367117
    .line 17367118
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/growth/widget/view/HorizontalProgressIndicator;->a(I)Ljava/lang/Object;

    .line 17367119
    .line 17367120
    .line 17367121
    move-result-object v0

    .line 17367122
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 17367123
    .line 17367124
    .line 17367125
    :cond_3
    iget-object v0, p0, Lexf/c;->c:Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;

    .line 17367126
    .line 17367127
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->y3(I)Ljava/lang/String;

    .line 17367128
    .line 17367129
    .line 17367130
    move-result-object p1

    .line 17367131
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->Q3(Ljava/lang/String;)Ljava/lang/Object;

    .line 17367132
    .line 17367133
    .line 17367134
    return-void
.end method
