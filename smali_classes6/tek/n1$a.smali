.class public final Ltek/n1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lsfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltek/n1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ltek/m1;",
        ">;",
        "Lsfk/a;"
    }
.end annotation


# instance fields
.field public final b:[S

.field public c:I


# direct methods
.method public constructor <init>([S)V
    .locals 1

    .line 17039360
    const-string v0, "array"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Ltek/n1$a;->b:[S

    .line 17039369
    .line 17039370
    return-void
.end method


# virtual methods
.method public a()S
    .locals 3

    .line 327680
    iget v0, p0, Ltek/n1$a;->c:I

    .line 327681
    .line 327682
    iget-object v1, p0, Ltek/n1$a;->b:[S

    .line 327683
    .line 327684
    array-length v2, v1

    .line 327685
    if-ge v0, v2, :cond_0

    .line 327686
    .line 327687
    add-int/lit8 v2, v0, 0x1

    .line 327688
    .line 327689
    iput v2, p0, Ltek/n1$a;->c:I

    .line 327690
    .line 327691
    aget-short v0, v1, v0

    .line 327692
    .line 327693
    invoke-static {v0}, Ltek/m1;->h(S)S

    .line 327694
    .line 327695
    .line 327696
    move-result v0

    .line 327697
    return v0

    .line 327698
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 327699
    .line 327700
    iget v1, p0, Ltek/n1$a;->c:I

    .line 327701
    .line 327702
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v1

    .line 327706
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 327707
    .line 327708
    .line 327709
    throw v0
.end method

.method public hasNext()Z
    .locals 2

    .line 327680
    iget v0, p0, Ltek/n1$a;->c:I

    .line 327681
    .line 327682
    iget-object v1, p0, Ltek/n1$a;->b:[S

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

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Ltek/n1$a;->a()S

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    invoke-static {v0}, Ltek/m1;->b(S)Ltek/m1;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    return-object v0
.end method

.method public remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
