.class public final synthetic Luki/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Luki/l0;


# direct methods
.method public synthetic constructor <init>(Luki/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luki/x;->b:Luki/l0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 524288
    iget-object v0, p0, Luki/x;->b:Luki/l0;

    .line 524289
    .line 524290
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524291
    .line 524292
    .line 524293
    sget-object v1, Ln08/g$b;->e:Ln08/g$b;

    .line 524294
    .line 524295
    invoke-virtual {v1}, Lm08/e;->g()Lm08/b;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v1

    .line 524299
    const-string v2, "ReminderAwareness 10s delayShowBadge"

    .line 524300
    .line 524301
    invoke-interface {v1, v2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 524302
    .line 524303
    .line 524304
    new-instance v1, Lwhi/b;

    .line 524305
    .line 524306
    invoke-direct {v1}, Lwhi/b;-><init>()V

    .line 524307
    .line 524308
    .line 524309
    invoke-virtual {v0, v1}, Luki/l0;->H(Lwhi/b;)V

    .line 524310
    .line 524311
    .line 524312
    return-void
.end method
