.class public final synthetic Lpxh/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpxh/b;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 50528256
    iget v0, p0, Lpxh/b;->b:I

    .line 50528257
    .line 50528258
    check-cast p1, Ljava/lang/String;

    .line 50528259
    .line 50528260
    check-cast p2, Ljava/lang/Integer;

    .line 50528261
    .line 50528262
    check-cast p3, Ljava/lang/Boolean;

    .line 50528263
    .line 50528264
    :try_start_0
    invoke-static {p1, p2, v0}, Lpxh/c;->b(Ljava/lang/String;Ljava/lang/Integer;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528265
    .line 50528266
    .line 50528267
    goto :goto_0

    .line 50528268
    :catchall_0
    move-exception p1

    .line 50528269
    sget p2, Lhjd/b;->a:I

    .line 50528270
    .line 50528271
    if-eqz p2, :cond_0

    .line 50528272
    .line 50528273
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50528274
    .line 50528275
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528276
    .line 50528277
    .line 50528278
    const-string p3, "onThermalUpdate() | error by "

    .line 50528279
    .line 50528280
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528281
    .line 50528282
    .line 50528283
    invoke-static {p1}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 50528284
    .line 50528285
    .line 50528286
    move-result-object p1

    .line 50528287
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528288
    .line 50528289
    .line 50528290
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528291
    .line 50528292
    .line 50528293
    move-result-object p1

    .line 50528294
    const-string p2, "VIPLog"

    .line 50528295
    .line 50528296
    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528297
    .line 50528298
    .line 50528299
    :cond_0
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 50528300
    .line 50528301
    return-object p1
.end method
