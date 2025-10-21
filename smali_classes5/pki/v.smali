.class public final synthetic Lpki/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:[Lpki/c0$c;


# direct methods
.method public synthetic constructor <init>([Lpki/c0$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpki/v;->b:[Lpki/c0$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 524288
    iget-object v0, p0, Lpki/v;->b:[Lpki/c0$c;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    aget-object v2, v0, v1

    .line 524292
    .line 524293
    if-eqz v2, :cond_1

    .line 524294
    .line 524295
    aget-object v2, v0, v1

    .line 524296
    .line 524297
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524298
    .line 524299
    .line 524300
    const-class v3, Lpki/c0$c;

    .line 524301
    .line 524302
    const-string v4, "4"

    .line 524303
    .line 524304
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524305
    .line 524306
    .line 524307
    move-result v3

    .line 524308
    const/4 v4, 0x0

    .line 524309
    if-eqz v3, :cond_0

    .line 524310
    .line 524311
    goto :goto_0

    .line 524312
    :cond_0
    iget-object v3, v2, Lpki/c0$c;->c:Lfek/b;

    .line 524313
    .line 524314
    invoke-static {v3}, Lsvi/sc;->a(Lfek/b;)V

    .line 524315
    .line 524316
    .line 524317
    iput-object v4, v2, Lpki/c0$c;->c:Lfek/b;

    .line 524318
    .line 524319
    :goto_0
    aput-object v4, v0, v1

    .line 524320
    .line 524321
    :cond_1
    return-void
.end method
