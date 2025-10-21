.class public final synthetic Lj1f/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lj1f/b;->b:I

    iput p2, p0, Lj1f/b;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget v0, p0, Lj1f/b;->b:I

    .line 65537
    .line 65538
    iget v1, p0, Lj1f/b;->c:I

    .line 65539
    .line 65540
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65541
    .line 65542
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    const-string v3, "\u8c03\u8282\u524d\uff1a"

    .line 65546
    .line 65547
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65551
    .line 65552
    .line 65553
    const-string v0, ", \u8c03\u8282\u540e\uff1a"

    .line 65554
    .line 65555
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65556
    .line 65557
    .line 65558
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    const v1, 0x7f120626

    .line 65566
    .line 65567
    .line 65568
    invoke-static {v1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 65569
    .line 65570
    .line 65571
    return-void
.end method
