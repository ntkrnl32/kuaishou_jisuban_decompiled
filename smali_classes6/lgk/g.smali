.class public final Llgk/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final a:[Llgk/f;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-array v0, p1, [Llgk/f;

    .line 17235972
    .line 17235973
    const/4 v1, 0x0

    .line 17235974
    const/4 v2, 0x0

    .line 17235975
    :goto_0
    if-ge v2, p1, :cond_0

    .line 17235976
    .line 17235977
    invoke-static {v1}, Llgk/d;->c(I)Llgk/f;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v3

    .line 17235981
    aput-object v3, v0, v2

    .line 17235982
    .line 17235983
    add-int/lit8 v2, v2, 0x1

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    iput-object v0, p0, Llgk/g;->a:[Llgk/f;

    .line 17235987
    .line 17235988
    return-void
.end method

.method public static synthetic c()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(I)Llgk/f;
    .locals 1

    .line 17039360
    iget-object v0, p0, Llgk/g;->a:[Llgk/f;

    .line 17039361
    .line 17039362
    aget-object p1, v0, p1

    .line 17039363
    .line 17039364
    return-object p1
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget-object v0, p0, Llgk/g;->a:[Llgk/f;

    .line 65537
    .line 65538
    array-length v0, v0

    .line 65539
    return v0
.end method
