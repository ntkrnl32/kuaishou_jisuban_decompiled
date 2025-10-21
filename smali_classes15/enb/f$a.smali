.class public final Lenb/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lenb/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic a(Lenb/f;Lqfk/a;Lqfk/l;JILjava/lang/Object;)V
    .locals 4

    .line 102432768
    const-class p2, Lenb/f$a;

    .line 102432769
    .line 102432770
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102432771
    .line 102432772
    .line 102432773
    move-result p6

    .line 102432774
    const/4 v0, 0x0

    .line 102432775
    const/4 v1, 0x4

    .line 102432776
    if-eqz p6, :cond_0

    .line 102432777
    .line 102432778
    const/4 p6, 0x6

    .line 102432779
    new-array p6, p6, [Ljava/lang/Object;

    .line 102432780
    .line 102432781
    const/4 v2, 0x0

    .line 102432782
    aput-object p0, p6, v2

    .line 102432783
    .line 102432784
    const/4 v2, 0x1

    .line 102432785
    aput-object p1, p6, v2

    .line 102432786
    .line 102432787
    const/4 v2, 0x2

    .line 102432788
    aput-object v0, p6, v2

    .line 102432789
    .line 102432790
    const/4 v2, 0x3

    .line 102432791
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102432792
    .line 102432793
    .line 102432794
    move-result-object v3

    .line 102432795
    aput-object v3, p6, v2

    .line 102432796
    .line 102432797
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102432798
    .line 102432799
    .line 102432800
    move-result-object v2

    .line 102432801
    aput-object v2, p6, v1

    .line 102432802
    .line 102432803
    const/4 v2, 0x5

    .line 102432804
    aput-object v0, p6, v2

    .line 102432805
    .line 102432806
    const-string v2, "1"

    .line 102432807
    .line 102432808
    invoke-static {p6, v0, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102432809
    .line 102432810
    .line 102432811
    move-result p2

    .line 102432812
    if-eqz p2, :cond_0

    .line 102432813
    .line 102432814
    return-void

    .line 102432815
    :cond_0
    and-int/lit8 p2, p5, 0x4

    .line 102432816
    .line 102432817
    if-eqz p2, :cond_1

    .line 102432818
    .line 102432819
    const-wide/16 p3, 0x0

    .line 102432820
    .line 102432821
    :cond_1
    invoke-interface {p0, p1, v0, p3, p4}, Lenb/f;->c(Lqfk/a;Lqfk/l;J)V

    .line 102432822
    .line 102432823
    .line 102432824
    return-void
.end method
