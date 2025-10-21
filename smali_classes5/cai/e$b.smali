.class public final Lcai/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/component/tabs/panel/m$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcai/e;-><init>(Ljava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;ILcom/yxcorp/gifshow/entity/QPhoto;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcai/e;


# direct methods
.method public constructor <init>(Lcai/e;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcai/e$b;->a:Lcai/e;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(ZZLz08/s1;)V
    .locals 7

    .line 51249152
    const-class v0, Lcai/e$b;

    .line 51249153
    .line 51249154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249155
    .line 51249156
    .line 51249157
    move-result v0

    .line 51249158
    if-eqz v0, :cond_0

    .line 51249159
    .line 51249160
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v1

    .line 51249164
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249165
    .line 51249166
    .line 51249167
    move-result-object v2

    .line 51249168
    const-class v5, Lcai/e$b;

    .line 51249169
    .line 51249170
    const-string v6, "2"

    .line 51249171
    .line 51249172
    move-object v3, p3

    .line 51249173
    move-object v4, p0

    .line 51249174
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249175
    .line 51249176
    .line 51249177
    move-result v0

    .line 51249178
    if-eqz v0, :cond_0

    .line 51249179
    .line 51249180
    return-void

    .line 51249181
    :cond_0
    if-eqz p3, :cond_3

    .line 51249182
    .line 51249183
    if-eqz p1, :cond_1

    .line 51249184
    .line 51249185
    if-nez p2, :cond_1

    .line 51249186
    .line 51249187
    const/4 p1, 0x1

    .line 51249188
    goto :goto_0

    .line 51249189
    :cond_1
    const/4 p1, 0x0

    .line 51249190
    :goto_0
    if-eqz p1, :cond_2

    .line 51249191
    .line 51249192
    goto :goto_1

    .line 51249193
    :cond_2
    const/4 p3, 0x0

    .line 51249194
    :goto_1
    if-eqz p3, :cond_3

    .line 51249195
    .line 51249196
    iget-object p1, p0, Lcai/e$b;->a:Lcai/e;

    .line 51249197
    .line 51249198
    const-class p2, Lhv7/r;

    .line 51249199
    .line 51249200
    invoke-virtual {p3, p2}, Lz08/s1;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 51249201
    .line 51249202
    .line 51249203
    move-result-object p2

    .line 51249204
    check-cast p2, Lhv7/r;

    .line 51249205
    .line 51249206
    if-eqz p2, :cond_3

    .line 51249207
    .line 51249208
    iget-object p2, p2, Lhv7/r;->f:Lcom/kwai/framework/model/user/User;

    .line 51249209
    .line 51249210
    if-eqz p2, :cond_3

    .line 51249211
    .line 51249212
    invoke-virtual {p1, p2}, Lcai/e;->u(Lcom/kwai/framework/model/user/User;)V

    .line 51249213
    .line 51249214
    .line 51249215
    :cond_3
    return-void
.end method

.method public b(Lz08/s1;)V
    .locals 2

    .line 16908288
    const-class v0, Lcai/e$b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lcai/e$b;->a:Lcai/e;

    .line 16908302
    .line 16908303
    const-class v1, Lhv7/r;

    .line 16908304
    .line 16908305
    invoke-virtual {p1, v1}, Lz08/s1;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    check-cast p1, Lhv7/r;

    .line 16908310
    .line 16908311
    if-eqz p1, :cond_1

    .line 16908312
    .line 16908313
    iget-object p1, p1, Lhv7/r;->f:Lcom/kwai/framework/model/user/User;

    .line 16908314
    .line 16908315
    if-eqz p1, :cond_1

    .line 16908316
    .line 16908317
    invoke-virtual {v0, p1}, Lcai/e;->u(Lcom/kwai/framework/model/user/User;)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_1
    return-void
.end method
