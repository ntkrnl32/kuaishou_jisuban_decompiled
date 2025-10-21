.class public abstract Lho/o;
.super Landroid/os/Binder;
.source "kSourceFile"

# interfaces
.implements Landroid/os/IInterface;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.xiaomi.mirror.IRelayCallback"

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
    const-string v0, "MiuiRelayHandler"

    .line 67764225
    .line 67764226
    const/4 v1, 0x0

    .line 67764227
    const/4 v2, 0x1

    .line 67764228
    const-string v3, "com.xiaomi.mirror.IRelayCallback"

    .line 67764229
    .line 67764230
    if-eq p1, v2, :cond_7

    .line 67764231
    .line 67764232
    const/4 v4, 0x2

    .line 67764233
    if-eq p1, v4, :cond_3

    .line 67764234
    .line 67764235
    const/4 v4, 0x3

    .line 67764236
    if-eq p1, v4, :cond_1

    .line 67764237
    .line 67764238
    const v0, 0x5f4e5446

    .line 67764239
    .line 67764240
    .line 67764241
    if-eq p1, v0, :cond_0

    .line 67764242
    .line 67764243
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 67764244
    .line 67764245
    .line 67764246
    move-result p1

    .line 67764247
    return p1

    .line 67764248
    :cond_0
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67764249
    .line 67764250
    .line 67764251
    return v2

    .line 67764252
    :cond_1
    invoke-virtual {p2, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 67764253
    .line 67764254
    .line 67764255
    move-object p1, p0

    .line 67764256
    check-cast p1, Lho/u$b;

    .line 67764257
    .line 67764258
    iget-object p1, p1, Lho/u$b;->a:Lho/u;

    .line 67764259
    .line 67764260
    iget-object p1, p1, Lho/u;->b:Lho/a;

    .line 67764261
    .line 67764262
    if-eqz p1, :cond_2

    .line 67764263
    .line 67764264
    const-string p1, "onRelayDisable"

    .line 67764265
    .line 67764266
    invoke-static {v0, p1, v1}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67764267
    .line 67764268
    .line 67764269
    :cond_2
    return v2

    .line 67764270
    :cond_3
    invoke-virtual {p2, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 67764271
    .line 67764272
    .line 67764273
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 67764274
    .line 67764275
    .line 67764276
    move-result p1

    .line 67764277
    if-eqz p1, :cond_4

    .line 67764278
    .line 67764279
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 67764280
    .line 67764281
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 67764282
    .line 67764283
    .line 67764284
    move-result-object p1

    .line 67764285
    move-object v1, p1

    .line 67764286
    check-cast v1, Landroid/os/Bundle;

    .line 67764287
    .line 67764288
    :cond_4
    move-object p1, p0

    .line 67764289
    check-cast p1, Lho/u$b;

    .line 67764290
    .line 67764291
    iget-object p1, p1, Lho/u$b;->a:Lho/u;

    .line 67764292
    .line 67764293
    iget-object p1, p1, Lho/u;->b:Lho/a;

    .line 67764294
    .line 67764295
    if-eqz p1, :cond_6

    .line 67764296
    .line 67764297
    if-nez v1, :cond_5

    .line 67764298
    .line 67764299
    new-instance v1, Landroid/os/Bundle;

    .line 67764300
    .line 67764301
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 67764302
    .line 67764303
    .line 67764304
    :cond_5
    check-cast p1, Lho/k$a;

    .line 67764305
    .line 67764306
    invoke-virtual {p1, v1}, Lho/k$a;->a(Landroid/os/Bundle;)V

    .line 67764307
    .line 67764308
    .line 67764309
    :cond_6
    return v2

    .line 67764310
    :cond_7
    invoke-virtual {p2, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 67764311
    .line 67764312
    .line 67764313
    move-object p1, p0

    .line 67764314
    check-cast p1, Lho/u$b;

    .line 67764315
    .line 67764316
    iget-object p1, p1, Lho/u$b;->a:Lho/u;

    .line 67764317
    .line 67764318
    iget-object p1, p1, Lho/u;->b:Lho/a;

    .line 67764319
    .line 67764320
    if-eqz p1, :cond_8

    .line 67764321
    .line 67764322
    const-string p1, "onRelayEnable"

    .line 67764323
    .line 67764324
    invoke-static {v0, p1, v1}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67764325
    .line 67764326
    .line 67764327
    :cond_8
    return v2
.end method
