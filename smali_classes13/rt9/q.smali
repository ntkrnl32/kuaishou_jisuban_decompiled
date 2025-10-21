.class public final synthetic Lrt9/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lrt9/l;


# direct methods
.method public constructor <init>(Lrt9/l;)V
    .locals 0

    iput-object p1, p0, Lrt9/q;->b:Lrt9/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public test(Ljava/lang/Object;)Z
    .locals 4

    .line 18481152
    check-cast p1, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;

    .line 18481153
    .line 18481154
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481155
    .line 18481156
    const-class v1, Lrt9/q;

    .line 18481157
    .line 18481158
    const-string v2, "1"

    .line 18481159
    .line 18481160
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481161
    .line 18481162
    .line 18481163
    move-result-object v1

    .line 18481164
    if-eq v1, v0, :cond_0

    .line 18481165
    .line 18481166
    check-cast v1, Ljava/lang/Boolean;

    .line 18481167
    .line 18481168
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481169
    .line 18481170
    .line 18481171
    move-result p1

    .line 18481172
    goto :goto_1

    .line 18481173
    :cond_0
    const-string v1, "p0"

    .line 18481174
    .line 18481175
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481176
    .line 18481177
    .line 18481178
    iget-object v1, p0, Lrt9/q;->b:Lrt9/l;

    .line 18481179
    .line 18481180
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481181
    .line 18481182
    .line 18481183
    const-class v2, Lrt9/l;

    .line 18481184
    .line 18481185
    const-string v3, "8"

    .line 18481186
    .line 18481187
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481188
    .line 18481189
    .line 18481190
    move-result-object v2

    .line 18481191
    if-eq v2, v0, :cond_1

    .line 18481192
    .line 18481193
    check-cast v2, Ljava/lang/Boolean;

    .line 18481194
    .line 18481195
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481196
    .line 18481197
    .line 18481198
    move-result p1

    .line 18481199
    goto :goto_1

    .line 18481200
    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;->a()Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

    .line 18481201
    .line 18481202
    .line 18481203
    move-result-object v0

    .line 18481204
    sget-object v2, Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;->LoadSuccess:Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

    .line 18481205
    .line 18481206
    if-eq v0, v2, :cond_2

    .line 18481207
    .line 18481208
    invoke-virtual {p1}, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;->a()Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

    .line 18481209
    .line 18481210
    .line 18481211
    move-result-object v0

    .line 18481212
    sget-object v2, Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;->LoadFail:Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

    .line 18481213
    .line 18481214
    if-eq v0, v2, :cond_2

    .line 18481215
    .line 18481216
    const/4 p1, 0x0

    .line 18481217
    goto :goto_1

    .line 18481218
    :cond_2
    invoke-virtual {p1}, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;->b()Lcom/kuaishou/krn/model/LaunchModel;

    .line 18481219
    .line 18481220
    .line 18481221
    move-result-object p1

    .line 18481222
    if-eqz p1, :cond_3

    .line 18481223
    .line 18481224
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 18481225
    .line 18481226
    .line 18481227
    move-result-object p1

    .line 18481228
    if-eqz p1, :cond_3

    .line 18481229
    .line 18481230
    const-string v0, "transitionPageId"

    .line 18481231
    .line 18481232
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18481233
    .line 18481234
    .line 18481235
    move-result-object p1

    .line 18481236
    goto :goto_0

    .line 18481237
    :cond_3
    const/4 p1, 0x0

    .line 18481238
    :goto_0
    iget-object v0, v1, Lrt9/l;->c:Ljava/lang/String;

    .line 18481239
    .line 18481240
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481241
    .line 18481242
    .line 18481243
    move-result p1

    .line 18481244
    :goto_1
    return p1
.end method
