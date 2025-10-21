.class public final Lio8/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio8/g;


# instance fields
.field public final a:Lio8/h;

.field public final b:Lio8/e;


# direct methods
.method public constructor <init>(Lio8/h;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lio8/b;-><init>(Lio8/h;Lio8/e;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lio8/h;Lio8/e;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 33816576
    const-string v0, "params"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v0, "handler"

    .line 33816582
    .line 33816583
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816584
    .line 33816585
    .line 33816586
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816587
    .line 33816588
    .line 33816589
    iput-object p1, p0, Lio8/b;->a:Lio8/h;

    .line 33816590
    .line 33816591
    iput-object p2, p0, Lio8/b;->b:Lio8/e;

    .line 33816592
    .line 33816593
    return-void
.end method

.method public synthetic constructor <init>(Lio8/h;Lio8/e;ILrfk/u;)V
    .locals 0

    .line 68747264
    and-int/lit8 p2, p3, 0x2

    .line 68747265
    .line 68747266
    if-eqz p2, :cond_0

    .line 68747267
    .line 68747268
    new-instance p2, Lio8/a;

    .line 68747269
    .line 68747270
    invoke-direct {p2}, Lio8/a;-><init>()V

    .line 68747271
    .line 68747272
    .line 68747273
    goto :goto_0

    .line 68747274
    :cond_0
    const/4 p2, 0x0

    .line 68747275
    :goto_0
    invoke-direct {p0, p1, p2}, Lio8/b;-><init>(Lio8/h;Lio8/e;)V

    .line 68747276
    .line 68747277
    .line 68747278
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lio8/f;->b(Lio8/g;)V

    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Lio8/f;->a(Lio8/g;)V

    return-void
.end method

.method public getHandler()Lio8/e;
    .locals 1

    .line 65536
    iget-object v0, p0, Lio8/b;->b:Lio8/e;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getParams()Lio8/h;
    .locals 1

    .line 65536
    iget-object v0, p0, Lio8/b;->a:Lio8/h;

    .line 65537
    .line 65538
    return-object v0
.end method
