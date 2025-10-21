.class public final synthetic Ls0g/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq9/v;


# instance fields
.field public final synthetic a:Ls0g/l0;


# direct methods
.method public synthetic constructor <init>(Ls0g/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0g/f0;->a:Ls0g/l0;

    return-void
.end method


# virtual methods
.method public final onChange(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Ls0g/f0;->a:Ls0g/l0;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Float;

    .line 17170435
    .line 17170436
    iget-boolean v1, v0, Ls0g/l0;->J:Z

    .line 17170437
    .line 17170438
    if-nez v1, :cond_0

    .line 17170439
    .line 17170440
    iget-object v0, v0, Ls0g/l0;->I:Lgr9/a;

    .line 17170441
    .line 17170442
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17170443
    .line 17170444
    .line 17170445
    move-result p1

    .line 17170446
    invoke-interface {v0, p1}, Lgr9/a;->x(F)V

    .line 17170447
    .line 17170448
    .line 17170449
    :cond_0
    return-void
.end method
