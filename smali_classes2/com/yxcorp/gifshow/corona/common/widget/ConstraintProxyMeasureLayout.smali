.class public final Lcom/yxcorp/gifshow/corona/common/widget/ConstraintProxyMeasureLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/corona/common/widget/ConstraintProxyMeasureLayout$a;
    }
.end annotation


# instance fields
.field public B:Lcom/yxcorp/gifshow/corona/common/widget/ConstraintProxyMeasureLayout$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/corona/common/widget/ConstraintProxyMeasureLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/corona/common/widget/ConstraintProxyMeasureLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 51183616
    const-string v0, "context"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51183622
    .line 51183623
    .line 51183624
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84803584
    and-int/lit8 p5, p4, 0x2

    .line 84803585
    .line 84803586
    if-eqz p5, :cond_0

    .line 84803587
    .line 84803588
    const/4 p2, 0x0

    .line 84803589
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84803590
    .line 84803591
    if-eqz p4, :cond_1

    .line 84803592
    .line 84803593
    const/4 p3, 0x0

    .line 84803594
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/corona/common/widget/ConstraintProxyMeasureLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/yxcorp/gifshow/corona/common/widget/ConstraintProxyMeasureLayout;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isInEditMode()Z

    .line 33882124
    .line 33882125
    .line 33882126
    move-result v0

    .line 33882127
    if-eqz v0, :cond_1

    .line 33882128
    .line 33882129
    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    .line 33882130
    .line 33882131
    .line 33882132
    return-void

    .line 33882133
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/widget/ConstraintProxyMeasureLayout;->B:Lcom/yxcorp/gifshow/corona/common/widget/ConstraintProxyMeasureLayout$a;

    .line 33882134
    .line 33882135
    if-eqz v0, :cond_2

    .line 33882136
    .line 33882137
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33882138
    .line 33882139
    .line 33882140
    invoke-interface {v0, p1, p2}, Lcom/yxcorp/gifshow/corona/common/widget/ConstraintProxyMeasureLayout$a;->onMeasure(II)[I

    .line 33882141
    .line 33882142
    .line 33882143
    move-result-object p1

    .line 33882144
    const/4 p2, 0x0

    .line 33882145
    aget p2, p1, p2

    .line 33882146
    .line 33882147
    const/4 v0, 0x1

    .line 33882148
    aget p1, p1, v0

    .line 33882149
    .line 33882150
    invoke-super {p0, p2, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    .line 33882151
    .line 33882152
    .line 33882153
    goto :goto_0

    .line 33882154
    :cond_2
    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    .line 33882155
    .line 33882156
    .line 33882157
    :goto_0
    return-void
.end method

.method public final setMeasureIntercept(Lcom/yxcorp/gifshow/corona/common/widget/ConstraintProxyMeasureLayout$a;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/corona/common/widget/ConstraintProxyMeasureLayout;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "intercept"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/gifshow/corona/common/widget/ConstraintProxyMeasureLayout;->B:Lcom/yxcorp/gifshow/corona/common/widget/ConstraintProxyMeasureLayout$a;

    .line 17235985
    .line 17235986
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method
