.class public final synthetic Lpki/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:[Lpki/c0$b;


# direct methods
.method public synthetic constructor <init>([Lpki/c0$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpki/u;->b:[Lpki/c0$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 524288
    iget-object v0, p0, Lpki/u;->b:[Lpki/c0$b;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    aget-object v2, v0, v1

    .line 524292
    .line 524293
    if-eqz v2, :cond_0

    .line 524294
    .line 524295
    aget-object v2, v0, v1

    .line 524296
    .line 524297
    invoke-static {v2}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 524298
    .line 524299
    .line 524300
    const/4 v2, 0x0

    .line 524301
    aput-object v2, v0, v1

    .line 524302
    .line 524303
    :cond_0
    return-void
.end method
