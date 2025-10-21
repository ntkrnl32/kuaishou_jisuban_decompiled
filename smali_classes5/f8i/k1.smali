.class public final Lf8i/k1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmv8/e;


# instance fields
.field public final synthetic b:Lf8i/i1;


# direct methods
.method public constructor <init>(Lf8i/i1;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lf8i/k1;->b:Lf8i/i1;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public bd(FLmv8/a;)V
    .locals 0

    return-void
.end method

.method public vg(Lcom/yxcorp/gifshow/postwork/PostStatus;Lmv8/a;)V
    .locals 2

    .line 34209792
    const-class v0, Lf8i/k1;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    sget-object p2, Lcom/yxcorp/gifshow/postwork/PostStatus;->UPLOAD_COMPLETE:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 34209804
    .line 34209805
    if-ne p1, p2, :cond_1

    .line 34209806
    .line 34209807
    iget-object p1, p0, Lf8i/k1;->b:Lf8i/i1;

    .line 34209808
    .line 34209809
    invoke-virtual {p1}, Lf8i/i1;->Ke()V

    .line 34209810
    .line 34209811
    .line 34209812
    :cond_1
    return-void
.end method
