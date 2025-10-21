.class public final Lryf/g$d;
.super Lxwi/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lryf/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lryf/g;


# direct methods
.method public constructor <init>(Lryf/g;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lryf/g$d;->e:Lryf/g;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lxwi/i;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "KCubeBlockTabGuidePresenter"

    return-object v0
.end method

.method public k(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 34865152
    const-class v0, Lryf/g$d;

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
    const/4 p1, 0x1

    .line 34865172
    const/4 v0, 0x0

    .line 34865173
    if-eqz p2, :cond_1

    .line 34865174
    .line 34865175
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34865176
    .line 34865177
    .line 34865178
    move-result v1

    .line 34865179
    if-nez v1, :cond_1

    .line 34865180
    .line 34865181
    const/4 v1, 0x1

    .line 34865182
    goto :goto_0

    .line 34865183
    :cond_1
    const/4 v1, 0x0

    .line 34865184
    :goto_0
    if-nez v1, :cond_5

    .line 34865185
    .line 34865186
    if-eqz p2, :cond_2

    .line 34865187
    .line 34865188
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34865189
    .line 34865190
    .line 34865191
    move-result v1

    .line 34865192
    const/4 v2, 0x2

    .line 34865193
    if-ne v1, v2, :cond_2

    .line 34865194
    .line 34865195
    const/4 v1, 0x1

    .line 34865196
    goto :goto_1

    .line 34865197
    :cond_2
    const/4 v1, 0x0

    .line 34865198
    :goto_1
    if-nez v1, :cond_5

    .line 34865199
    .line 34865200
    if-eqz p2, :cond_3

    .line 34865201
    .line 34865202
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34865203
    .line 34865204
    .line 34865205
    move-result p2

    .line 34865206
    if-ne p2, p1, :cond_3

    .line 34865207
    .line 34865208
    const/4 p2, 0x1

    .line 34865209
    goto :goto_2

    .line 34865210
    :cond_3
    const/4 p2, 0x0

    .line 34865211
    :goto_2
    if-eqz p2, :cond_4

    .line 34865212
    .line 34865213
    goto :goto_3

    .line 34865214
    :cond_4
    return v0

    .line 34865215
    :cond_5
    :goto_3
    iget-object p2, p0, Lryf/g$d;->e:Lryf/g;

    .line 34865216
    .line 34865217
    iput-boolean p1, p2, Lryf/g;->B:Z

    .line 34865218
    .line 34865219
    iget-boolean p1, p2, Lryf/g;->z:Z

    .line 34865220
    .line 34865221
    return p1
.end method

.method public m(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 33751040
    iget-object p1, p0, Lryf/g$d;->e:Lryf/g;

    .line 33751041
    .line 33751042
    iget-boolean p1, p1, Lryf/g;->z:Z

    .line 33751043
    .line 33751044
    return p1
.end method
