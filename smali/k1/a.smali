.class public final Lk1/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk1/a$d;,
        Lk1/a$b;,
        Lk1/a$c;,
        Lk1/a$e;
    }
.end annotation


# instance fields
.field public a:Landroid/view/LayoutInflater;

.field public b:Landroid/os/Handler;

.field public c:Lk1/a$d;

.field public d:Landroid/os/Handler$Callback;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance v0, Lk1/a$a;

    .line 19070980
    .line 19070981
    invoke-direct {v0, p0}, Lk1/a$a;-><init>(Lk1/a;)V

    .line 19070982
    .line 19070983
    .line 19070984
    iput-object v0, p0, Lk1/a;->d:Landroid/os/Handler$Callback;

    .line 19070985
    .line 19070986
    new-instance v0, Lk1/a$b;

    .line 19070987
    .line 19070988
    invoke-direct {v0, p1}, Lk1/a$b;-><init>(Landroid/content/Context;)V

    .line 19070989
    .line 19070990
    .line 19070991
    iput-object v0, p0, Lk1/a;->a:Landroid/view/LayoutInflater;

    .line 19070992
    .line 19070993
    new-instance p1, La1/f;

    .line 19070994
    .line 19070995
    invoke-direct {p1}, La1/f;-><init>()V

    .line 19070996
    .line 19070997
    .line 19070998
    invoke-virtual {v0, p1}, Landroid/view/LayoutInflater;->setFactory(Landroid/view/LayoutInflater$Factory;)V

    .line 19070999
    .line 19071000
    .line 19071001
    new-instance p1, Landroid/os/Handler;

    .line 19071002
    .line 19071003
    iget-object v0, p0, Lk1/a;->d:Landroid/os/Handler$Callback;

    .line 19071004
    .line 19071005
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    .line 19071006
    .line 19071007
    .line 19071008
    iput-object p1, p0, Lk1/a;->b:Landroid/os/Handler;

    .line 19071009
    .line 19071010
    invoke-static {}, Lk1/a$d;->b()Lk1/a$d;

    .line 19071011
    .line 19071012
    .line 19071013
    move-result-object p1

    .line 19071014
    iput-object p1, p0, Lk1/a;->c:Lk1/a$d;

    .line 19071015
    .line 19071016
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;I)[Ljava/lang/StackTraceElement;
    .locals 5

    .line 37945344
    const/16 v0, 0x8

    .line 37945345
    .line 37945346
    :try_start_0
    new-array v0, v0, [Ljava/lang/StackTraceElement;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37945347
    .line 37945348
    :try_start_1
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 37945349
    .line 37945350
    .line 37945351
    move-result-object p1

    .line 37945352
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 37945353
    .line 37945354
    .line 37945355
    move-result-object p1

    .line 37945356
    const/4 p2, 0x0

    .line 37945357
    new-instance v1, Ljava/lang/StackTraceElement;

    .line 37945358
    .line 37945359
    const-string v2, "AppCompatAsyncLayoutInflater.inflate"

    .line 37945360
    .line 37945361
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37945362
    .line 37945363
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945364
    .line 37945365
    .line 37945366
    const-string v4, " [!!! crash layoutResId: "

    .line 37945367
    .line 37945368
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945369
    .line 37945370
    .line 37945371
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945372
    .line 37945373
    .line 37945374
    const-string p1, " !!!] "

    .line 37945375
    .line 37945376
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945377
    .line 37945378
    .line 37945379
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945380
    .line 37945381
    .line 37945382
    move-result-object p1

    .line 37945383
    const-string v3, "AppCompatAsyncLayoutInflater.java"

    .line 37945384
    .line 37945385
    const/16 v4, 0x55

    .line 37945386
    .line 37945387
    invoke-direct {v1, v2, p1, v3, v4}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 37945388
    .line 37945389
    .line 37945390
    aput-object v1, v0, p2

    .line 37945391
    .line 37945392
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 37945393
    .line 37945394
    .line 37945395
    move-result-object p1

    .line 37945396
    invoke-virtual {p1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 37945397
    .line 37945398
    .line 37945399
    move-result-object p1

    .line 37945400
    const/4 p2, 0x3

    .line 37945401
    const/4 v1, 0x1

    .line 37945402
    const/4 v2, 0x7

    .line 37945403
    array-length v3, p1

    .line 37945404
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 37945405
    .line 37945406
    .line 37945407
    move-result v2

    .line 37945408
    invoke-static {p1, p2, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37945409
    .line 37945410
    .line 37945411
    goto :goto_1

    .line 37945412
    :catchall_0
    move-exception p1

    .line 37945413
    goto :goto_0

    .line 37945414
    :catchall_1
    move-exception p1

    .line 37945415
    const/4 v0, 0x0

    .line 37945416
    :goto_0
    sget p2, Lhjd/b;->a:I

    .line 37945417
    .line 37945418
    if-eqz p2, :cond_0

    .line 37945419
    .line 37945420
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37945421
    .line 37945422
    .line 37945423
    :cond_0
    :goto_1
    return-object v0
.end method

.method public b(ILandroid/view/ViewGroup;Lk1/a$e;)V
    .locals 1
    .param p3    # Lk1/a$e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 55771136
    const-string v0, "callback argument may not be null!"

    .line 55771137
    .line 55771138
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 55771139
    .line 55771140
    .line 55771141
    iget-object v0, p0, Lk1/a;->c:Lk1/a$d;

    .line 55771142
    .line 55771143
    invoke-virtual {v0}, Lk1/a$d;->c()Lk1/a$c;

    .line 55771144
    .line 55771145
    .line 55771146
    move-result-object v0

    .line 55771147
    iput-object p0, v0, Lk1/a$c;->a:Lk1/a;

    .line 55771148
    .line 55771149
    iput p1, v0, Lk1/a$c;->c:I

    .line 55771150
    .line 55771151
    iput-object p2, v0, Lk1/a$c;->b:Landroid/view/ViewGroup;

    .line 55771152
    .line 55771153
    iput-object p3, v0, Lk1/a$c;->e:Lk1/a$e;

    .line 55771154
    .line 55771155
    iget-object p2, p0, Lk1/a;->a:Landroid/view/LayoutInflater;

    .line 55771156
    .line 55771157
    invoke-virtual {p2}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 55771158
    .line 55771159
    .line 55771160
    move-result-object p2

    .line 55771161
    invoke-virtual {p0, p2, p1}, Lk1/a;->a(Landroid/content/Context;I)[Ljava/lang/StackTraceElement;

    .line 55771162
    .line 55771163
    .line 55771164
    move-result-object p1

    .line 55771165
    iput-object p1, v0, Lk1/a$c;->f:[Ljava/lang/StackTraceElement;

    .line 55771166
    .line 55771167
    new-instance p1, Ljava/lang/StringBuilder;

    .line 55771168
    .line 55771169
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771170
    .line 55771171
    .line 55771172
    const-string p2, "enqueue inflate request: "

    .line 55771173
    .line 55771174
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771175
    .line 55771176
    .line 55771177
    invoke-virtual {v0}, Lk1/a$c;->toString()Ljava/lang/String;

    .line 55771178
    .line 55771179
    .line 55771180
    move-result-object p2

    .line 55771181
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771182
    .line 55771183
    .line 55771184
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771185
    .line 55771186
    .line 55771187
    move-result-object p1

    .line 55771188
    const-string p2, "AsyncLayoutInflater"

    .line 55771189
    .line 55771190
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55771191
    .line 55771192
    .line 55771193
    iget-object p1, p0, Lk1/a;->c:Lk1/a$d;

    .line 55771194
    .line 55771195
    invoke-virtual {p1, v0}, Lk1/a$d;->a(Lk1/a$c;)V

    .line 55771196
    .line 55771197
    .line 55771198
    return-void
.end method
