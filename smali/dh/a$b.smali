.class public Ldh/a$b;
.super Ldh/t;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldh/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldh/t<",
        "Lvg/d;",
        "Lvg/d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ldh/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/i<",
            "Lvg/d;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    invoke-direct {p0, p1}, Ldh/t;-><init>(Ldh/i;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public synthetic constructor <init>(Ldh/i;Ldh/a$a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Ldh/a$b;-><init>(Ldh/i;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public i(Ljava/lang/Object;I)V
    .locals 1

    .line 38600704
    check-cast p1, Lvg/d;

    .line 38600705
    .line 38600706
    if-nez p1, :cond_0

    .line 38600707
    .line 38600708
    invoke-virtual {p0}, Ldh/t;->n()Ldh/i;

    .line 38600709
    .line 38600710
    .line 38600711
    move-result-object p1

    .line 38600712
    const/4 v0, 0x0

    .line 38600713
    invoke-interface {p1, v0, p2}, Ldh/i;->d(Ljava/lang/Object;I)V

    .line 38600714
    .line 38600715
    .line 38600716
    goto :goto_0

    .line 38600717
    :cond_0
    invoke-static {p1}, Lvg/d;->r(Lvg/d;)Z

    .line 38600718
    .line 38600719
    .line 38600720
    move-result v0

    .line 38600721
    if-nez v0, :cond_1

    .line 38600722
    .line 38600723
    invoke-virtual {p1}, Lvg/d;->w()V

    .line 38600724
    .line 38600725
    .line 38600726
    :cond_1
    invoke-virtual {p0}, Ldh/t;->n()Ldh/i;

    .line 38600727
    .line 38600728
    .line 38600729
    move-result-object v0

    .line 38600730
    invoke-interface {v0, p1, p2}, Ldh/i;->d(Ljava/lang/Object;I)V

    .line 38600731
    .line 38600732
    .line 38600733
    :goto_0
    return-void
.end method
