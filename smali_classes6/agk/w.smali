.class public final Lagk/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lsfk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ltek/c1;",
        ">;",
        "Lsfk/a;"
    }
.end annotation

.annotation build Ltek/p0;
    version = "1.3"
.end annotation


# instance fields
.field public final b:I

.field public c:Z

.field public final d:I

.field public e:I


# direct methods
.method public constructor <init>(III)V
    .locals 3

    .line 51707904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51707905
    .line 51707906
    .line 51707907
    iput p2, p0, Lagk/w;->b:I

    .line 51707908
    .line 51707909
    const/4 v0, 0x1

    .line 51707910
    const/4 v1, 0x0

    .line 51707911
    invoke-static {p1, p2}, Ltek/s1;->c(II)I

    .line 51707912
    .line 51707913
    .line 51707914
    move-result v2

    .line 51707915
    if-lez p3, :cond_0

    .line 51707916
    .line 51707917
    if-gtz v2, :cond_1

    .line 51707918
    .line 51707919
    goto :goto_0

    .line 51707920
    :cond_0
    if-ltz v2, :cond_1

    .line 51707921
    .line 51707922
    goto :goto_0

    .line 51707923
    :cond_1
    const/4 v0, 0x0

    .line 51707924
    :goto_0
    iput-boolean v0, p0, Lagk/w;->c:Z

    .line 51707925
    .line 51707926
    invoke-static {p3}, Ltek/c1;->h(I)I

    .line 51707927
    .line 51707928
    .line 51707929
    move-result p3

    .line 51707930
    iput p3, p0, Lagk/w;->d:I

    .line 51707931
    .line 51707932
    iget-boolean p3, p0, Lagk/w;->c:Z

    .line 51707933
    .line 51707934
    if-eqz p3, :cond_2

    .line 51707935
    .line 51707936
    goto :goto_1

    .line 51707937
    :cond_2
    move p1, p2

    .line 51707938
    :goto_1
    iput p1, p0, Lagk/w;->e:I

    .line 51707939
    .line 51707940
    return-void
.end method

.method public synthetic constructor <init>(IIILrfk/u;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lagk/w;-><init>(III)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 327680
    iget v0, p0, Lagk/w;->e:I

    .line 327681
    .line 327682
    iget v1, p0, Lagk/w;->b:I

    .line 327683
    .line 327684
    if-ne v0, v1, :cond_1

    .line 327685
    .line 327686
    iget-boolean v1, p0, Lagk/w;->c:Z

    .line 327687
    .line 327688
    if-eqz v1, :cond_0

    .line 327689
    .line 327690
    const/4 v1, 0x0

    .line 327691
    iput-boolean v1, p0, Lagk/w;->c:Z

    .line 327692
    .line 327693
    goto :goto_0

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    throw v0

    .line 327700
    :cond_1
    iget v1, p0, Lagk/w;->d:I

    .line 327701
    .line 327702
    add-int/2addr v1, v0

    .line 327703
    invoke-static {v1}, Ltek/c1;->h(I)I

    .line 327704
    .line 327705
    .line 327706
    move-result v1

    .line 327707
    iput v1, p0, Lagk/w;->e:I

    .line 327708
    .line 327709
    :goto_0
    return v0
.end method

.method public hasNext()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lagk/w;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lagk/w;->a()I

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    invoke-static {v0}, Ltek/c1;->b(I)Ltek/c1;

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
