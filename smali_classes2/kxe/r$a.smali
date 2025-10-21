.class public Lkxe/r$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lq99/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkxe/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lkxe/r;


# direct methods
.method public constructor <init>(Lkxe/r;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lkxe/r$a;->b:Lkxe/r;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/Surface;)V
    .locals 2

    .line 17235968
    const-class v0, Lkxe/r$a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lkxe/r$a;->b:Lkxe/r;

    .line 17235980
    .line 17235981
    iget-object v0, v0, Lkxe/r;->u:Lq99/c;

    .line 17235982
    .line 17235983
    invoke-virtual {v0, p1}, Lq99/c;->a(Landroid/view/Surface;)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lkxe/r$a;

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
    iget-object v0, p0, Lkxe/r$a;->b:Lkxe/r;

    .line 65548
    .line 65549
    iget-object v0, v0, Lkxe/r;->u:Lq99/c;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lq99/c;->b()V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public c(Landroid/view/Surface;)V
    .locals 2

    .line 17235968
    const-class v0, Lkxe/r$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lkxe/r$a;->b:Lkxe/r;

    .line 17235980
    .line 17235981
    iget-object v0, v0, Lkxe/r;->u:Lq99/c;

    .line 17235982
    .line 17235983
    invoke-virtual {v0, p1}, Lq99/c;->c(Landroid/view/Surface;)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method

.method public onSurfaceChanged(II)V
    .locals 2

    .line 33816576
    const-class v0, Lkxe/r$a;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lkxe/r$a;->b:Lkxe/r;

    .line 33816588
    .line 33816589
    iget-object v0, v0, Lkxe/r;->u:Lq99/c;

    .line 33816590
    .line 33816591
    invoke-virtual {v0, p1, p2}, Lq99/c;->onSurfaceChanged(II)V

    .line 33816592
    .line 33816593
    .line 33816594
    return-void
.end method
