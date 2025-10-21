.class public Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/StaggeredGridLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LazySpanLookup"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;
    }
.end annotation


# instance fields
.field public a:[I

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;)V
    .locals 5

    .line 17104896
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->b:Ljava/util/List;

    .line 17104897
    .line 17104898
    if-nez v0, :cond_0

    .line 17104899
    .line 17104900
    new-instance v0, Ljava/util/ArrayList;

    .line 17104901
    .line 17104902
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17104903
    .line 17104904
    .line 17104905
    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->b:Ljava/util/List;

    .line 17104906
    .line 17104907
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->b:Ljava/util/List;

    .line 17104908
    .line 17104909
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17104910
    .line 17104911
    .line 17104912
    move-result v0

    .line 17104913
    const/4 v1, 0x0

    .line 17104914
    :goto_0
    if-ge v1, v0, :cond_3

    .line 17104915
    .line 17104916
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->b:Ljava/util/List;

    .line 17104917
    .line 17104918
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17104919
    .line 17104920
    .line 17104921
    move-result-object v2

    .line 17104922
    check-cast v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    .line 17104923
    .line 17104924
    iget v3, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->b:I

    .line 17104925
    .line 17104926
    iget v4, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->b:I

    .line 17104927
    .line 17104928
    if-ne v3, v4, :cond_1

    .line 17104929
    .line 17104930
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->b:Ljava/util/List;

    .line 17104931
    .line 17104932
    invoke-interface {v3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17104933
    .line 17104934
    .line 17104935
    :cond_1
    iget v2, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->b:I

    .line 17104936
    .line 17104937
    iget v3, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->b:I

    .line 17104938
    .line 17104939
    if-lt v2, v3, :cond_2

    .line 17104940
    .line 17104941
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->b:Ljava/util/List;

    .line 17104942
    .line 17104943
    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 17104944
    .line 17104945
    .line 17104946
    return-void

    .line 17104947
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 17104948
    .line 17104949
    goto :goto_0

    .line 17104950
    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->b:Ljava/util/List;

    .line 17104951
    .line 17104952
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17104953
    .line 17104954
    .line 17104955
    return-void
.end method

.method public b()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->a:[I

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v1, -0x1

    .line 65541
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 65542
    .line 65543
    .line 65544
    :cond_0
    const/4 v0, 0x0

    .line 65545
    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->b:Ljava/util/List;

    .line 65546
    .line 65547
    return-void
.end method

.method public c(I)V
    .locals 4

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->a:[I

    .line 19070977
    .line 19070978
    const/4 v1, -0x1

    .line 19070979
    if-nez v0, :cond_0

    .line 19070980
    .line 19070981
    const/16 v0, 0xa

    .line 19070982
    .line 19070983
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 19070984
    .line 19070985
    .line 19070986
    move-result p1

    .line 19070987
    add-int/lit8 p1, p1, 0x1

    .line 19070988
    .line 19070989
    new-array p1, p1, [I

    .line 19070990
    .line 19070991
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->a:[I

    .line 19070992
    .line 19070993
    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([II)V

    .line 19070994
    .line 19070995
    .line 19070996
    goto :goto_0

    .line 19070997
    :cond_0
    array-length v2, v0

    .line 19070998
    if-lt p1, v2, :cond_1

    .line 19070999
    .line 19071000
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->o(I)I

    .line 19071001
    .line 19071002
    .line 19071003
    move-result p1

    .line 19071004
    new-array p1, p1, [I

    .line 19071005
    .line 19071006
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->a:[I

    .line 19071007
    .line 19071008
    array-length v2, v0

    .line 19071009
    const/4 v3, 0x0

    .line 19071010
    invoke-static {v0, v3, p1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19071011
    .line 19071012
    .line 19071013
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->a:[I

    .line 19071014
    .line 19071015
    array-length v0, v0

    .line 19071016
    array-length v2, p1

    .line 19071017
    invoke-static {p1, v0, v2, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 19071018
    .line 19071019
    .line 19071020
    :cond_1
    :goto_0
    return-void
.end method

.method public d(I)I
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->b:Ljava/util/List;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_1

    .line 19070979
    .line 19070980
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    add-int/lit8 v0, v0, -0x1

    .line 19070985
    .line 19070986
    :goto_0
    if-ltz v0, :cond_1

    .line 19070987
    .line 19070988
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->b:Ljava/util/List;

    .line 19070989
    .line 19070990
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v1

    .line 19070994
    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    .line 19070995
    .line 19070996
    iget v1, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->b:I

    .line 19070997
    .line 19070998
    if-lt v1, p1, :cond_0

    .line 19070999
    .line 19071000
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->b:Ljava/util/List;

    .line 19071001
    .line 19071002
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 19071003
    .line 19071004
    .line 19071005
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 19071006
    .line 19071007
    goto :goto_0

    .line 19071008
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->h(I)I

    .line 19071009
    .line 19071010
    .line 19071011
    move-result p1

    .line 19071012
    return p1
.end method

.method public e(IIIZ)Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;
    .locals 5

    .line 67633152
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->b:Ljava/util/List;

    .line 67633153
    .line 67633154
    const/4 v1, 0x0

    .line 67633155
    if-nez v0, :cond_0

    .line 67633156
    .line 67633157
    return-object v1

    .line 67633158
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 67633159
    .line 67633160
    .line 67633161
    move-result v0

    .line 67633162
    const/4 v2, 0x0

    .line 67633163
    :goto_0
    if-ge v2, v0, :cond_4

    .line 67633164
    .line 67633165
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->b:Ljava/util/List;

    .line 67633166
    .line 67633167
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67633168
    .line 67633169
    .line 67633170
    move-result-object v3

    .line 67633171
    check-cast v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    .line 67633172
    .line 67633173
    iget v4, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->b:I

    .line 67633174
    .line 67633175
    if-lt v4, p2, :cond_1

    .line 67633176
    .line 67633177
    return-object v1

    .line 67633178
    :cond_1
    if-lt v4, p1, :cond_3

    .line 67633179
    .line 67633180
    if-eqz p3, :cond_2

    .line 67633181
    .line 67633182
    iget v4, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->c:I

    .line 67633183
    .line 67633184
    if-eq v4, p3, :cond_2

    .line 67633185
    .line 67633186
    if-eqz p4, :cond_3

    .line 67633187
    .line 67633188
    iget-boolean v4, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->e:Z

    .line 67633189
    .line 67633190
    if-eqz v4, :cond_3

    .line 67633191
    .line 67633192
    :cond_2
    return-object v3

    .line 67633193
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 67633194
    .line 67633195
    goto :goto_0

    .line 67633196
    :cond_4
    return-object v1
.end method

.method public f(I)Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;
    .locals 4

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->b:Ljava/util/List;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    if-nez v0, :cond_0

    .line 19070980
    .line 19070981
    return-object v1

    .line 19070982
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v0

    .line 19070986
    add-int/lit8 v0, v0, -0x1

    .line 19070987
    .line 19070988
    :goto_0
    if-ltz v0, :cond_2

    .line 19070989
    .line 19070990
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->b:Ljava/util/List;

    .line 19070991
    .line 19070992
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v2

    .line 19070996
    check-cast v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    .line 19070997
    .line 19070998
    iget v3, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->b:I

    .line 19070999
    .line 19071000
    if-ne v3, p1, :cond_1

    .line 19071001
    .line 19071002
    return-object v2

    .line 19071003
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 19071004
    .line 19071005
    goto :goto_0

    .line 19071006
    :cond_2
    return-object v1
.end method

.method public g(I)I
    .locals 2

    .line 17235968
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->a:[I

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_1

    .line 17235971
    .line 17235972
    array-length v1, v0

    .line 17235973
    if-lt p1, v1, :cond_0

    .line 17235974
    .line 17235975
    goto :goto_0

    .line 17235976
    :cond_0
    aget p1, v0, p1

    .line 17235977
    .line 17235978
    return p1

    .line 17235979
    :cond_1
    :goto_0
    const/4 p1, -0x1

    .line 17235980
    return p1
.end method

.method public h(I)I
    .locals 3

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->a:[I

    .line 19070977
    .line 19070978
    const/4 v1, -0x1

    .line 19070979
    if-nez v0, :cond_0

    .line 19070980
    .line 19070981
    return v1

    .line 19070982
    :cond_0
    array-length v0, v0

    .line 19070983
    if-lt p1, v0, :cond_1

    .line 19070984
    .line 19070985
    return v1

    .line 19070986
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->i(I)I

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v0

    .line 19070990
    if-ne v0, v1, :cond_2

    .line 19070991
    .line 19070992
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->a:[I

    .line 19070993
    .line 19070994
    array-length v2, v0

    .line 19070995
    invoke-static {v0, p1, v2, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 19070996
    .line 19070997
    .line 19070998
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->a:[I

    .line 19070999
    .line 19071000
    array-length p1, p1

    .line 19071001
    return p1

    .line 19071002
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 19071003
    .line 19071004
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->a:[I

    .line 19071005
    .line 19071006
    array-length v2, v2

    .line 19071007
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 19071008
    .line 19071009
    .line 19071010
    move-result v0

    .line 19071011
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->a:[I

    .line 19071012
    .line 19071013
    invoke-static {v2, p1, v0, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 19071014
    .line 19071015
    .line 19071016
    return v0
.end method

.method public final i(I)I
    .locals 4

    .line 17104896
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->b:Ljava/util/List;

    .line 17104897
    .line 17104898
    const/4 v1, -0x1

    .line 17104899
    if-nez v0, :cond_0

    .line 17104900
    .line 17104901
    return v1

    .line 17104902
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->f(I)Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v0

    .line 17104906
    if-eqz v0, :cond_1

    .line 17104907
    .line 17104908
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->b:Ljava/util/List;

    .line 17104909
    .line 17104910
    invoke-interface {v2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17104911
    .line 17104912
    .line 17104913
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->b:Ljava/util/List;

    .line 17104914
    .line 17104915
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17104916
    .line 17104917
    .line 17104918
    move-result v0

    .line 17104919
    const/4 v2, 0x0

    .line 17104920
    :goto_0
    if-ge v2, v0, :cond_3

    .line 17104921
    .line 17104922
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->b:Ljava/util/List;

    .line 17104923
    .line 17104924
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17104925
    .line 17104926
    .line 17104927
    move-result-object v3

    .line 17104928
    check-cast v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    .line 17104929
    .line 17104930
    iget v3, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->b:I

    .line 17104931
    .line 17104932
    if-lt v3, p1, :cond_2

    .line 17104933
    .line 17104934
    goto :goto_1

    .line 17104935
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 17104936
    .line 17104937
    goto :goto_0

    .line 17104938
    :cond_3
    const/4 v2, -0x1

    .line 17104939
    :goto_1
    if-eq v2, v1, :cond_4

    .line 17104940
    .line 17104941
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->b:Ljava/util/List;

    .line 17104942
    .line 17104943
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17104944
    .line 17104945
    .line 17104946
    move-result-object p1

    .line 17104947
    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    .line 17104948
    .line 17104949
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->b:Ljava/util/List;

    .line 17104950
    .line 17104951
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17104952
    .line 17104953
    .line 17104954
    iget p1, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->b:I

    .line 17104955
    .line 17104956
    return p1

    .line 17104957
    :cond_4
    return v1
.end method

.method public j(II)V
    .locals 3

    .line 33685504
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->a:[I

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_1

    .line 33685507
    .line 33685508
    array-length v0, v0

    .line 33685509
    if-lt p1, v0, :cond_0

    .line 33685510
    .line 33685511
    goto :goto_0

    .line 33685512
    :cond_0
    add-int v0, p1, p2

    .line 33685513
    .line 33685514
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->c(I)V

    .line 33685515
    .line 33685516
    .line 33685517
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->a:[I

    .line 33685518
    .line 33685519
    array-length v2, v1

    .line 33685520
    sub-int/2addr v2, p1

    .line 33685521
    sub-int/2addr v2, p2

    .line 33685522
    invoke-static {v1, p1, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33685523
    .line 33685524
    .line 33685525
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->a:[I

    .line 33685526
    .line 33685527
    const/4 v2, -0x1

    .line 33685528
    invoke-static {v1, p1, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    .line 33685529
    .line 33685530
    .line 33685531
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->l(II)V

    .line 33685532
    .line 33685533
    .line 33685534
    :cond_1
    :goto_0
    return-void
.end method

.method public k(II)V
    .locals 4

    .line 33685504
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->a:[I

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_1

    .line 33685507
    .line 33685508
    array-length v0, v0

    .line 33685509
    if-lt p1, v0, :cond_0

    .line 33685510
    .line 33685511
    goto :goto_0

    .line 33685512
    :cond_0
    add-int v0, p1, p2

    .line 33685513
    .line 33685514
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->c(I)V

    .line 33685515
    .line 33685516
    .line 33685517
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->a:[I

    .line 33685518
    .line 33685519
    array-length v2, v1

    .line 33685520
    sub-int/2addr v2, p1

    .line 33685521
    sub-int/2addr v2, p2

    .line 33685522
    invoke-static {v1, v0, v1, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33685523
    .line 33685524
    .line 33685525
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->a:[I

    .line 33685526
    .line 33685527
    array-length v1, v0

    .line 33685528
    sub-int/2addr v1, p2

    .line 33685529
    array-length v2, v0

    .line 33685530
    const/4 v3, -0x1

    .line 33685531
    invoke-static {v0, v1, v2, v3}, Ljava/util/Arrays;->fill([IIII)V

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->m(II)V

    .line 33685535
    .line 33685536
    .line 33685537
    :cond_1
    :goto_0
    return-void
.end method

.method public final l(II)V
    .locals 3

    .line 33685504
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->b:Ljava/util/List;

    .line 33685505
    .line 33685506
    if-nez v0, :cond_0

    .line 33685507
    .line 33685508
    return-void

    .line 33685509
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    add-int/lit8 v0, v0, -0x1

    .line 33685514
    .line 33685515
    :goto_0
    if-ltz v0, :cond_2

    .line 33685516
    .line 33685517
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->b:Ljava/util/List;

    .line 33685518
    .line 33685519
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v1

    .line 33685523
    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    .line 33685524
    .line 33685525
    iget v2, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->b:I

    .line 33685526
    .line 33685527
    if-ge v2, p1, :cond_1

    .line 33685528
    .line 33685529
    goto :goto_1

    .line 33685530
    :cond_1
    add-int/2addr v2, p2

    .line 33685531
    iput v2, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->b:I

    .line 33685532
    .line 33685533
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 33685534
    .line 33685535
    goto :goto_0

    .line 33685536
    :cond_2
    return-void
.end method

.method public final m(II)V
    .locals 4

    .line 33685504
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->b:Ljava/util/List;

    .line 33685505
    .line 33685506
    if-nez v0, :cond_0

    .line 33685507
    .line 33685508
    return-void

    .line 33685509
    :cond_0
    add-int v1, p1, p2

    .line 33685510
    .line 33685511
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    add-int/lit8 v0, v0, -0x1

    .line 33685516
    .line 33685517
    :goto_0
    if-ltz v0, :cond_3

    .line 33685518
    .line 33685519
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->b:Ljava/util/List;

    .line 33685520
    .line 33685521
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v2

    .line 33685525
    check-cast v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    .line 33685526
    .line 33685527
    iget v3, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->b:I

    .line 33685528
    .line 33685529
    if-ge v3, p1, :cond_1

    .line 33685530
    .line 33685531
    goto :goto_1

    .line 33685532
    :cond_1
    if-ge v3, v1, :cond_2

    .line 33685533
    .line 33685534
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->b:Ljava/util/List;

    .line 33685535
    .line 33685536
    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 33685537
    .line 33685538
    .line 33685539
    goto :goto_1

    .line 33685540
    :cond_2
    sub-int/2addr v3, p2

    .line 33685541
    iput v3, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->b:I

    .line 33685542
    .line 33685543
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 33685544
    .line 33685545
    goto :goto_0

    .line 33685546
    :cond_3
    return-void
.end method

.method public n(ILandroidx/recyclerview/widget/StaggeredGridLayoutManager$c;)V
    .locals 1

    .line 35520512
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->c(I)V

    .line 35520513
    .line 35520514
    .line 35520515
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->a:[I

    .line 35520516
    .line 35520517
    iget p2, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->e:I

    .line 35520518
    .line 35520519
    aput p2, v0, p1

    .line 35520520
    .line 35520521
    return-void
.end method

.method public o(I)I
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->a:[I

    .line 17170433
    .line 17170434
    array-length v0, v0

    .line 17170435
    :goto_0
    if-gt v0, p1, :cond_0

    .line 17170436
    .line 17170437
    mul-int/lit8 v0, v0, 0x2

    .line 17170438
    .line 17170439
    goto :goto_0

    .line 17170440
    :cond_0
    return v0
.end method
