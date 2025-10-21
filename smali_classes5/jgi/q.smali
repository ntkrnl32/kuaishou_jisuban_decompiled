.class public Ljgi/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$r;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public H5()Z
    .locals 2

    .line 524288
    const-class v0, Ljgi/q;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    const v0, 0x6de3c81e

    .line 524308
    .line 524309
    .line 524310
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    check-cast v0, Ltl8/a;

    .line 524315
    .line 524316
    invoke-interface {v0}, Ltl8/a;->H5()Z

    .line 524317
    .line 524318
    .line 524319
    move-result v0

    .line 524320
    return v0
.end method

.method public I5(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/SelectUsersBundle;Lnhj/a;)V
    .locals 6

    .line 51249152
    const-class v4, Ljgi/q;

    .line 51249153
    .line 51249154
    const-string v5, "1"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string v0, "activity"

    .line 51249168
    .line 51249169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    const-string v0, "bundle"

    .line 51249173
    .line 51249174
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249175
    .line 51249176
    .line 51249177
    const-string v0, "callback"

    .line 51249178
    .line 51249179
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249180
    .line 51249181
    .line 51249182
    const v0, 0x6de3c81e

    .line 51249183
    .line 51249184
    .line 51249185
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51249186
    .line 51249187
    .line 51249188
    move-result-object v0

    .line 51249189
    check-cast v0, Ltl8/a;

    .line 51249190
    .line 51249191
    invoke-interface {v0, p1, p2, p3}, Ltl8/a;->GQ(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/SelectUsersBundle;Lnhj/a;)V

    .line 51249192
    .line 51249193
    .line 51249194
    return-void
.end method

.method public J5(Landroid/content/Context;Lcom/yxcorp/gifshow/model/SelectUsersBundle;Lyl8/c;)Lcom/kwai/feature/api/social/SelectUserView;
    .locals 6

    .line 51249152
    const-class v4, Ljgi/q;

    .line 51249153
    .line 51249154
    const-string v5, "2"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Lcom/kwai/feature/api/social/SelectUserView;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    const-string v0, "context"

    .line 51249172
    .line 51249173
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249174
    .line 51249175
    .line 51249176
    const-string v0, "callback"

    .line 51249177
    .line 51249178
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249179
    .line 51249180
    .line 51249181
    const v0, 0x6de3c81e

    .line 51249182
    .line 51249183
    .line 51249184
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51249185
    .line 51249186
    .line 51249187
    move-result-object v0

    .line 51249188
    check-cast v0, Ltl8/a;

    .line 51249189
    .line 51249190
    invoke-interface {v0, p1, p2, p3}, Ltl8/a;->Tl0(Landroid/content/Context;Lcom/yxcorp/gifshow/model/SelectUsersBundle;Lyl8/c;)Lcom/kwai/feature/api/social/SelectUserView;

    .line 51249191
    .line 51249192
    .line 51249193
    move-result-object p1

    .line 51249194
    return-object p1
.end method

.method public X4(Landroid/app/Activity;)V
    .locals 2

    .line 16908288
    const-class v0, Ljgi/q;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, 0x6de3c81e

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Ltl8/a;

    .line 16908307
    .line 16908308
    invoke-interface {v0, p1}, Ltl8/a;->X4(Landroid/app/Activity;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method
