.class public Lc/t/m/g/j1$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc/t/m/g/j1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/j1$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lc/t/m/g/j1$a$a;->a:Landroid/os/IBinder;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 50528256
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object v0

    .line 50528260
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 50528261
    .line 50528262
    .line 50528263
    move-result-object v1

    .line 50528264
    :try_start_0
    const-string v2, "com.heytap.openid.IOpenID"

    .line 50528265
    .line 50528266
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 50528267
    .line 50528268
    .line 50528269
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 50528270
    .line 50528271
    .line 50528272
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 50528273
    .line 50528274
    .line 50528275
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 50528276
    .line 50528277
    .line 50528278
    iget-object p1, p0, Lc/t/m/g/j1$a$a;->a:Landroid/os/IBinder;

    .line 50528279
    .line 50528280
    const/4 p2, 0x1

    .line 50528281
    const/4 p3, 0x0

    .line 50528282
    invoke-interface {p1, p2, v0, v1, p3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 50528283
    .line 50528284
    .line 50528285
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 50528286
    .line 50528287
    .line 50528288
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 50528289
    .line 50528290
    .line 50528291
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528292
    goto :goto_0

    .line 50528293
    :catchall_0
    move-exception p1

    .line 50528294
    goto :goto_1

    .line 50528295
    :catch_0
    move-exception p1

    .line 50528296
    :try_start_1
    const-string p2, "OnePlusIDInterface"

    .line 50528297
    .line 50528298
    const-string p3, "getID"

    .line 50528299
    .line 50528300
    invoke-static {p2, p3, p1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50528301
    .line 50528302
    .line 50528303
    const/4 p1, 0x0

    .line 50528304
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 50528305
    .line 50528306
    .line 50528307
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 50528308
    .line 50528309
    .line 50528310
    return-object p1

    .line 50528311
    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 50528312
    .line 50528313
    .line 50528314
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 50528315
    .line 50528316
    .line 50528317
    throw p1
.end method

.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 0
    iget-object v0, p0, Lc/t/m/g/j1$a$a;->a:Landroid/os/IBinder;

    .line 1
    .line 2
    return-object v0
.end method
