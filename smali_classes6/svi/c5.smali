.class public final Lsvi/c5;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsvi/c5$b;,
        Lsvi/c5$a;
    }
.end annotation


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

.method public static a(Ljava/lang/Object;Lsvi/c5$b;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lsvi/c5$b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "S:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lsvi/c5$b<",
            "TT;TS;>;)TS;"
        }
    .end annotation

    .line 33751040
    if-eqz p0, :cond_0

    .line 33751041
    .line 33751042
    invoke-interface {p1, p0}, Lsvi/c5$b;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p0

    .line 33751046
    goto :goto_0

    .line 33751047
    :cond_0
    const/4 p0, 0x0

    .line 33751048
    :goto_0
    return-object p0
.end method

.method public static b(Ljava/lang/Object;Lsvi/c5$b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lsvi/c5$b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "S:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lsvi/c5$b<",
            "TT;TS;>;TS;)TS;"
        }
    .end annotation

    .line 50462720
    if-eqz p0, :cond_0

    .line 50462721
    .line 50462722
    invoke-interface {p1, p0}, Lsvi/c5$b;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50462723
    .line 50462724
    .line 50462725
    move-result-object p2

    .line 50462726
    :cond_0
    return-object p2
.end method

.method public static c(Ljava/lang/Object;Lsvi/c5$a;)V
    .locals 0
    .param p1    # Lsvi/c5$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lsvi/c5$a<",
            "TT;>;)V"
        }
    .end annotation

    .line 33751040
    if-eqz p0, :cond_0

    .line 33751041
    .line 33751042
    invoke-interface {p1, p0}, Lsvi/c5$a;->apply(Ljava/lang/Object;)V

    .line 33751043
    .line 33751044
    .line 33751045
    :cond_0
    return-void
.end method
