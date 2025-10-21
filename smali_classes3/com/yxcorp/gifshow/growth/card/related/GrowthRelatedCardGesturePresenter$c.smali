.class public final Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Je()V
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

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$c;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$c;

    .line 34865153
    .line 34865154
    const-string v1, "1"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865157
    .line 34865158
    .line 34865159
    move-result-object p1

    .line 34865160
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34865161
    .line 34865162
    if-eq p1, v0, :cond_0

    .line 34865163
    .line 34865164
    check-cast p1, Ljava/lang/Boolean;

    .line 34865165
    .line 34865166
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34865167
    .line 34865168
    .line 34865169
    move-result p1

    .line 34865170
    return p1

    .line 34865171
    :cond_0
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 34865172
    .line 34865173
    .line 34865174
    move-result-object v0

    .line 34865175
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$c;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 34865176
    .line 34865177
    iget-object v1, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 34865178
    .line 34865179
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34865180
    .line 34865181
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865182
    .line 34865183
    .line 34865184
    const-string v2, "mPlayMaskView.onClick : ===> ===> event = "

    .line 34865185
    .line 34865186
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865187
    .line 34865188
    .line 34865189
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34865190
    .line 34865191
    .line 34865192
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865193
    .line 34865194
    .line 34865195
    move-result-object v2

    .line 34865196
    const/4 v3, 0x0

    .line 34865197
    const/4 v4, 0x4

    .line 34865198
    const/4 v5, 0x0

    .line 34865199
    invoke-static/range {v0 .. v5}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34865200
    .line 34865201
    .line 34865202
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$c;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 34865203
    .line 34865204
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->J0:Lk2/f;

    .line 34865205
    .line 34865206
    const/4 v0, 0x1

    .line 34865207
    const/4 v1, 0x0

    .line 34865208
    if-eqz p1, :cond_1

    .line 34865209
    .line 34865210
    invoke-virtual {p1, p2}, Lk2/f;->a(Landroid/view/MotionEvent;)Z

    .line 34865211
    .line 34865212
    .line 34865213
    move-result p1

    .line 34865214
    if-ne p1, v0, :cond_1

    .line 34865215
    .line 34865216
    goto :goto_0

    .line 34865217
    :cond_1
    const/4 v0, 0x0

    .line 34865218
    :goto_0
    return v0
.end method
