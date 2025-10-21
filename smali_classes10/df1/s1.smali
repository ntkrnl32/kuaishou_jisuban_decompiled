.class public final Ldf1/s1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldf1/s1$a;
    }
.end annotation


# static fields
.field public static final w:Ldf1/s1$a;


# instance fields
.field public t:La1e/b;

.field public u:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;

.field public final v:Ldf1/s1$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldf1/s1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldf1/s1$a;-><init>(Lrfk/u;)V

    sput-object v0, Ldf1/s1;->w:Ldf1/s1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ldf1/s1;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ldf1/s1$b;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Ldf1/s1$b;-><init>(Ldf1/s1;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Ldf1/s1;->v:Ldf1/s1$b;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 393216
    const-class v0, Ldf1/s1;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const/4 v0, 0x0

    .line 393228
    new-array v0, v0, [Ljava/lang/Object;

    .line 393229
    .line 393230
    const-string v1, "LiveAdSerialAdditionPresenter"

    .line 393231
    .line 393232
    const-string v2, "this onUnbind is invoke"

    .line 393233
    .line 393234
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393235
    .line 393236
    .line 393237
    invoke-virtual {p0}, Ldf1/s1;->Je()V

    .line 393238
    .line 393239
    .line 393240
    iget-object v0, p0, Ldf1/s1;->t:La1e/b;

    .line 393241
    .line 393242
    if-nez v0, :cond_1

    .line 393243
    .line 393244
    const-string v0, "mConversionTaskService"

    .line 393245
    .line 393246
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393247
    .line 393248
    .line 393249
    const/4 v0, 0x0

    .line 393250
    :cond_1
    iget-object v1, p0, Ldf1/s1;->v:Ldf1/s1$b;

    .line 393251
    .line 393252
    invoke-interface {v0, v1}, La1e/b;->yk(La1e/d;)V

    .line 393253
    .line 393254
    .line 393255
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 262144
    const-class v0, Ldf1/s1;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const v0, -0x2d7080b0

    .line 262156
    .line 262157
    .line 262158
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Lsyh/w0;

    .line 262163
    .line 262164
    iget-object v1, p0, Ldf1/s1;->u:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;

    .line 262165
    .line 262166
    invoke-interface {v0, v1}, Lsyh/w0;->m(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;)V

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Ldf1/s1;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-class v0, La1e/b;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "inject(LiveAdConversionTaskService::class.java)"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v0, La1e/b;

    .line 262167
    .line 262168
    iput-object v0, p0, Ldf1/s1;->t:La1e/b;

    .line 262169
    .line 262170
    return-void
.end method

.method public xe()V
    .locals 3

    .line 262144
    const-class v0, Ldf1/s1;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    new-array v0, v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v1, "LiveAdSerialAdditionPresenter"

    .line 262159
    .line 262160
    const-string v2, "this onBind is invoke"

    .line 262161
    .line 262162
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Ldf1/s1;->t:La1e/b;

    .line 262166
    .line 262167
    if-nez v0, :cond_1

    .line 262168
    .line 262169
    const-string v0, "mConversionTaskService"

    .line 262170
    .line 262171
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    const/4 v0, 0x0

    .line 262175
    :cond_1
    iget-object v1, p0, Ldf1/s1;->v:Ldf1/s1$b;

    .line 262176
    .line 262177
    invoke-interface {v0, v1}, La1e/b;->mB(La1e/d;)V

    .line 262178
    .line 262179
    .line 262180
    return-void
.end method
