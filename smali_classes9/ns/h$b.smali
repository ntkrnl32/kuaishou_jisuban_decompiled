.class public final Lns/h$b;
.super Lns/h;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lns/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final d:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 22020096
    const/4 v0, 0x0

    .line 22020097
    invoke-direct {p0, v0}, Lns/h;-><init>(Lns/h$a;)V

    .line 22020098
    .line 22020099
    .line 22020100
    iput p1, p0, Lns/h$b;->d:I

    .line 22020101
    .line 22020102
    return-void
.end method


# virtual methods
.method public a(DD)Lns/h;
    .locals 0

    return-object p0
.end method

.method public b(FF)Lns/h;
    .locals 0

    return-object p0
.end method

.method public c(II)Lns/h;
    .locals 0

    return-object p0
.end method

.method public d(JJ)Lns/h;
    .locals 0

    return-object p0
.end method

.method public e(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lns/h;
    .locals 0

    return-object p0
.end method

.method public f(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lns/h;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;",
            "Ljava/util/Comparator<",
            "TT;>;)",
            "Lns/h;"
        }
    .end annotation

    return-object p0
.end method

.method public g(ZZ)Lns/h;
    .locals 0

    return-object p0
.end method

.method public h(ZZ)Lns/h;
    .locals 0

    return-object p0
.end method

.method public i()I
    .locals 1

    .line 262144
    iget v0, p0, Lns/h$b;->d:I

    .line 262145
    .line 262146
    return v0
.end method
