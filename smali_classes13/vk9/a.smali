.class public Lvk9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

.field public final c:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/model/SimpleMagicFace;I)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/model/SimpleMagicFace;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lvk9/a;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    iput-object p1, p0, Lvk9/a;->b:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 33947663
    .line 33947664
    iput p2, p0, Lvk9/a;->a:I

    .line 33947665
    .line 33947666
    const/4 p1, 0x0

    .line 33947667
    iput p1, p0, Lvk9/a;->c:I

    .line 33947668
    .line 33947669
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/model/SimpleMagicFace;II)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/model/SimpleMagicFace;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51183616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Lvk9/a;

    .line 51183620
    .line 51183621
    const-string v1, "2"

    .line 51183622
    .line 51183623
    move-object v2, p0

    .line 51183624
    move-object v3, p1

    .line 51183625
    move v4, p2

    .line 51183626
    move v5, p3

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result v0

    .line 51183631
    if-eqz v0, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    iput-object p1, p0, Lvk9/a;->b:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 51183635
    .line 51183636
    iput p2, p0, Lvk9/a;->a:I

    .line 51183637
    .line 51183638
    iput p3, p0, Lvk9/a;->c:I

    .line 51183639
    .line 51183640
    return-void
.end method
