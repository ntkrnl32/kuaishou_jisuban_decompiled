.class public Lhze/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhze/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lhze/d;


# direct methods
.method public constructor <init>(Lhze/d;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lhze/d$b;->b:Lhze/d;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 33882112
    const-class v0, Lhze/d$b;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p1

    .line 33882120
    if-eqz p1, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iget-object p1, p0, Lhze/d$b;->b:Lhze/d;

    .line 33882124
    .line 33882125
    invoke-virtual {p1}, Lhze/d;->Ye()V

    .line 33882126
    .line 33882127
    .line 33882128
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34865152
    const-class v0, Lhze/d$b;

    .line 34865153
    .line 34865154
    const-string v1, "2"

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
    instance-of p1, p2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 34865164
    .line 34865165
    if-eqz p1, :cond_3

    .line 34865166
    .line 34865167
    check-cast p2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 34865168
    .line 34865169
    iget p1, p2, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 34865170
    .line 34865171
    const/16 v0, 0xe0

    .line 34865172
    .line 34865173
    if-eq p1, v0, :cond_1

    .line 34865174
    .line 34865175
    const/16 v0, 0x193

    .line 34865176
    .line 34865177
    if-ne p1, v0, :cond_3

    .line 34865178
    .line 34865179
    :cond_1
    const p1, 0x7f120624

    .line 34865180
    .line 34865181
    .line 34865182
    iget-object p2, p2, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 34865183
    .line 34865184
    invoke-static {p1, p2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 34865185
    .line 34865186
    .line 34865187
    iget-object p1, p0, Lhze/d$b;->b:Lhze/d;

    .line 34865188
    .line 34865189
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34865190
    .line 34865191
    .line 34865192
    move-result-object p1

    .line 34865193
    if-eqz p1, :cond_2

    .line 34865194
    .line 34865195
    iget-object p1, p0, Lhze/d$b;->b:Lhze/d;

    .line 34865196
    .line 34865197
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34865198
    .line 34865199
    .line 34865200
    move-result-object p1

    .line 34865201
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 34865202
    .line 34865203
    .line 34865204
    move-result p1

    .line 34865205
    if-nez p1, :cond_2

    .line 34865206
    .line 34865207
    iget-object p1, p0, Lhze/d$b;->b:Lhze/d;

    .line 34865208
    .line 34865209
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34865210
    .line 34865211
    .line 34865212
    move-result-object p1

    .line 34865213
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 34865214
    .line 34865215
    .line 34865216
    :cond_2
    return-void

    .line 34865217
    :cond_3
    iget-object p1, p0, Lhze/d$b;->b:Lhze/d;

    .line 34865218
    .line 34865219
    invoke-virtual {p1}, Lhze/d;->Ye()V

    .line 34865220
    .line 34865221
    .line 34865222
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
