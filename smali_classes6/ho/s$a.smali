.class public abstract Lho/s$a;
.super Landroid/os/Binder;
.source "kSourceFile"

# interfaces
.implements Lho/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lho/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.xiaomi.mirror.ISynergyCallback"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3

    .line 67764224
    const/4 v0, 0x1

    .line 67764225
    const-string v1, "com.xiaomi.mirror.ISynergyCallback"

    .line 67764226
    .line 67764227
    if-eq p1, v0, :cond_1

    .line 67764228
    .line 67764229
    const v2, 0x5f4e5446

    .line 67764230
    .line 67764231
    .line 67764232
    if-eq p1, v2, :cond_0

    .line 67764233
    .line 67764234
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 67764235
    .line 67764236
    .line 67764237
    move-result p1

    .line 67764238
    return p1

    .line 67764239
    :cond_0
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67764240
    .line 67764241
    .line 67764242
    return v0

    .line 67764243
    :cond_1
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 67764244
    .line 67764245
    .line 67764246
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 67764247
    .line 67764248
    .line 67764249
    move-result p1

    .line 67764250
    move-object p2, p0

    .line 67764251
    check-cast p2, Lho/p$a;

    .line 67764252
    .line 67764253
    const/4 p3, 0x0

    .line 67764254
    const-string p4, "MiuiRelayHandler"

    .line 67764255
    .line 67764256
    if-eqz p1, :cond_4

    .line 67764257
    .line 67764258
    if-eq p1, v0, :cond_3

    .line 67764259
    .line 67764260
    const/4 p3, 0x2

    .line 67764261
    if-eq p1, p3, :cond_2

    .line 67764262
    .line 67764263
    goto :goto_0

    .line 67764264
    :cond_2
    iget-object p1, p2, Lho/p$a;->a:Lho/p;

    .line 67764265
    .line 67764266
    iget-object p1, p1, Lho/p;->b:Lho/a;

    .line 67764267
    .line 67764268
    if-eqz p1, :cond_5

    .line 67764269
    .line 67764270
    new-instance p2, Landroid/os/Bundle;

    .line 67764271
    .line 67764272
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 67764273
    .line 67764274
    .line 67764275
    check-cast p1, Lho/k$a;

    .line 67764276
    .line 67764277
    invoke-virtual {p1, p2}, Lho/k$a;->a(Landroid/os/Bundle;)V

    .line 67764278
    .line 67764279
    .line 67764280
    goto :goto_0

    .line 67764281
    :cond_3
    iget-object p1, p2, Lho/p$a;->a:Lho/p;

    .line 67764282
    .line 67764283
    iget-object p1, p1, Lho/p;->b:Lho/a;

    .line 67764284
    .line 67764285
    if-eqz p1, :cond_5

    .line 67764286
    .line 67764287
    const-string p1, "onRelayEnable"

    .line 67764288
    .line 67764289
    invoke-static {p4, p1, p3}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67764290
    .line 67764291
    .line 67764292
    goto :goto_0

    .line 67764293
    :cond_4
    iget-object p1, p2, Lho/p$a;->a:Lho/p;

    .line 67764294
    .line 67764295
    iget-object p1, p1, Lho/p;->b:Lho/a;

    .line 67764296
    .line 67764297
    if-eqz p1, :cond_5

    .line 67764298
    .line 67764299
    const-string p1, "onRelayDisable"

    .line 67764300
    .line 67764301
    invoke-static {p4, p1, p3}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67764302
    .line 67764303
    .line 67764304
    :cond_5
    :goto_0
    return v0
.end method
