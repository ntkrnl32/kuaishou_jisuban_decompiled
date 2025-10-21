.class public final Ll3i/t$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkbg/q3$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll3i/t;->B2(I)Lkbg/q3$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll3i/t;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Ll3i/t;I)V
    .locals 0

    iput-object p1, p0, Ll3i/t$b;->a:Ll3i/t;

    iput p2, p0, Ll3i/t$b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lkbg/p3;->a(Lkbg/q3$a;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;II)V

    return-void
.end method

.method public final b(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;IILandroid/view/View;)V
    .locals 7

    .line 84803584
    const-class v0, Ll3i/t$b;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p1, v1, v2

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    aput-object p2, v1, v2

    .line 84803600
    .line 84803601
    const/4 v2, 0x2

    .line 84803602
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803603
    .line 84803604
    .line 84803605
    move-result-object v3

    .line 84803606
    aput-object v3, v1, v2

    .line 84803607
    .line 84803608
    const/4 v2, 0x3

    .line 84803609
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803610
    .line 84803611
    .line 84803612
    move-result-object p4

    .line 84803613
    aput-object p4, v1, v2

    .line 84803614
    .line 84803615
    const/4 p4, 0x4

    .line 84803616
    aput-object p5, v1, p4

    .line 84803617
    .line 84803618
    const-string p4, "1"

    .line 84803619
    .line 84803620
    invoke-static {v1, p0, v0, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803621
    .line 84803622
    .line 84803623
    move-result p4

    .line 84803624
    if-eqz p4, :cond_0

    .line 84803625
    .line 84803626
    return-void

    .line 84803627
    :cond_0
    new-instance p4, Ll3i/t$b$a;

    .line 84803628
    .line 84803629
    iget-object v1, p0, Ll3i/t$b;->a:Ll3i/t;

    .line 84803630
    .line 84803631
    iget v3, p0, Ll3i/t$b;->b:I

    .line 84803632
    .line 84803633
    move-object v0, p4

    .line 84803634
    move-object v2, p1

    .line 84803635
    move-object v4, p2

    .line 84803636
    move v5, p3

    .line 84803637
    move-object v6, p5

    .line 84803638
    invoke-direct/range {v0 .. v6}, Ll3i/t$b$a;-><init>(Ll3i/t;Lcom/kwai/framework/model/feed/BaseFeed;ILjava/lang/String;ILandroid/view/View;)V

    .line 84803639
    .line 84803640
    .line 84803641
    invoke-static {p4}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 84803642
    .line 84803643
    .line 84803644
    return-void
.end method
