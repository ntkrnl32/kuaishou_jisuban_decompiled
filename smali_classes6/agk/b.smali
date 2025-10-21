.class public final Lagk/b;
.super Lwek/q;
.source "kSourceFile"


# instance fields
.field public final b:I

.field public final c:I

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(CCI)V
    .locals 2

    .line 51707904
    invoke-direct {p0}, Lwek/q;-><init>()V

    .line 51707905
    .line 51707906
    .line 51707907
    iput p3, p0, Lagk/b;->b:I

    .line 51707908
    .line 51707909
    iput p2, p0, Lagk/b;->c:I

    .line 51707910
    .line 51707911
    const/4 v0, 0x1

    .line 51707912
    const/4 v1, 0x0

    .line 51707913
    if-lez p3, :cond_0

    .line 51707914
    .line 51707915
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->t(II)I

    .line 51707916
    .line 51707917
    .line 51707918
    move-result p3

    .line 51707919
    if-gtz p3, :cond_1

    .line 51707920
    .line 51707921
    goto :goto_0

    .line 51707922
    :cond_0
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->t(II)I

    .line 51707923
    .line 51707924
    .line 51707925
    move-result p3

    .line 51707926
    if-ltz p3, :cond_1

    .line 51707927
    .line 51707928
    goto :goto_0

    .line 51707929
    :cond_1
    const/4 v0, 0x0

    .line 51707930
    :goto_0
    iput-boolean v0, p0, Lagk/b;->d:Z

    .line 51707931
    .line 51707932
    if-eqz v0, :cond_2

    .line 51707933
    .line 51707934
    goto :goto_1

    .line 51707935
    :cond_2
    move p1, p2

    .line 51707936
    :goto_1
    iput p1, p0, Lagk/b;->e:I

    .line 51707937
    .line 51707938
    return-void
.end method


# virtual methods
.method public b()C
    .locals 2

    .line 327680
    iget v0, p0, Lagk/b;->e:I

    .line 327681
    .line 327682
    iget v1, p0, Lagk/b;->c:I

    .line 327683
    .line 327684
    if-ne v0, v1, :cond_1

    .line 327685
    .line 327686
    iget-boolean v1, p0, Lagk/b;->d:Z

    .line 327687
    .line 327688
    if-eqz v1, :cond_0

    .line 327689
    .line 327690
    const/4 v1, 0x0

    .line 327691
    iput-boolean v1, p0, Lagk/b;->d:Z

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
    iget v1, p0, Lagk/b;->b:I

    .line 327701
    .line 327702
    add-int/2addr v1, v0

    .line 327703
    iput v1, p0, Lagk/b;->e:I

    .line 327704
    .line 327705
    :goto_0
    int-to-char v0, v0

    .line 327706
    return v0
.end method

.method public final e()I
    .locals 1

    .line 65536
    iget v0, p0, Lagk/b;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public hasNext()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lagk/b;->d:Z

    .line 65537
    .line 65538
    return v0
.end method
