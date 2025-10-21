.class public final Llhe/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;)V
    .locals 0

    iput-object p1, p0, Llhe/b0;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 8

    .line 18087936
    check-cast p1, Ljava/lang/Integer;

    .line 18087937
    .line 18087938
    const-class v0, Llhe/b0;

    .line 18087939
    .line 18087940
    const-string v1, "1"

    .line 18087941
    .line 18087942
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087943
    .line 18087944
    .line 18087945
    move-result v0

    .line 18087946
    if-eqz v0, :cond_0

    .line 18087947
    .line 18087948
    goto/16 :goto_3

    .line 18087949
    .line 18087950
    :cond_0
    invoke-static {}, Lbnb/v0;->a()Z

    .line 18087951
    .line 18087952
    .line 18087953
    move-result v0

    .line 18087954
    const-string v1, "mIconView"

    .line 18087955
    .line 18087956
    const-string v2, "mUnTruncatedText"

    .line 18087957
    .line 18087958
    const-string v3, "mMoreText"

    .line 18087959
    .line 18087960
    const-string v4, "mTitleTv"

    .line 18087961
    .line 18087962
    const-string v5, "it"

    .line 18087963
    .line 18087964
    const/4 v6, 0x0

    .line 18087965
    if-eqz v0, :cond_6

    .line 18087966
    .line 18087967
    const v0, 0x7f05006c

    .line 18087968
    .line 18087969
    .line 18087970
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 18087971
    .line 18087972
    .line 18087973
    move-result v0

    .line 18087974
    if-nez p1, :cond_1

    .line 18087975
    .line 18087976
    goto :goto_0

    .line 18087977
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18087978
    .line 18087979
    .line 18087980
    move-result v7

    .line 18087981
    if-ne v7, v0, :cond_6

    .line 18087982
    .line 18087983
    iget-object v0, p0, Llhe/b0;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 18087984
    .line 18087985
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->q:Landroid/widget/TextView;

    .line 18087986
    .line 18087987
    if-nez v0, :cond_2

    .line 18087988
    .line 18087989
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18087990
    .line 18087991
    .line 18087992
    move-object v0, v6

    .line 18087993
    :cond_2
    const v4, 0x7f052163

    .line 18087994
    .line 18087995
    .line 18087996
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 18087997
    .line 18087998
    .line 18087999
    move-result v7

    .line 18088000
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18088001
    .line 18088002
    .line 18088003
    iget-object v0, p0, Llhe/b0;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 18088004
    .line 18088005
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->C:Landroid/widget/TextView;

    .line 18088006
    .line 18088007
    if-nez v0, :cond_3

    .line 18088008
    .line 18088009
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088010
    .line 18088011
    .line 18088012
    move-object v0, v6

    .line 18088013
    :cond_3
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 18088014
    .line 18088015
    .line 18088016
    move-result v3

    .line 18088017
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18088018
    .line 18088019
    .line 18088020
    iget-object v0, p0, Llhe/b0;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 18088021
    .line 18088022
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->r:Landroid/widget/TextView;

    .line 18088023
    .line 18088024
    if-nez v0, :cond_4

    .line 18088025
    .line 18088026
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088027
    .line 18088028
    .line 18088029
    move-object v0, v6

    .line 18088030
    :cond_4
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 18088031
    .line 18088032
    .line 18088033
    move-result v2

    .line 18088034
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18088035
    .line 18088036
    .line 18088037
    iget-object v0, p0, Llhe/b0;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 18088038
    .line 18088039
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->o:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18088040
    .line 18088041
    if-nez v0, :cond_5

    .line 18088042
    .line 18088043
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088044
    .line 18088045
    .line 18088046
    move-object v0, v6

    .line 18088047
    :cond_5
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 18088048
    .line 18088049
    .line 18088050
    move-result v1

    .line 18088051
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 18088052
    .line 18088053
    .line 18088054
    goto :goto_1

    .line 18088055
    :cond_6
    :goto_0
    iget-object v0, p0, Llhe/b0;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 18088056
    .line 18088057
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->q:Landroid/widget/TextView;

    .line 18088058
    .line 18088059
    if-nez v0, :cond_7

    .line 18088060
    .line 18088061
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088062
    .line 18088063
    .line 18088064
    move-object v0, v6

    .line 18088065
    :cond_7
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088066
    .line 18088067
    .line 18088068
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18088069
    .line 18088070
    .line 18088071
    move-result v4

    .line 18088072
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18088073
    .line 18088074
    .line 18088075
    iget-object v0, p0, Llhe/b0;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 18088076
    .line 18088077
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->C:Landroid/widget/TextView;

    .line 18088078
    .line 18088079
    if-nez v0, :cond_8

    .line 18088080
    .line 18088081
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088082
    .line 18088083
    .line 18088084
    move-object v0, v6

    .line 18088085
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18088086
    .line 18088087
    .line 18088088
    move-result v3

    .line 18088089
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18088090
    .line 18088091
    .line 18088092
    iget-object v0, p0, Llhe/b0;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 18088093
    .line 18088094
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->r:Landroid/widget/TextView;

    .line 18088095
    .line 18088096
    if-nez v0, :cond_9

    .line 18088097
    .line 18088098
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088099
    .line 18088100
    .line 18088101
    move-object v0, v6

    .line 18088102
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18088103
    .line 18088104
    .line 18088105
    move-result v2

    .line 18088106
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18088107
    .line 18088108
    .line 18088109
    iget-object v0, p0, Llhe/b0;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 18088110
    .line 18088111
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->o:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18088112
    .line 18088113
    if-nez v0, :cond_a

    .line 18088114
    .line 18088115
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088116
    .line 18088117
    .line 18088118
    move-object v0, v6

    .line 18088119
    :cond_a
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 18088120
    .line 18088121
    .line 18088122
    :goto_1
    iget-object v0, p0, Llhe/b0;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 18088123
    .line 18088124
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->s:Landroid/view/View;

    .line 18088125
    .line 18088126
    if-nez v0, :cond_b

    .line 18088127
    .line 18088128
    const-string v0, "mDividerView"

    .line 18088129
    .line 18088130
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088131
    .line 18088132
    .line 18088133
    goto :goto_2

    .line 18088134
    :cond_b
    move-object v6, v0

    .line 18088135
    :goto_2
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088136
    .line 18088137
    .line 18088138
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18088139
    .line 18088140
    .line 18088141
    move-result p1

    .line 18088142
    invoke-virtual {v6, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 18088143
    .line 18088144
    .line 18088145
    :goto_3
    return-void
.end method
