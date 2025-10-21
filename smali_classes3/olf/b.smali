.class public Lolf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const v0, 0x3dcccccd    # 0.1f

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, Ljcg/z;->d(F)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput-boolean v0, Lolf/b;->a:Z

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34078720
    const-class v0, Lolf/b;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "2"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v2

    .line 34078729
    if-eqz v2, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    sget-boolean v2, Lolf/b;->a:Z

    .line 34078733
    .line 34078734
    if-nez v2, :cond_1

    .line 34078735
    .line 34078736
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 34078737
    .line 34078738
    .line 34078739
    move-result v2

    .line 34078740
    if-nez v2, :cond_3

    .line 34078741
    .line 34078742
    :cond_1
    const-string v2, "1"

    .line 34078743
    .line 34078744
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078745
    .line 34078746
    .line 34078747
    move-result v0

    .line 34078748
    if-eqz v0, :cond_2

    .line 34078749
    .line 34078750
    goto :goto_0

    .line 34078751
    :cond_2
    const/16 v0, 0xe

    .line 34078752
    .line 34078753
    invoke-static {p0, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34078754
    .line 34078755
    .line 34078756
    :cond_3
    :goto_0
    return-void
.end method
