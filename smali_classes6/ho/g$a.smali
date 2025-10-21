.class public abstract Lho/g$a;
.super Landroid/os/Binder;
.source "kSourceFile"

# interfaces
.implements Lho/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lho/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.xiaomi.dist.handoff.IHandoffCallback"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 5

    .line 67764224
    const-string v0, "HandoffHandler"

    .line 67764225
    .line 67764226
    const/4 v1, 0x1

    .line 67764227
    const-string v2, "com.xiaomi.dist.handoff.IHandoffCallback"

    .line 67764228
    .line 67764229
    if-eq p1, v1, :cond_3

    .line 67764230
    .line 67764231
    const/4 v3, 0x2

    .line 67764232
    if-eq p1, v3, :cond_1

    .line 67764233
    .line 67764234
    const v0, 0x5f4e5446

    .line 67764235
    .line 67764236
    .line 67764237
    if-eq p1, v0, :cond_0

    .line 67764238
    .line 67764239
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 67764240
    .line 67764241
    .line 67764242
    move-result p1

    .line 67764243
    return p1

    .line 67764244
    :cond_0
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67764245
    .line 67764246
    .line 67764247
    return v1

    .line 67764248
    :cond_1
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 67764249
    .line 67764250
    .line 67764251
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 67764252
    .line 67764253
    .line 67764254
    move-result p1

    .line 67764255
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 67764256
    .line 67764257
    .line 67764258
    move-result-object p2

    .line 67764259
    move-object p4, p0

    .line 67764260
    check-cast p4, Lho/c$b;

    .line 67764261
    .line 67764262
    new-array v2, v3, [Ljava/lang/Object;

    .line 67764263
    .line 67764264
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764265
    .line 67764266
    .line 67764267
    move-result-object v3

    .line 67764268
    const/4 v4, 0x0

    .line 67764269
    aput-object v3, v2, v4

    .line 67764270
    .line 67764271
    aput-object p2, v2, v1

    .line 67764272
    .line 67764273
    const-string v3, "onError, code=%s, msg=%s"

    .line 67764274
    .line 67764275
    invoke-static {v0, v3, v2}, Lho/j;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67764276
    .line 67764277
    .line 67764278
    iget-object p4, p4, Lho/c$b;->a:Lho/c;

    .line 67764279
    .line 67764280
    iget-object p4, p4, Lho/c;->k:Lcom/xiaomi/dist/handoff/sdk/callback/HandoffCallback;

    .line 67764281
    .line 67764282
    if-eqz p4, :cond_2

    .line 67764283
    .line 67764284
    invoke-interface {p4, p1, p2}, Lcom/xiaomi/dist/handoff/sdk/callback/HandoffCallback;->onError(ILjava/lang/String;)V

    .line 67764285
    .line 67764286
    .line 67764287
    :cond_2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 67764288
    .line 67764289
    .line 67764290
    return v1

    .line 67764291
    :cond_3
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 67764292
    .line 67764293
    .line 67764294
    move-object p1, p0

    .line 67764295
    check-cast p1, Lho/c$b;

    .line 67764296
    .line 67764297
    const/4 p2, 0x0

    .line 67764298
    const-string p4, "onHandoffDone"

    .line 67764299
    .line 67764300
    invoke-static {v0, p4, p2}, Lho/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67764301
    .line 67764302
    .line 67764303
    iget-object p1, p1, Lho/c$b;->a:Lho/c;

    .line 67764304
    .line 67764305
    iget-object p1, p1, Lho/c;->k:Lcom/xiaomi/dist/handoff/sdk/callback/HandoffCallback;

    .line 67764306
    .line 67764307
    if-eqz p1, :cond_4

    .line 67764308
    .line 67764309
    invoke-interface {p1}, Lcom/xiaomi/dist/handoff/sdk/callback/HandoffCallback;->onHandoffDone()V

    .line 67764310
    .line 67764311
    .line 67764312
    :cond_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 67764313
    .line 67764314
    .line 67764315
    return v1
.end method
