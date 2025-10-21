.class public final synthetic Ltwh/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lmza/b0$o;


# direct methods
.method public synthetic constructor <init>(Lmza/b0$o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltwh/d;->b:Lmza/b0$o;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Ltwh/d;->b:Lmza/b0$o;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Throwable;

    .line 17170435
    .line 17170436
    new-instance v1, Lh5b/t$b;

    .line 17170437
    .line 17170438
    if-eqz p1, :cond_0

    .line 17170439
    .line 17170440
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17170441
    .line 17170442
    .line 17170443
    move-result-object p1

    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    const-string p1, "on exception"

    .line 17170446
    .line 17170447
    :goto_0
    const/4 v2, -0x1

    .line 17170448
    invoke-direct {v1, v2, p1}, Lh5b/t$b;-><init>(ILjava/lang/String;)V

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-interface {v0, v1}, Lmza/b0$o;->a(Lh5b/t$b;)V

    .line 17170452
    .line 17170453
    .line 17170454
    return-void
.end method
