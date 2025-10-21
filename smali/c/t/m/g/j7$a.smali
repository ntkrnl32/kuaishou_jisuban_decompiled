.class public Lc/t/m/g/j7$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/j7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Landroid/net/wifi/ScanResult;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Landroid/net/wifi/ScanResult;Landroid/net/wifi/ScanResult;)I
    .locals 0

    .line 34340864
    iget p2, p2, Landroid/net/wifi/ScanResult;->level:I

    .line 34340865
    .line 34340866
    iget p1, p1, Landroid/net/wifi/ScanResult;->level:I

    .line 34340867
    .line 34340868
    sub-int/2addr p2, p1

    .line 34340869
    return p2
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 34340864
    check-cast p1, Landroid/net/wifi/ScanResult;

    .line 34340865
    .line 34340866
    check-cast p2, Landroid/net/wifi/ScanResult;

    .line 34340867
    .line 34340868
    invoke-virtual {p0, p1, p2}, Lc/t/m/g/j7$a;->a(Landroid/net/wifi/ScanResult;Landroid/net/wifi/ScanResult;)I

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p1

    .line 34340872
    return p1
.end method
