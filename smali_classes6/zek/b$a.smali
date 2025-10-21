.class public final Lzek/b$a;
.super Lwek/b;
.source "kSourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzek/b;->a([I)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwek/b<",
        "Ltek/c1;",
        ">;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# instance fields
.field public final synthetic c:[I


# direct methods
.method public constructor <init>([I)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lzek/b$a;->c:[I

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lwek/b;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lzek/b$a;->c:[I

    .line 327681
    .line 327682
    invoke-static {v0}, Ltek/d1;->E([I)I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public c(I)Z
    .locals 1

    .line 17039360
    iget-object v0, p0, Lzek/b$a;->c:[I

    .line 17039361
    .line 17039362
    invoke-static {v0, p1}, Ltek/d1;->g([II)Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    .line 17235968
    instance-of v0, p1, Ltek/c1;

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    const/4 p1, 0x0

    .line 17235973
    return p1

    .line 17235974
    :cond_0
    check-cast p1, Ltek/c1;

    .line 17235975
    .line 17235976
    invoke-virtual {p1}, Ltek/c1;->e1()I

    .line 17235977
    .line 17235978
    .line 17235979
    move-result p1

    .line 17235980
    invoke-virtual {p0, p1}, Lzek/b$a;->c(I)Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result p1

    .line 17235984
    return p1
.end method

.method public d(I)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lzek/b$a;->c:[I

    .line 17039361
    .line 17039362
    invoke-static {v0, p1}, Ltek/d1;->y([II)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public e(I)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lzek/b$a;->c:[I

    .line 17039361
    .line 17039362
    invoke-static {v0, p1}, Lkotlin/collections/ArraysKt___ArraysKt;->hg([II)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public f(I)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lzek/b$a;->c:[I

    .line 17039361
    .line 17039362
    invoke-static {v0, p1}, Lkotlin/collections/ArraysKt___ArraysKt;->li([II)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lzek/b$a;->d(I)I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    invoke-static {p1}, Ltek/c1;->b(I)Ltek/c1;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    return-object p1
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 17235968
    instance-of v0, p1, Ltek/c1;

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    const/4 p1, -0x1

    .line 17235973
    return p1

    .line 17235974
    :cond_0
    check-cast p1, Ltek/c1;

    .line 17235975
    .line 17235976
    invoke-virtual {p1}, Ltek/c1;->e1()I

    .line 17235977
    .line 17235978
    .line 17235979
    move-result p1

    .line 17235980
    invoke-virtual {p0, p1}, Lzek/b$a;->e(I)I

    .line 17235981
    .line 17235982
    .line 17235983
    move-result p1

    .line 17235984
    return p1
.end method

.method public isEmpty()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lzek/b$a;->c:[I

    .line 327681
    .line 327682
    invoke-static {v0}, Ltek/d1;->H([I)Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    .line 17235968
    instance-of v0, p1, Ltek/c1;

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    const/4 p1, -0x1

    .line 17235973
    return p1

    .line 17235974
    :cond_0
    check-cast p1, Ltek/c1;

    .line 17235975
    .line 17235976
    invoke-virtual {p1}, Ltek/c1;->e1()I

    .line 17235977
    .line 17235978
    .line 17235979
    move-result p1

    .line 17235980
    invoke-virtual {p0, p1}, Lzek/b$a;->f(I)I

    .line 17235981
    .line 17235982
    .line 17235983
    move-result p1

    .line 17235984
    return p1
.end method
