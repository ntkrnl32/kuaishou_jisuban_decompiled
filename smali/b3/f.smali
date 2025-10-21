.class public Lb3/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lb3/d;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 52363264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363265
    .line 52363266
    .line 52363267
    iput-object p1, p0, Lb3/f;->a:Ljava/lang/String;

    .line 52363268
    .line 52363269
    iput p2, p0, Lb3/f;->b:I

    .line 52363270
    .line 52363271
    iput p3, p0, Lb3/f;->c:I

    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17104896
    const/4 v0, 0x1

    .line 17104897
    if-ne p0, p1, :cond_0

    .line 17104898
    .line 17104899
    return v0

    .line 17104900
    :cond_0
    instance-of v1, p1, Lb3/f;

    .line 17104901
    .line 17104902
    const/4 v2, 0x0

    .line 17104903
    if-nez v1, :cond_1

    .line 17104904
    .line 17104905
    return v2

    .line 17104906
    :cond_1
    check-cast p1, Lb3/f;

    .line 17104907
    .line 17104908
    iget v1, p0, Lb3/f;->b:I

    .line 17104909
    .line 17104910
    if-ltz v1, :cond_4

    .line 17104911
    .line 17104912
    iget v1, p1, Lb3/f;->b:I

    .line 17104913
    .line 17104914
    if-gez v1, :cond_2

    .line 17104915
    .line 17104916
    goto :goto_1

    .line 17104917
    :cond_2
    iget-object v1, p0, Lb3/f;->a:Ljava/lang/String;

    .line 17104918
    .line 17104919
    iget-object v3, p1, Lb3/f;->a:Ljava/lang/String;

    .line 17104920
    .line 17104921
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17104922
    .line 17104923
    .line 17104924
    move-result v1

    .line 17104925
    if-eqz v1, :cond_3

    .line 17104926
    .line 17104927
    iget v1, p0, Lb3/f;->b:I

    .line 17104928
    .line 17104929
    iget v3, p1, Lb3/f;->b:I

    .line 17104930
    .line 17104931
    if-ne v1, v3, :cond_3

    .line 17104932
    .line 17104933
    iget v1, p0, Lb3/f;->c:I

    .line 17104934
    .line 17104935
    iget p1, p1, Lb3/f;->c:I

    .line 17104936
    .line 17104937
    if-ne v1, p1, :cond_3

    .line 17104938
    .line 17104939
    goto :goto_0

    .line 17104940
    :cond_3
    const/4 v0, 0x0

    .line 17104941
    :goto_0
    return v0

    .line 17104942
    :cond_4
    :goto_1
    iget-object v1, p0, Lb3/f;->a:Ljava/lang/String;

    .line 17104943
    .line 17104944
    iget-object v3, p1, Lb3/f;->a:Ljava/lang/String;

    .line 17104945
    .line 17104946
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17104947
    .line 17104948
    .line 17104949
    move-result v1

    .line 17104950
    if-eqz v1, :cond_5

    .line 17104951
    .line 17104952
    iget v1, p0, Lb3/f;->c:I

    .line 17104953
    .line 17104954
    iget p1, p1, Lb3/f;->c:I

    .line 17104955
    .line 17104956
    if-ne v1, p1, :cond_5

    .line 17104957
    .line 17104958
    goto :goto_2

    .line 17104959
    :cond_5
    const/4 v0, 0x0

    .line 17104960
    :goto_2
    return v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lb3/f;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPid()I
    .locals 1

    .line 0
    iget v0, p0, Lb3/f;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public getUid()I
    .locals 1

    .line 0
    iget v0, p0, Lb3/f;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 65536
    const/4 v0, 0x2

    .line 65537
    new-array v0, v0, [Ljava/lang/Object;

    .line 65538
    .line 65539
    iget-object v1, p0, Lb3/f;->a:Ljava/lang/String;

    .line 65540
    .line 65541
    const/4 v2, 0x0

    .line 65542
    aput-object v1, v0, v2

    .line 65543
    .line 65544
    iget v1, p0, Lb3/f;->c:I

    .line 65545
    .line 65546
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v1

    .line 65550
    const/4 v2, 0x1

    .line 65551
    aput-object v1, v0, v2

    .line 65552
    .line 65553
    invoke-static {v0}, Lj2/d;->b([Ljava/lang/Object;)I

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    return v0
.end method
