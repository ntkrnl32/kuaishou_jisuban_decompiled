.class public abstract Lls/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Ljava/lang/Object;",
        "B:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lls/h<",
        "TA;TB;>;"
    }
.end annotation


# instance fields
.field public transient b:Lls/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/f<",
            "TB;TA;>;"
        }
    .end annotation
.end field

.field public final handleNullAutomatically:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    const/4 v0, 0x1

    .line 262145
    invoke-direct {p0, v0}, Lls/f;-><init>(Z)V

    .line 262146
    .line 262147
    .line 262148
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-boolean p1, p0, Lls/f;->handleNullAutomatically:Z

    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TA;)TB;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 20512768
    invoke-virtual {p0, p1}, Lls/f;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public final convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TA;)TB;"
        }
    .end annotation

    .line 20512768
    invoke-virtual {p0, p1}, Lls/f;->correctedDoForward(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public convertAll(Ljava/lang/Iterable;)Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+TA;>;)",
            "Ljava/lang/Iterable<",
            "TB;>;"
        }
    .end annotation

    .line 22020096
    const-string v0, "fromIterable"

    .line 22020097
    .line 22020098
    invoke-static {p1, v0}, Lls/n;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020099
    .line 22020100
    .line 22020101
    new-instance v0, Lls/f$a;

    .line 22020102
    .line 22020103
    invoke-direct {v0, p0, p1}, Lls/f$a;-><init>(Lls/f;Ljava/lang/Iterable;)V

    .line 22020104
    .line 22020105
    .line 22020106
    return-object v0
.end method

.method public correctedDoBackward(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TB;)TA;"
        }
    .end annotation

    .line 22020096
    iget-boolean v0, p0, Lls/f;->handleNullAutomatically:Z

    .line 22020097
    .line 22020098
    if-eqz v0, :cond_1

    .line 22020099
    .line 22020100
    if-nez p1, :cond_0

    .line 22020101
    .line 22020102
    const/4 p1, 0x0

    .line 22020103
    goto :goto_0

    .line 22020104
    :cond_0
    invoke-virtual {p0, p1}, Lls/f;->doBackward(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020105
    .line 22020106
    .line 22020107
    move-result-object p1

    .line 22020108
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020109
    .line 22020110
    .line 22020111
    :goto_0
    return-object p1

    .line 22020112
    :cond_1
    invoke-virtual {p0, p1}, Lls/f;->doBackward(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020113
    .line 22020114
    .line 22020115
    move-result-object p1

    .line 22020116
    return-object p1
.end method

.method public correctedDoForward(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TA;)TB;"
        }
    .end annotation

    .line 22020096
    iget-boolean v0, p0, Lls/f;->handleNullAutomatically:Z

    .line 22020097
    .line 22020098
    if-eqz v0, :cond_1

    .line 22020099
    .line 22020100
    if-nez p1, :cond_0

    .line 22020101
    .line 22020102
    const/4 p1, 0x0

    .line 22020103
    goto :goto_0

    .line 22020104
    :cond_0
    invoke-virtual {p0, p1}, Lls/f;->doForward(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020105
    .line 22020106
    .line 22020107
    move-result-object p1

    .line 22020108
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020109
    .line 22020110
    .line 22020111
    :goto_0
    return-object p1

    .line 22020112
    :cond_1
    invoke-virtual {p0, p1}, Lls/f;->doForward(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020113
    .line 22020114
    .line 22020115
    move-result-object p1

    .line 22020116
    return-object p1
.end method

.method public abstract doBackward(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TB;)TA;"
        }
    .end annotation
.end method

.method public abstract doForward(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TA;)TB;"
        }
    .end annotation
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 20512768
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20512769
    .line 20512770
    .line 20512771
    move-result p1

    .line 20512772
    return p1
.end method
