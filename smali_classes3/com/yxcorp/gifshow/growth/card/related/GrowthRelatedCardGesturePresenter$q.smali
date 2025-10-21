.class public final Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$q;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 35586048
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$q;

    .line 35586049
    .line 35586050
    const-string v1, "1"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586053
    .line 35586054
    .line 35586055
    move-result-object p1

    .line 35586056
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35586057
    .line 35586058
    if-eq p1, v0, :cond_0

    .line 35586059
    .line 35586060
    check-cast p1, Ljava/lang/Boolean;

    .line 35586061
    .line 35586062
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586063
    .line 35586064
    .line 35586065
    move-result p1

    .line 35586066
    return p1

    .line 35586067
    :cond_0
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 35586068
    .line 35586069
    .line 35586070
    move-result-object v0

    .line 35586071
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$q;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 35586072
    .line 35586073
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 35586074
    .line 35586075
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35586076
    .line 35586077
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586078
    .line 35586079
    .line 35586080
    const-string v2, "mScaleHelpView.onTouch : event = "

    .line 35586081
    .line 35586082
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586083
    .line 35586084
    .line 35586085
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35586086
    .line 35586087
    .line 35586088
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586089
    .line 35586090
    .line 35586091
    move-result-object v1

    .line 35586092
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586093
    .line 35586094
    .line 35586095
    const-class v2, Lcwf/m0;

    .line 35586096
    .line 35586097
    const-string v3, "5"

    .line 35586098
    .line 35586099
    invoke-static {p1, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586100
    .line 35586101
    .line 35586102
    move-result v3

    .line 35586103
    if-eqz v3, :cond_1

    .line 35586104
    .line 35586105
    goto :goto_0

    .line 35586106
    :cond_1
    const-string v3, "classTag"

    .line 35586107
    .line 35586108
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586109
    .line 35586110
    .line 35586111
    const-string v3, "msg"

    .line 35586112
    .line 35586113
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586114
    .line 35586115
    .line 35586116
    invoke-virtual {v0, p1, v1}, Lcwf/m0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35586117
    .line 35586118
    .line 35586119
    move-result-object v1

    .line 35586120
    const-string p1, "12"

    .line 35586121
    .line 35586122
    invoke-static {v1, v0, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586123
    .line 35586124
    .line 35586125
    move-result p1

    .line 35586126
    if-eqz p1, :cond_2

    .line 35586127
    .line 35586128
    goto :goto_0

    .line 35586129
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586130
    .line 35586131
    .line 35586132
    iget-boolean p1, v0, Lcwf/m0;->b:Z

    .line 35586133
    .line 35586134
    if-eqz p1, :cond_3

    .line 35586135
    .line 35586136
    sget p1, Lhjd/b;->a:I

    .line 35586137
    .line 35586138
    if-eqz p1, :cond_3

    .line 35586139
    .line 35586140
    const/4 v2, 0x1

    .line 35586141
    const/4 v3, 0x0

    .line 35586142
    const/4 v4, 0x4

    .line 35586143
    const/4 v5, 0x0

    .line 35586144
    invoke-static/range {v0 .. v5}, Lcwf/m0;->f(Lcwf/m0;Ljava/lang/String;ZLjava/lang/Throwable;ILjava/lang/Object;)Ljava/lang/String;

    .line 35586145
    .line 35586146
    .line 35586147
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 35586148
    const/4 v0, 0x0

    .line 35586149
    if-eqz p2, :cond_4

    .line 35586150
    .line 35586151
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 35586152
    .line 35586153
    .line 35586154
    move-result p2

    .line 35586155
    if-ne p2, p1, :cond_4

    .line 35586156
    .line 35586157
    const/4 p2, 0x1

    .line 35586158
    goto :goto_1

    .line 35586159
    :cond_4
    const/4 p2, 0x0

    .line 35586160
    :goto_1
    if-eqz p2, :cond_5

    .line 35586161
    .line 35586162
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 35586163
    .line 35586164
    .line 35586165
    move-result-object v1

    .line 35586166
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$q;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 35586167
    .line 35586168
    iget-object v2, p2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 35586169
    .line 35586170
    const/4 v4, 0x0

    .line 35586171
    const/4 v5, 0x4

    .line 35586172
    const/4 v6, 0x0

    .line 35586173
    const-string v3, "mScaleHelpView.onTouch : ACTION_UP reset mIsExecuteGestureMove = false , mIsSidebarExpanding = false "

    .line 35586174
    .line 35586175
    invoke-static/range {v1 .. v6}, Lcwf/m0;->c(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 35586176
    .line 35586177
    .line 35586178
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$q;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 35586179
    .line 35586180
    iput-boolean v0, p2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->B0:Z

    .line 35586181
    .line 35586182
    const/4 v1, 0x0

    .line 35586183
    iput v1, p2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->D0:F

    .line 35586184
    .line 35586185
    iput-boolean v0, p2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->h0:Z

    .line 35586186
    .line 35586187
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Re()V

    .line 35586188
    .line 35586189
    .line 35586190
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$q;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 35586191
    .line 35586192
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->jf()Z

    .line 35586193
    .line 35586194
    .line 35586195
    move-result p2

    .line 35586196
    if-eqz p2, :cond_5

    .line 35586197
    .line 35586198
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$q;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 35586199
    .line 35586200
    const-string v1, "ACTION_UP"

    .line 35586201
    .line 35586202
    invoke-virtual {p2, p1, v1, p1}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->We(ZLjava/lang/String;Z)V

    .line 35586203
    .line 35586204
    .line 35586205
    :cond_5
    return v0
.end method
