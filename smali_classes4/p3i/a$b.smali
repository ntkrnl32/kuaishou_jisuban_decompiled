.class public final Lp3i/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp3i/a;->b()Lnhj/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lp3i/a;


# direct methods
.method public constructor <init>(Lp3i/a;)V
    .locals 0

    iput-object p1, p0, Lp3i/a$b;->b:Lp3i/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 7

    .line 51052544
    const-class v0, Lp3i/a$b;

    .line 51052545
    .line 51052546
    const-string v1, "1"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    iget-object v0, p0, Lp3i/a$b;->b:Lp3i/a;

    .line 51052560
    .line 51052561
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052562
    .line 51052563
    .line 51052564
    const-class v1, Lp3i/a;

    .line 51052565
    .line 51052566
    const-string v2, "4"

    .line 51052567
    .line 51052568
    move-object v3, v0

    .line 51052569
    move v4, p1

    .line 51052570
    move v5, p2

    .line 51052571
    move-object v6, p3

    .line 51052572
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51052573
    .line 51052574
    .line 51052575
    move-result v1

    .line 51052576
    if-eqz v1, :cond_1

    .line 51052577
    .line 51052578
    goto :goto_0

    .line 51052579
    :cond_1
    const/16 v1, 0x300

    .line 51052580
    .line 51052581
    const-string v2, "ProfileAvatarSelectSupplier"

    .line 51052582
    .line 51052583
    if-eq p1, v1, :cond_3

    .line 51052584
    .line 51052585
    const/16 v1, 0x301

    .line 51052586
    .line 51052587
    if-eq p1, v1, :cond_2

    .line 51052588
    .line 51052589
    const-string v1, "onActivityCallback: "

    .line 51052590
    .line 51052591
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052592
    .line 51052593
    .line 51052594
    invoke-virtual {v0, p1, p2, p3}, Lp3i/a;->e(IILandroid/content/Intent;)V

    .line 51052595
    .line 51052596
    .line 51052597
    goto :goto_0

    .line 51052598
    :cond_2
    const-string v1, "onActivityCallbackForOpenProfilePickMediaActivity: "

    .line 51052599
    .line 51052600
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052601
    .line 51052602
    .line 51052603
    invoke-virtual {v0, p1, p2, p3}, Lp3i/a;->q(IILandroid/content/Intent;)V

    .line 51052604
    .line 51052605
    .line 51052606
    goto :goto_0

    .line 51052607
    :cond_3
    const-string v1, "onActivityCallbackForOpenProfileAvatarCamera: "

    .line 51052608
    .line 51052609
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052610
    .line 51052611
    .line 51052612
    invoke-virtual {v0, p1, p2, p3}, Lp3i/a;->p(IILandroid/content/Intent;)V

    .line 51052613
    .line 51052614
    .line 51052615
    :goto_0
    return-void
.end method
