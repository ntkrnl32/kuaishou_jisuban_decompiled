.class public final Lcom/kwai/feature/api/social/message/imshare/model/IMShareSelectTargetsParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1826dfd6ea0ca51aL


# instance fields
.field public comment:Ljava/lang/String;

.field public hint:Ljava/lang/String;

.field public final imageBindable:Lcom/kwai/feature/api/social/message/imshare/model/KwaiImageBindable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/feature/api/social/message/imshare/model/KwaiImageBindable<",
            "*>;"
        }
    .end annotation
.end field

.field public final selections:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final shareAction:I

.field public title:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTitle;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/social/message/imshare/model/KwaiImageBindable;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/social/message/imshare/model/KwaiImageBindable<",
            "*>;I)V"
        }
    .end annotation

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareSelectTargetsParams;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 33816591
    .line 33816592
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33816593
    .line 33816594
    .line 33816595
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object v0

    .line 33816599
    iput-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareSelectTargetsParams;->selections:Ljava/util/List;

    .line 33816600
    .line 33816601
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareSelectTargetsParams;->imageBindable:Lcom/kwai/feature/api/social/message/imshare/model/KwaiImageBindable;

    .line 33816602
    .line 33816603
    iput p2, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareSelectTargetsParams;->shareAction:I

    .line 33816604
    .line 33816605
    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;Lcom/kwai/feature/api/social/message/imshare/model/IMShareTitle;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/message/imshare/model/KwaiImageBindable;I)V
    .locals 3
    .param p1    # Ljava/util/Collection;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;",
            ">;",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTitle;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/api/social/message/imshare/model/KwaiImageBindable<",
            "*>;I)V"
        }
    .end annotation

    .line 102039552
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102039553
    .line 102039554
    .line 102039555
    const-class v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareSelectTargetsParams;

    .line 102039556
    .line 102039557
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102039558
    .line 102039559
    .line 102039560
    move-result v0

    .line 102039561
    if-eqz v0, :cond_0

    .line 102039562
    .line 102039563
    const/4 v0, 0x6

    .line 102039564
    new-array v0, v0, [Ljava/lang/Object;

    .line 102039565
    .line 102039566
    const/4 v1, 0x0

    .line 102039567
    aput-object p1, v0, v1

    .line 102039568
    .line 102039569
    const/4 v1, 0x1

    .line 102039570
    aput-object p2, v0, v1

    .line 102039571
    .line 102039572
    const/4 v1, 0x2

    .line 102039573
    aput-object p3, v0, v1

    .line 102039574
    .line 102039575
    const/4 v1, 0x3

    .line 102039576
    aput-object p4, v0, v1

    .line 102039577
    .line 102039578
    const/4 v1, 0x4

    .line 102039579
    aput-object p5, v0, v1

    .line 102039580
    .line 102039581
    const/4 v1, 0x5

    .line 102039582
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102039583
    .line 102039584
    .line 102039585
    move-result-object v2

    .line 102039586
    aput-object v2, v0, v1

    .line 102039587
    .line 102039588
    const-class v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareSelectTargetsParams;

    .line 102039589
    .line 102039590
    const-string v2, "2"

    .line 102039591
    .line 102039592
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102039593
    .line 102039594
    .line 102039595
    move-result v0

    .line 102039596
    if-eqz v0, :cond_0

    .line 102039597
    .line 102039598
    return-void

    .line 102039599
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 102039600
    .line 102039601
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 102039602
    .line 102039603
    .line 102039604
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 102039605
    .line 102039606
    .line 102039607
    move-result-object v0

    .line 102039608
    iput-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareSelectTargetsParams;->selections:Ljava/util/List;

    .line 102039609
    .line 102039610
    iput-object p2, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareSelectTargetsParams;->title:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTitle;

    .line 102039611
    .line 102039612
    iput-object p3, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareSelectTargetsParams;->comment:Ljava/lang/String;

    .line 102039613
    .line 102039614
    iput-object p4, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareSelectTargetsParams;->hint:Ljava/lang/String;

    .line 102039615
    .line 102039616
    iput-object p5, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareSelectTargetsParams;->imageBindable:Lcom/kwai/feature/api/social/message/imshare/model/KwaiImageBindable;

    .line 102039617
    .line 102039618
    iput p6, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareSelectTargetsParams;->shareAction:I

    .line 102039619
    .line 102039620
    invoke-virtual {p0, p1}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareSelectTargetsParams;->setSelections(Ljava/util/Collection;)V

    .line 102039621
    .line 102039622
    .line 102039623
    return-void
.end method


# virtual methods
.method public setSelections(Ljava/util/Collection;)V
    .locals 2
    .param p1    # Ljava/util/Collection;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareSelectTargetsParams;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareSelectTargetsParams;->selections:Ljava/util/List;

    .line 17104908
    .line 17104909
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 17104910
    .line 17104911
    .line 17104912
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareSelectTargetsParams;->selections:Ljava/util/List;

    .line 17104913
    .line 17104914
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method
