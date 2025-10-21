.class public final Llgk/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final a:[Llgk/h;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-array v0, p1, [Llgk/h;

    .line 17235972
    .line 17235973
    const/4 v1, 0x0

    .line 17235974
    :goto_0
    if-ge v1, p1, :cond_0

    .line 17235975
    .line 17235976
    const-wide/16 v2, 0x0

    .line 17235977
    .line 17235978
    invoke-static {v2, v3}, Llgk/d;->e(J)Llgk/h;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v2

    .line 17235982
    aput-object v2, v0, v1

    .line 17235983
    .line 17235984
    add-int/lit8 v1, v1, 0x1

    .line 17235985
    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_0
    iput-object v0, p0, Llgk/i;->a:[Llgk/h;

    .line 17235988
    .line 17235989
    return-void
.end method

.method public static synthetic c()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(I)Llgk/h;
    .locals 1

    .line 17039360
    iget-object v0, p0, Llgk/i;->a:[Llgk/h;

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
    iget-object v0, p0, Llgk/i;->a:[Llgk/h;

    .line 65537
    .line 65538
    array-length v0, v0

    .line 65539
    return v0
.end method
