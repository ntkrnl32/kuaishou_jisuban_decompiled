.class public Ldhe/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laxd/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldhe/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ldhe/c;


# direct methods
.method public constructor <init>(Ldhe/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ldhe/c$a;->a:Ldhe/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const-class v0, Ldhe/c$a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Ldhe/c$a;->a:Ldhe/c;

    .line 65548
    .line 65549
    iget-object v0, v0, Ldhe/c;->t:Lche/a;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lche/a;->a()V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public b(II)V
    .locals 2

    .line 33816576
    const-class v0, Ldhe/c$a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object p1, p0, Ldhe/c$a;->a:Ldhe/c;

    .line 33816588
    .line 33816589
    iget-object p1, p1, Ldhe/c;->t:Lche/a;

    .line 33816590
    .line 33816591
    iget v0, p1, Lche/a;->c:I

    .line 33816592
    .line 33816593
    add-int/2addr v0, p2

    .line 33816594
    iput v0, p1, Lche/a;->c:I

    .line 33816595
    .line 33816596
    return-void
.end method
