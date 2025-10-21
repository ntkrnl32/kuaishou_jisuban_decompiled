.class public abstract Lzy8/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzy8/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 17104896
    check-cast p1, Lzy8/i;

    .line 17104897
    .line 17104898
    invoke-interface {p0}, Lzy8/i;->priority()Lcom/kwai/flash/Flash$Priority;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    invoke-interface {p1}, Lzy8/i;->priority()Lcom/kwai/flash/Flash$Priority;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object p1

    .line 17104906
    invoke-virtual {v0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 17104907
    .line 17104908
    .line 17104909
    move-result p1

    .line 17104910
    const/4 v0, 0x0

    .line 17104911
    invoke-static {v0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 17104912
    .line 17104913
    .line 17104914
    move-result p1

    .line 17104915
    return p1
.end method
