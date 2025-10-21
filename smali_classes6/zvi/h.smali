.class public Lzvi/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzvi/h$b;,
        Lzvi/h$a;
    }
.end annotation


# instance fields
.field public a:[Lzvi/h$b;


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

.method public static a([Lzvi/h$b;C)Lzvi/h$b;
    .locals 5

    .line 33751040
    array-length v0, p0

    .line 33751041
    add-int/lit8 v0, v0, -0x1

    .line 33751042
    .line 33751043
    const/4 v1, 0x0

    .line 33751044
    :goto_0
    if-gt v1, v0, :cond_1

    .line 33751045
    .line 33751046
    add-int v2, v1, v0

    .line 33751047
    .line 33751048
    ushr-int/lit8 v2, v2, 0x1

    .line 33751049
    .line 33751050
    aget-object v3, p0, v2

    .line 33751051
    .line 33751052
    iget-char v4, v3, Lzvi/h$b;->b:C

    .line 33751053
    .line 33751054
    if-le v4, p1, :cond_0

    .line 33751055
    .line 33751056
    add-int/lit8 v0, v2, -0x1

    .line 33751057
    .line 33751058
    goto :goto_0

    .line 33751059
    :cond_0
    if-ge v4, p1, :cond_2

    .line 33751060
    .line 33751061
    add-int/lit8 v1, v2, 0x1

    .line 33751062
    .line 33751063
    goto :goto_0

    .line 33751064
    :cond_1
    const/4 v3, 0x0

    .line 33751065
    :cond_2
    return-object v3
.end method


# virtual methods
.method public b(Ljava/lang/CharSequence;)Lzvi/h$a;
    .locals 1

    .line 17039360
    new-instance v0, Lzvi/h$a;

    .line 17039361
    .line 17039362
    invoke-direct {v0, p0, p1}, Lzvi/h$a;-><init>(Lzvi/h;Ljava/lang/CharSequence;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-object v0
.end method
