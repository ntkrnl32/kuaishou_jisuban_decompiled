.class public final Lcom/vivo/push/util/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a([B)Ljava/lang/String;
    .locals 4

    .line 16842752
    array-length v0, p0

    .line 16842753
    new-array v1, v0, [C

    .line 16842754
    .line 16842755
    const/4 v2, 0x0

    .line 16842756
    :goto_0
    if-ge v2, v0, :cond_0

    .line 16842757
    .line 16842758
    aget-byte v3, p0, v2

    .line 16842759
    .line 16842760
    xor-int/lit8 v3, v3, 0x10

    .line 16842761
    .line 16842762
    int-to-char v3, v3

    .line 16842763
    aput-char v3, v1, v2

    .line 16842764
    .line 16842765
    add-int/lit8 v2, v2, 0x1

    .line 16842766
    .line 16842767
    goto :goto_0

    .line 16842768
    :cond_0
    new-instance p0, Ljava/lang/String;

    .line 16842769
    .line 16842770
    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    .line 16842771
    .line 16842772
    .line 16842773
    return-object p0
.end method
