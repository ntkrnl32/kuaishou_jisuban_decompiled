.class public Lcom/xiaomi/push/service/f$b;
.super Landroid/util/SparseArray;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/SparseArray<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 4

    .line 16842752
    invoke-direct {p0, p1}, Landroid/util/SparseArray;-><init>(I)V

    .line 16842753
    .line 16842754
    .line 16842755
    const/16 p1, 0x20

    .line 16842756
    .line 16842757
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object p1

    .line 16842761
    const/4 v0, 0x1

    .line 16842762
    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 16842763
    .line 16842764
    .line 16842765
    const/16 p1, 0x10

    .line 16842766
    .line 16842767
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v0

    .line 16842771
    const/4 v1, 0x2

    .line 16842772
    invoke-virtual {p0, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 16842773
    .line 16842774
    .line 16842775
    const/16 v0, 0x8

    .line 16842776
    .line 16842777
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v2

    .line 16842781
    const/4 v3, 0x4

    .line 16842782
    invoke-virtual {p0, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 16842783
    .line 16842784
    .line 16842785
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object v2

    .line 16842789
    invoke-virtual {p0, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 16842790
    .line 16842791
    .line 16842792
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object v0

    .line 16842796
    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 16842797
    .line 16842798
    .line 16842799
    return-void
.end method
