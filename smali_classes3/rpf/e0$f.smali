.class public final Lrpf/e0$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrpf/e0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lrpf/e0;


# direct methods
.method public constructor <init>(Lrpf/e0;)V
    .locals 0

    iput-object p1, p0, Lrpf/e0$f;->b:Lrpf/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(ZLcom/kwai/video/wayne/player/main/LoadingType;)V
    .locals 4

    .line 34865152
    const-class v0, Lrpf/e0$f;

    .line 34865153
    .line 34865154
    const-string v1, "1"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result p1

    .line 34865160
    if-eqz p1, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34865164
    .line 34865165
    .line 34865166
    move-result-object p1

    .line 34865167
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34865168
    .line 34865169
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865170
    .line 34865171
    .line 34865172
    const-string v1, "[LoadingChanged] LoadingType : "

    .line 34865173
    .line 34865174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865175
    .line 34865176
    .line 34865177
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34865178
    .line 34865179
    .line 34865180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865181
    .line 34865182
    .line 34865183
    move-result-object v0

    .line 34865184
    const/4 v1, 0x0

    .line 34865185
    new-array v2, v1, [Ljava/lang/Object;

    .line 34865186
    .line 34865187
    const-string v3, "NEW_RETURN_PLAY_TIME"

    .line 34865188
    .line 34865189
    invoke-virtual {p1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34865190
    .line 34865191
    .line 34865192
    sget-object p1, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_PREPARE_START:Lcom/kwai/video/wayne/player/main/LoadingType;

    .line 34865193
    .line 34865194
    if-ne p2, p1, :cond_4

    .line 34865195
    .line 34865196
    iget-object p1, p0, Lrpf/e0$f;->b:Lrpf/e0;

    .line 34865197
    .line 34865198
    iget-object p1, p1, Lrpf/e0;->A:Landroid/view/View;

    .line 34865199
    .line 34865200
    if-eqz p1, :cond_1

    .line 34865201
    .line 34865202
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 34865203
    .line 34865204
    .line 34865205
    move-result p1

    .line 34865206
    if-nez p1, :cond_1

    .line 34865207
    .line 34865208
    const/4 p1, 0x1

    .line 34865209
    goto :goto_0

    .line 34865210
    :cond_1
    const/4 p1, 0x0

    .line 34865211
    :goto_0
    if-eqz p1, :cond_3

    .line 34865212
    .line 34865213
    iget-object p1, p0, Lrpf/e0$f;->b:Lrpf/e0;

    .line 34865214
    .line 34865215
    iget-object p1, p1, Lrpf/e0;->A:Landroid/view/View;

    .line 34865216
    .line 34865217
    if-nez p1, :cond_2

    .line 34865218
    .line 34865219
    goto :goto_1

    .line 34865220
    :cond_2
    const/16 p2, 0x8

    .line 34865221
    .line 34865222
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34865223
    .line 34865224
    .line 34865225
    :cond_3
    :goto_1
    iget-object p1, p0, Lrpf/e0$f;->b:Lrpf/e0;

    .line 34865226
    .line 34865227
    const-string p2, "STATE_PREPARE_START"

    .line 34865228
    .line 34865229
    invoke-virtual {p1, v1, v1, v1, p2}, Lrpf/e0;->Xe(ZZZLjava/lang/String;)V

    .line 34865230
    .line 34865231
    .line 34865232
    :cond_4
    return-void
.end method
