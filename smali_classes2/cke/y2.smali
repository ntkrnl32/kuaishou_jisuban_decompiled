.class public Lcke/y2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgt8/m$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcke/y2;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;I)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcke/y2;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcke/y2;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;

    .line 33816588
    .line 33816589
    iget-object v0, v0, Lgkb/r;->k:Lgkb/q;

    .line 33816590
    .line 33816591
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->A:Lgkb/a0;

    .line 33816592
    .line 33816593
    new-instance v2, Lcke/l1;

    .line 33816594
    .line 33816595
    invoke-direct {v2, p1, p2}, Lcke/l1;-><init>(Ljava/util/List;I)V

    .line 33816596
    .line 33816597
    .line 33816598
    invoke-virtual {v0, v1, v2}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 33816599
    .line 33816600
    .line 33816601
    return-void
.end method

.method public synthetic b(Ljava/util/List;IZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lgt8/l;->a(Lgt8/m$a;Ljava/util/List;IZ)V

    return-void
.end method
