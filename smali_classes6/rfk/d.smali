.class public final Lrfk/d;
.super Lwek/b0;
.source "kSourceFile"


# instance fields
.field public final b:[D

.field public c:I


# direct methods
.method public constructor <init>([D)V
    .locals 1

    .line 17039360
    const-string v0, "array"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Lwek/b0;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lrfk/d;->b:[D

    .line 17039369
    .line 17039370
    return-void
.end method


# virtual methods
.method public b()D
    .locals 3

    .line 327680
    :try_start_0
    iget-object v0, p0, Lrfk/d;->b:[D

    .line 327681
    .line 327682
    iget v1, p0, Lrfk/d;->c:I

    .line 327683
    .line 327684
    add-int/lit8 v2, v1, 0x1

    .line 327685
    .line 327686
    iput v2, p0, Lrfk/d;->c:I

    .line 327687
    .line 327688
    aget-wide v1, v0, v1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327689
    .line 327690
    return-wide v1

    .line 327691
    :catch_0
    move-exception v0

    .line 327692
    iget v1, p0, Lrfk/d;->c:I

    .line 327693
    .line 327694
    add-int/lit8 v1, v1, -0x1

    .line 327695
    .line 327696
    iput v1, p0, Lrfk/d;->c:I

    .line 327697
    .line 327698
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 327699
    .line 327700
    invoke-virtual {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;->getMessage()Ljava/lang/String;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 327705
    .line 327706
    .line 327707
    throw v1
.end method

.method public hasNext()Z
    .locals 2

    .line 327680
    iget v0, p0, Lrfk/d;->c:I

    .line 327681
    .line 327682
    iget-object v1, p0, Lrfk/d;->b:[D

    .line 327683
    .line 327684
    array-length v1, v1

    .line 327685
    if-ge v0, v1, :cond_0

    .line 327686
    .line 327687
    const/4 v0, 0x1

    .line 327688
    goto :goto_0

    .line 327689
    :cond_0
    const/4 v0, 0x0

    .line 327690
    :goto_0
    return v0
.end method
