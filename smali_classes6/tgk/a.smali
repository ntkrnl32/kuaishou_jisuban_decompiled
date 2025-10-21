.class public Ltgk/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const/16 v0, 0x10

    .line 327684
    .line 327685
    new-array v0, v0, [Ljava/lang/Object;

    .line 327686
    .line 327687
    iput-object v0, p0, Ltgk/a;->a:[Ljava/lang/Object;

    .line 327688
    .line 327689
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Ltgk/a;->a:[Ljava/lang/Object;

    .line 17235969
    .line 17235970
    iget v1, p0, Ltgk/a;->c:I

    .line 17235971
    .line 17235972
    aput-object p1, v0, v1

    .line 17235973
    .line 17235974
    add-int/lit8 v1, v1, 0x1

    .line 17235975
    .line 17235976
    array-length p1, v0

    .line 17235977
    add-int/lit8 p1, p1, -0x1

    .line 17235978
    .line 17235979
    and-int/2addr p1, v1

    .line 17235980
    iput p1, p0, Ltgk/a;->c:I

    .line 17235981
    .line 17235982
    iget v0, p0, Ltgk/a;->b:I

    .line 17235983
    .line 17235984
    if-ne p1, v0, :cond_0

    .line 17235985
    .line 17235986
    invoke-virtual {p0}, Ltgk/a;->c()V

    .line 17235987
    .line 17235988
    .line 17235989
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 327680
    const/4 v0, 0x0

    .line 327681
    iput v0, p0, Ltgk/a;->b:I

    .line 327682
    .line 327683
    iput v0, p0, Ltgk/a;->c:I

    .line 327684
    .line 327685
    iget-object v0, p0, Ltgk/a;->a:[Ljava/lang/Object;

    .line 327686
    .line 327687
    array-length v0, v0

    .line 327688
    new-array v0, v0, [Ljava/lang/Object;

    .line 327689
    .line 327690
    iput-object v0, p0, Ltgk/a;->a:[Ljava/lang/Object;

    .line 327691
    .line 327692
    return-void
.end method

.method public final c()V
    .locals 16

    .line 851968
    move-object/from16 v0, p0

    .line 851969
    .line 851970
    iget-object v1, v0, Ltgk/a;->a:[Ljava/lang/Object;

    .line 851971
    .line 851972
    array-length v8, v1

    .line 851973
    shl-int/lit8 v2, v8, 0x1

    .line 851974
    .line 851975
    new-array v15, v2, [Ljava/lang/Object;

    .line 851976
    .line 851977
    iget v4, v0, Ltgk/a;->b:I

    .line 851978
    .line 851979
    const/4 v3, 0x0

    .line 851980
    const/4 v5, 0x0

    .line 851981
    const/16 v6, 0xa

    .line 851982
    .line 851983
    const/4 v7, 0x0

    .line 851984
    move-object v2, v15

    .line 851985
    invoke-static/range {v1 .. v7}, Lwek/l;->l1([Ljava/lang/Object;[Ljava/lang/Object;IIIILjava/lang/Object;)[Ljava/lang/Object;

    .line 851986
    .line 851987
    .line 851988
    iget-object v9, v0, Ltgk/a;->a:[Ljava/lang/Object;

    .line 851989
    .line 851990
    array-length v1, v9

    .line 851991
    iget v13, v0, Ltgk/a;->b:I

    .line 851992
    .line 851993
    sub-int v11, v1, v13

    .line 851994
    .line 851995
    const/4 v12, 0x0

    .line 851996
    const/4 v14, 0x4

    .line 851997
    const/4 v1, 0x0

    .line 851998
    move-object v10, v15

    .line 851999
    move-object v15, v1

    .line 852000
    invoke-static/range {v9 .. v15}, Lwek/l;->l1([Ljava/lang/Object;[Ljava/lang/Object;IIIILjava/lang/Object;)[Ljava/lang/Object;

    .line 852001
    .line 852002
    .line 852003
    iput-object v2, v0, Ltgk/a;->a:[Ljava/lang/Object;

    .line 852004
    .line 852005
    const/4 v1, 0x0

    .line 852006
    iput v1, v0, Ltgk/a;->b:I

    .line 852007
    .line 852008
    iput v8, v0, Ltgk/a;->c:I

    .line 852009
    .line 852010
    return-void
.end method

.method public final d()Z
    .locals 2

    .line 327680
    iget v0, p0, Ltgk/a;->b:I

    .line 327681
    .line 327682
    iget v1, p0, Ltgk/a;->c:I

    .line 327683
    .line 327684
    if-ne v0, v1, :cond_0

    .line 327685
    .line 327686
    const/4 v0, 0x1

    .line 327687
    goto :goto_0

    .line 327688
    :cond_0
    const/4 v0, 0x0

    .line 327689
    :goto_0
    return v0
.end method

.method public final e()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 327680
    iget v0, p0, Ltgk/a;->b:I

    .line 327681
    .line 327682
    iget v1, p0, Ltgk/a;->c:I

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    if-ne v0, v1, :cond_0

    .line 327686
    .line 327687
    return-object v2

    .line 327688
    :cond_0
    iget-object v1, p0, Ltgk/a;->a:[Ljava/lang/Object;

    .line 327689
    .line 327690
    aget-object v3, v1, v0

    .line 327691
    .line 327692
    aput-object v2, v1, v0

    .line 327693
    .line 327694
    add-int/lit8 v0, v0, 0x1

    .line 327695
    .line 327696
    array-length v1, v1

    .line 327697
    add-int/lit8 v1, v1, -0x1

    .line 327698
    .line 327699
    and-int/2addr v0, v1

    .line 327700
    iput v0, p0, Ltgk/a;->b:I

    .line 327701
    .line 327702
    const-string v0, "null cannot be cast to non-null type T of kotlinx.coroutines.internal.ArrayQueue"

    .line 327703
    .line 327704
    invoke-static {v3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 327705
    .line 327706
    .line 327707
    return-object v3
.end method
