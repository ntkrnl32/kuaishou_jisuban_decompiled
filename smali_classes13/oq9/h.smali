.class public final Loq9/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpba/i;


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
.method public a(Lcom/kwai/library/push/model/InPushTag;)Landroid/view/View;
    .locals 4

    .line 18481152
    const-class v0, Loq9/h;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Landroid/view/View;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    const-string v0, "pushTag"

    .line 18481168
    .line 18481169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481170
    .line 18481171
    .line 18481172
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18481173
    .line 18481174
    iget-object p1, p1, Lcom/kwai/library/push/model/InPushTag;->mData:Lcom/google/gson/JsonObject;

    .line 18481175
    .line 18481176
    const-class v1, Lcom/yxcorp/gifshow/model/UserImprintInfo;

    .line 18481177
    .line 18481178
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18481179
    .line 18481180
    .line 18481181
    move-result-object p1

    .line 18481182
    check-cast p1, Lcom/yxcorp/gifshow/model/UserImprintInfo;

    .line 18481183
    .line 18481184
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 18481185
    .line 18481186
    .line 18481187
    move-result-object v0

    .line 18481188
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 18481189
    .line 18481190
    .line 18481191
    move-result-object v0

    .line 18481192
    const v1, 0x7f0c0bfc

    .line 18481193
    .line 18481194
    .line 18481195
    invoke-static {v0, v1}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 18481196
    .line 18481197
    .line 18481198
    move-result-object v0

    .line 18481199
    const/4 v1, 0x0

    .line 18481200
    if-nez v0, :cond_1

    .line 18481201
    .line 18481202
    return-object v1

    .line 18481203
    :cond_1
    const v2, 0x7f090d30

    .line 18481204
    .line 18481205
    .line 18481206
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18481207
    .line 18481208
    .line 18481209
    move-result-object v2

    .line 18481210
    check-cast v2, Lcom/yxcorp/gifshow/widget/ChatImprintView;

    .line 18481211
    .line 18481212
    if-nez v2, :cond_2

    .line 18481213
    .line 18481214
    return-object v1

    .line 18481215
    :cond_2
    sget-object v1, Lcgh/c;->q:Lcgh/c$a;

    .line 18481216
    .line 18481217
    const-string v3, "userImprintInfo"

    .line 18481218
    .line 18481219
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481220
    .line 18481221
    .line 18481222
    const/4 v3, 0x0

    .line 18481223
    invoke-virtual {v1, p1, v3}, Lcgh/c$a;->a(Lcom/yxcorp/gifshow/model/UserImprintInfo;Z)Lcgh/c;

    .line 18481224
    .line 18481225
    .line 18481226
    move-result-object p1

    .line 18481227
    invoke-static {}, Lynb/c2;->f()Z

    .line 18481228
    .line 18481229
    .line 18481230
    move-result v1

    .line 18481231
    invoke-static {p1, v2, v1}, Lebj/t2;->j(Lcgh/c;Lcom/yxcorp/gifshow/widget/ChatImprintView;Z)V

    .line 18481232
    .line 18481233
    .line 18481234
    const p1, 0x3fee147b    # 1.86f

    .line 18481235
    .line 18481236
    .line 18481237
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 18481238
    .line 18481239
    .line 18481240
    move-result p1

    .line 18481241
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/widget/ChatImprintView;->setMImprintSize(I)V

    .line 18481242
    .line 18481243
    .line 18481244
    return-object v0
.end method
