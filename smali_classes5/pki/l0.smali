.class public final synthetic Lpki/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lpki/k0$b;


# direct methods
.method public synthetic constructor <init>(Lpki/k0$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpki/l0;->b:Lpki/k0$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 524288
    iget-object v0, p0, Lpki/l0;->b:Lpki/k0$b;

    .line 524289
    .line 524290
    iget-object v0, v0, Lpki/k0$b;->b:Lpki/k0;

    .line 524291
    .line 524292
    const/4 v1, 0x0

    .line 524293
    iput-object v1, v0, Lpki/k0;->z:Ljava/lang/Runnable;

    .line 524294
    .line 524295
    iget-object v0, v0, Lpki/k0;->t:Lpki/m0;

    .line 524296
    .line 524297
    const-string v1, "FinishLoading"

    .line 524298
    .line 524299
    invoke-virtual {v0, v1}, Lpki/m0;->f(Ljava/lang/String;)V

    .line 524300
    .line 524301
    .line 524302
    return-void
.end method
