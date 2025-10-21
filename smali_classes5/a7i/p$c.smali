.class public abstract La7i/p$c;
.super Lqni/c0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La7i/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation


# instance fields
.field public final b:I

.field public final c:I

.field public final d:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;


# direct methods
.method public constructor <init>(IILcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;)V
    .locals 6

    .line 50331648
    invoke-direct {p0}, Lqni/c0;-><init>()V

    .line 50331649
    .line 50331650
    .line 50331651
    const-class v0, La7i/p$c;

    .line 50331652
    .line 50331653
    const-string v1, "1"

    .line 50331654
    .line 50331655
    move-object v2, p0

    .line 50331656
    move v3, p1

    .line 50331657
    move v4, p2

    .line 50331658
    move-object v5, p3

    .line 50331659
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 50331660
    .line 50331661
    .line 50331662
    move-result v0

    .line 50331663
    if-eqz v0, :cond_0

    .line 50331664
    .line 50331665
    return-void

    .line 50331666
    :cond_0
    iput p1, p0, La7i/p$c;->b:I

    .line 50331667
    .line 50331668
    iput p2, p0, La7i/p$c;->c:I

    .line 50331669
    .line 50331670
    iput-object p3, p0, La7i/p$c;->d:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 50331671
    .line 50331672
    return-void
.end method


# virtual methods
.method public C()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;
    .locals 1

    .line 65536
    iget-object v0, p0, La7i/p$c;->d:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 65536
    iget v0, p0, La7i/p$c;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public f()I
    .locals 1

    .line 65536
    iget v0, p0, La7i/p$c;->b:I

    .line 65537
    .line 65538
    return v0
.end method
