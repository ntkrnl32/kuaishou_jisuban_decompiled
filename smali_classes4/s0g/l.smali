.class public final Ls0g/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq9/v;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ltq9/v;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ls0g/c;


# direct methods
.method public constructor <init>(Ls0g/c;)V
    .locals 0

    iput-object p1, p0, Ls0g/l;->a:Ls0g/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Ljava/lang/Number;

    .line 17170433
    .line 17170434
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    const-class v0, Ls0g/l;

    .line 17170439
    .line 17170440
    const-string v1, "1"

    .line 17170441
    .line 17170442
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17170443
    .line 17170444
    .line 17170445
    move-result v0

    .line 17170446
    if-eqz v0, :cond_0

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_0
    iget-object v0, p0, Ls0g/l;->a:Ls0g/c;

    .line 17170450
    .line 17170451
    iget-object v0, v0, Ls0g/c;->B:Ler9/b;

    .line 17170452
    .line 17170453
    if-nez v0, :cond_1

    .line 17170454
    .line 17170455
    const-string v0, "mActionBarController"

    .line 17170456
    .line 17170457
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    const/4 v0, 0x0

    .line 17170461
    :cond_1
    invoke-interface {v0, p1}, Ler9/b;->k(F)V

    .line 17170462
    .line 17170463
    .line 17170464
    :goto_0
    return-void
.end method
