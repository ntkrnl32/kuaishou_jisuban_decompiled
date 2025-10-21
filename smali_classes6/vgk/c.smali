.class public final Lvgk/c;
.super Lvgk/h;
.source "kSourceFile"


# static fields
.field public static final i:Lvgk/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvgk/c;

    invoke-direct {v0}, Lvgk/c;-><init>()V

    sput-object v0, Lvgk/c;->i:Lvgk/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 327680
    sget v1, Lvgk/n;->b:I

    .line 327681
    .line 327682
    sget v2, Lvgk/n;->c:I

    .line 327683
    .line 327684
    sget-wide v3, Lvgk/n;->d:J

    .line 327685
    .line 327686
    const-string v5, "DefaultDispatcher"

    .line 327687
    .line 327688
    move-object v0, p0

    .line 327689
    invoke-direct/range {v0 .. v5}, Lvgk/h;-><init>(IIJLjava/lang/String;)V

    .line 327690
    .line 327691
    .line 327692
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 327680
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 327681
    .line 327682
    const-string v1, "Dispatchers.Default cannot be closed"

    .line 327683
    .line 327684
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 327685
    .line 327686
    .line 327687
    throw v0
.end method

.method public final s0()V
    .locals 0

    .line 65536
    invoke-super {p0}, Lvgk/h;->close()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.Default"

    return-object v0
.end method
