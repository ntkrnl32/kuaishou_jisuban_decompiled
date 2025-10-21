.class public Lzvi/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzvi/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lzvi/h$b;",
        ">;"
    }
.end annotation


# instance fields
.field public b:C

.field public c:[Lzvi/h$b;


# direct methods
.method public constructor <init>(C)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-char p1, p0, Lzvi/h$b;->b:C

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/CharSequence;I)I
    .locals 3

    .line 33751040
    iget-object v0, p0, Lzvi/h$b;->c:[Lzvi/h$b;

    .line 33751041
    .line 33751042
    if-nez v0, :cond_0

    .line 33751043
    .line 33751044
    const/4 p1, 0x0

    .line 33751045
    return p1

    .line 33751046
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 33751047
    .line 33751048
    .line 33751049
    move-result v0

    .line 33751050
    const/high16 v1, -0x80000000

    .line 33751051
    .line 33751052
    if-lt p2, v0, :cond_1

    .line 33751053
    .line 33751054
    return v1

    .line 33751055
    :cond_1
    iget-object v0, p0, Lzvi/h$b;->c:[Lzvi/h$b;

    .line 33751056
    .line 33751057
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 33751058
    .line 33751059
    .line 33751060
    move-result v2

    .line 33751061
    invoke-static {v0, v2}, Lzvi/h;->a([Lzvi/h$b;C)Lzvi/h$b;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object v0

    .line 33751065
    if-nez v0, :cond_2

    .line 33751066
    .line 33751067
    return v1

    .line 33751068
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 33751069
    .line 33751070
    invoke-virtual {v0, p1, p2}, Lzvi/h$b;->a(Ljava/lang/CharSequence;I)I

    .line 33751071
    .line 33751072
    .line 33751073
    move-result p1

    .line 33751074
    add-int/lit8 p1, p1, 0x1

    .line 33751075
    .line 33751076
    return p1
.end method

.method public compareTo(Ljava/lang/Object;)I
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    check-cast p1, Lzvi/h$b;

    .line 17039361
    .line 17039362
    iget-char v0, p0, Lzvi/h$b;->b:C

    .line 17039363
    .line 17039364
    iget-char p1, p1, Lzvi/h$b;->b:C

    .line 17039365
    .line 17039366
    sub-int/2addr v0, p1

    .line 17039367
    return v0
.end method
