.class public Landroidx/recyclerview/widget/h$e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/h$d;",
            ">;"
        }
    .end annotation
.end field

.field public final b:[I

.field public final c:[I

.field public final d:Landroidx/recyclerview/widget/h$b;

.field public final e:I

.field public final f:I

.field public final g:Z


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/h$b;Ljava/util/List;[I[IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/h$b;",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/h$d;",
            ">;[I[IZ)V"
        }
    .end annotation

    .line 84869120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869121
    .line 84869122
    .line 84869123
    iput-object p2, p0, Landroidx/recyclerview/widget/h$e;->a:Ljava/util/List;

    .line 84869124
    .line 84869125
    iput-object p3, p0, Landroidx/recyclerview/widget/h$e;->b:[I

    .line 84869126
    .line 84869127
    iput-object p4, p0, Landroidx/recyclerview/widget/h$e;->c:[I

    .line 84869128
    .line 84869129
    const/4 p2, 0x0

    .line 84869130
    invoke-static {p3, p2}, Ljava/util/Arrays;->fill([II)V

    .line 84869131
    .line 84869132
    .line 84869133
    invoke-static {p4, p2}, Ljava/util/Arrays;->fill([II)V

    .line 84869134
    .line 84869135
    .line 84869136
    iput-object p1, p0, Landroidx/recyclerview/widget/h$e;->d:Landroidx/recyclerview/widget/h$b;

    .line 84869137
    .line 84869138
    invoke-virtual {p1}, Landroidx/recyclerview/widget/h$b;->e()I

    .line 84869139
    .line 84869140
    .line 84869141
    move-result p2

    .line 84869142
    iput p2, p0, Landroidx/recyclerview/widget/h$e;->e:I

    .line 84869143
    .line 84869144
    invoke-virtual {p1}, Landroidx/recyclerview/widget/h$b;->d()I

    .line 84869145
    .line 84869146
    .line 84869147
    move-result p1

    .line 84869148
    iput p1, p0, Landroidx/recyclerview/widget/h$e;->f:I

    .line 84869149
    .line 84869150
    iput-boolean p5, p0, Landroidx/recyclerview/widget/h$e;->g:Z

    .line 84869151
    .line 84869152
    invoke-virtual {p0}, Landroidx/recyclerview/widget/h$e;->a()V

    .line 84869153
    .line 84869154
    .line 84869155
    invoke-virtual {p0}, Landroidx/recyclerview/widget/h$e;->f()V

    .line 84869156
    .line 84869157
    .line 84869158
    return-void
.end method

.method public static h(Ljava/util/Collection;IZ)Landroidx/recyclerview/widget/h$g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Landroidx/recyclerview/widget/h$g;",
            ">;IZ)",
            "Landroidx/recyclerview/widget/h$g;"
        }
    .end annotation

    .line 50528256
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object p0

    .line 50528260
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50528261
    .line 50528262
    .line 50528263
    move-result v0

    .line 50528264
    if-eqz v0, :cond_1

    .line 50528265
    .line 50528266
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528267
    .line 50528268
    .line 50528269
    move-result-object v0

    .line 50528270
    check-cast v0, Landroidx/recyclerview/widget/h$g;

    .line 50528271
    .line 50528272
    iget v1, v0, Landroidx/recyclerview/widget/h$g;->a:I

    .line 50528273
    .line 50528274
    if-ne v1, p1, :cond_0

    .line 50528275
    .line 50528276
    iget-boolean v1, v0, Landroidx/recyclerview/widget/h$g;->c:Z

    .line 50528277
    .line 50528278
    if-ne v1, p2, :cond_0

    .line 50528279
    .line 50528280
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 50528281
    .line 50528282
    .line 50528283
    goto :goto_0

    .line 50528284
    :cond_1
    const/4 v0, 0x0

    .line 50528285
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50528286
    .line 50528287
    .line 50528288
    move-result p1

    .line 50528289
    if-eqz p1, :cond_3

    .line 50528290
    .line 50528291
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528292
    .line 50528293
    .line 50528294
    move-result-object p1

    .line 50528295
    check-cast p1, Landroidx/recyclerview/widget/h$g;

    .line 50528296
    .line 50528297
    if-eqz p2, :cond_2

    .line 50528298
    .line 50528299
    iget v1, p1, Landroidx/recyclerview/widget/h$g;->b:I

    .line 50528300
    .line 50528301
    add-int/lit8 v1, v1, -0x1

    .line 50528302
    .line 50528303
    iput v1, p1, Landroidx/recyclerview/widget/h$g;->b:I

    .line 50528304
    .line 50528305
    goto :goto_0

    .line 50528306
    :cond_2
    iget v1, p1, Landroidx/recyclerview/widget/h$g;->b:I

    .line 50528307
    .line 50528308
    add-int/lit8 v1, v1, 0x1

    .line 50528309
    .line 50528310
    iput v1, p1, Landroidx/recyclerview/widget/h$g;->b:I

    .line 50528311
    .line 50528312
    goto :goto_0

    .line 50528313
    :cond_3
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/h$e;->a:Ljava/util/List;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    const/4 v1, 0x0

    .line 65543
    if-eqz v0, :cond_0

    .line 65544
    .line 65545
    const/4 v0, 0x0

    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/h$e;->a:Ljava/util/List;

    .line 65548
    .line 65549
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Landroidx/recyclerview/widget/h$d;

    .line 65554
    .line 65555
    :goto_0
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    iget v2, v0, Landroidx/recyclerview/widget/h$d;->a:I

    .line 65558
    .line 65559
    if-nez v2, :cond_1

    .line 65560
    .line 65561
    iget v0, v0, Landroidx/recyclerview/widget/h$d;->b:I

    .line 65562
    .line 65563
    if-eqz v0, :cond_2

    .line 65564
    .line 65565
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/h$e;->a:Ljava/util/List;

    .line 65566
    .line 65567
    new-instance v2, Landroidx/recyclerview/widget/h$d;

    .line 65568
    .line 65569
    invoke-direct {v2, v1, v1, v1}, Landroidx/recyclerview/widget/h$d;-><init>(III)V

    .line 65570
    .line 65571
    .line 65572
    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 65573
    .line 65574
    .line 65575
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/h$e;->a:Ljava/util/List;

    .line 65576
    .line 65577
    new-instance v2, Landroidx/recyclerview/widget/h$d;

    .line 65578
    .line 65579
    iget v3, p0, Landroidx/recyclerview/widget/h$e;->e:I

    .line 65580
    .line 65581
    iget v4, p0, Landroidx/recyclerview/widget/h$e;->f:I

    .line 65582
    .line 65583
    invoke-direct {v2, v3, v4, v1}, Landroidx/recyclerview/widget/h$d;-><init>(III)V

    .line 65584
    .line 65585
    .line 65586
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65587
    .line 65588
    .line 65589
    return-void
.end method

.method public b(I)I
    .locals 3

    .line 19070976
    if-ltz p1, :cond_1

    .line 19070977
    .line 19070978
    iget v0, p0, Landroidx/recyclerview/widget/h$e;->e:I

    .line 19070979
    .line 19070980
    if-ge p1, v0, :cond_1

    .line 19070981
    .line 19070982
    iget-object v0, p0, Landroidx/recyclerview/widget/h$e;->b:[I

    .line 19070983
    .line 19070984
    aget p1, v0, p1

    .line 19070985
    .line 19070986
    and-int/lit8 v0, p1, 0xf

    .line 19070987
    .line 19070988
    if-nez v0, :cond_0

    .line 19070989
    .line 19070990
    const/4 p1, -0x1

    .line 19070991
    return p1

    .line 19070992
    :cond_0
    shr-int/lit8 p1, p1, 0x4

    .line 19070993
    .line 19070994
    return p1

    .line 19070995
    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 19070996
    .line 19070997
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070998
    .line 19070999
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071000
    .line 19071001
    .line 19071002
    const-string v2, "Index out of bounds - passed position = "

    .line 19071003
    .line 19071004
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071005
    .line 19071006
    .line 19071007
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19071008
    .line 19071009
    .line 19071010
    const-string p1, ", old list size = "

    .line 19071011
    .line 19071012
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071013
    .line 19071014
    .line 19071015
    iget p1, p0, Landroidx/recyclerview/widget/h$e;->e:I

    .line 19071016
    .line 19071017
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19071018
    .line 19071019
    .line 19071020
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071021
    .line 19071022
    .line 19071023
    move-result-object p1

    .line 19071024
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 19071025
    .line 19071026
    .line 19071027
    throw v0
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$Adapter;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    new-instance v0, Landroidx/recyclerview/widget/b;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/b;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/h$e;->d(Lf3/i;)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public d(Lf3/i;)V
    .locals 12
    .param p1    # Lf3/i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    instance-of v0, p1, Lf3/a;

    .line 17104897
    .line 17104898
    if-eqz v0, :cond_0

    .line 17104899
    .line 17104900
    check-cast p1, Lf3/a;

    .line 17104901
    .line 17104902
    goto :goto_0

    .line 17104903
    :cond_0
    new-instance v0, Lf3/a;

    .line 17104904
    .line 17104905
    invoke-direct {v0, p1}, Lf3/a;-><init>(Lf3/i;)V

    .line 17104906
    .line 17104907
    .line 17104908
    move-object p1, v0

    .line 17104909
    :goto_0
    iget v0, p0, Landroidx/recyclerview/widget/h$e;->e:I

    .line 17104910
    .line 17104911
    new-instance v1, Ljava/util/ArrayDeque;

    .line 17104912
    .line 17104913
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 17104914
    .line 17104915
    .line 17104916
    iget v2, p0, Landroidx/recyclerview/widget/h$e;->e:I

    .line 17104917
    .line 17104918
    iget v3, p0, Landroidx/recyclerview/widget/h$e;->f:I

    .line 17104919
    .line 17104920
    iget-object v4, p0, Landroidx/recyclerview/widget/h$e;->a:Ljava/util/List;

    .line 17104921
    .line 17104922
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 17104923
    .line 17104924
    .line 17104925
    move-result v4

    .line 17104926
    const/4 v5, 0x1

    .line 17104927
    sub-int/2addr v4, v5

    .line 17104928
    :goto_1
    if-ltz v4, :cond_a

    .line 17104929
    .line 17104930
    iget-object v6, p0, Landroidx/recyclerview/widget/h$e;->a:Ljava/util/List;

    .line 17104931
    .line 17104932
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17104933
    .line 17104934
    .line 17104935
    move-result-object v6

    .line 17104936
    check-cast v6, Landroidx/recyclerview/widget/h$d;

    .line 17104937
    .line 17104938
    invoke-virtual {v6}, Landroidx/recyclerview/widget/h$d;->a()I

    .line 17104939
    .line 17104940
    .line 17104941
    move-result v7

    .line 17104942
    invoke-virtual {v6}, Landroidx/recyclerview/widget/h$d;->b()I

    .line 17104943
    .line 17104944
    .line 17104945
    move-result v8

    .line 17104946
    :cond_1
    :goto_2
    const/4 v9, 0x0

    .line 17104947
    if-le v2, v7, :cond_4

    .line 17104948
    .line 17104949
    add-int/lit8 v2, v2, -0x1

    .line 17104950
    .line 17104951
    iget-object v10, p0, Landroidx/recyclerview/widget/h$e;->b:[I

    .line 17104952
    .line 17104953
    aget v10, v10, v2

    .line 17104954
    .line 17104955
    and-int/lit8 v11, v10, 0xc

    .line 17104956
    .line 17104957
    if-eqz v11, :cond_3

    .line 17104958
    .line 17104959
    shr-int/lit8 v11, v10, 0x4

    .line 17104960
    .line 17104961
    invoke-static {v1, v11, v9}, Landroidx/recyclerview/widget/h$e;->h(Ljava/util/Collection;IZ)Landroidx/recyclerview/widget/h$g;

    .line 17104962
    .line 17104963
    .line 17104964
    move-result-object v9

    .line 17104965
    if-eqz v9, :cond_2

    .line 17104966
    .line 17104967
    iget v9, v9, Landroidx/recyclerview/widget/h$g;->b:I

    .line 17104968
    .line 17104969
    sub-int v9, v0, v9

    .line 17104970
    .line 17104971
    sub-int/2addr v9, v5

    .line 17104972
    invoke-virtual {p1, v2, v9}, Lf3/a;->b(II)V

    .line 17104973
    .line 17104974
    .line 17104975
    and-int/lit8 v10, v10, 0x4

    .line 17104976
    .line 17104977
    if-eqz v10, :cond_1

    .line 17104978
    .line 17104979
    iget-object v10, p0, Landroidx/recyclerview/widget/h$e;->d:Landroidx/recyclerview/widget/h$b;

    .line 17104980
    .line 17104981
    invoke-virtual {v10, v2, v11}, Landroidx/recyclerview/widget/h$b;->c(II)Ljava/lang/Object;

    .line 17104982
    .line 17104983
    .line 17104984
    move-result-object v10

    .line 17104985
    invoke-virtual {p1, v9, v5, v10}, Lf3/a;->d(IILjava/lang/Object;)V

    .line 17104986
    .line 17104987
    .line 17104988
    goto :goto_2

    .line 17104989
    :cond_2
    new-instance v9, Landroidx/recyclerview/widget/h$g;

    .line 17104990
    .line 17104991
    sub-int v10, v0, v2

    .line 17104992
    .line 17104993
    sub-int/2addr v10, v5

    .line 17104994
    invoke-direct {v9, v2, v10, v5}, Landroidx/recyclerview/widget/h$g;-><init>(IIZ)V

    .line 17104995
    .line 17104996
    .line 17104997
    invoke-virtual {v1, v9}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 17104998
    .line 17104999
    .line 17105000
    goto :goto_2

    .line 17105001
    :cond_3
    invoke-virtual {p1, v2, v5}, Lf3/a;->c(II)V

    .line 17105002
    .line 17105003
    .line 17105004
    add-int/lit8 v0, v0, -0x1

    .line 17105005
    .line 17105006
    goto :goto_2

    .line 17105007
    :cond_4
    :goto_3
    if-le v3, v8, :cond_7

    .line 17105008
    .line 17105009
    add-int/lit8 v3, v3, -0x1

    .line 17105010
    .line 17105011
    iget-object v7, p0, Landroidx/recyclerview/widget/h$e;->c:[I

    .line 17105012
    .line 17105013
    aget v7, v7, v3

    .line 17105014
    .line 17105015
    and-int/lit8 v10, v7, 0xc

    .line 17105016
    .line 17105017
    if-eqz v10, :cond_6

    .line 17105018
    .line 17105019
    shr-int/lit8 v10, v7, 0x4

    .line 17105020
    .line 17105021
    invoke-static {v1, v10, v5}, Landroidx/recyclerview/widget/h$e;->h(Ljava/util/Collection;IZ)Landroidx/recyclerview/widget/h$g;

    .line 17105022
    .line 17105023
    .line 17105024
    move-result-object v11

    .line 17105025
    if-nez v11, :cond_5

    .line 17105026
    .line 17105027
    new-instance v7, Landroidx/recyclerview/widget/h$g;

    .line 17105028
    .line 17105029
    sub-int v10, v0, v2

    .line 17105030
    .line 17105031
    invoke-direct {v7, v3, v10, v9}, Landroidx/recyclerview/widget/h$g;-><init>(IIZ)V

    .line 17105032
    .line 17105033
    .line 17105034
    invoke-virtual {v1, v7}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 17105035
    .line 17105036
    .line 17105037
    goto :goto_3

    .line 17105038
    :cond_5
    iget v11, v11, Landroidx/recyclerview/widget/h$g;->b:I

    .line 17105039
    .line 17105040
    sub-int v11, v0, v11

    .line 17105041
    .line 17105042
    sub-int/2addr v11, v5

    .line 17105043
    invoke-virtual {p1, v11, v2}, Lf3/a;->b(II)V

    .line 17105044
    .line 17105045
    .line 17105046
    and-int/lit8 v7, v7, 0x4

    .line 17105047
    .line 17105048
    if-eqz v7, :cond_4

    .line 17105049
    .line 17105050
    iget-object v7, p0, Landroidx/recyclerview/widget/h$e;->d:Landroidx/recyclerview/widget/h$b;

    .line 17105051
    .line 17105052
    invoke-virtual {v7, v10, v3}, Landroidx/recyclerview/widget/h$b;->c(II)Ljava/lang/Object;

    .line 17105053
    .line 17105054
    .line 17105055
    move-result-object v7

    .line 17105056
    invoke-virtual {p1, v2, v5, v7}, Lf3/a;->d(IILjava/lang/Object;)V

    .line 17105057
    .line 17105058
    .line 17105059
    goto :goto_3

    .line 17105060
    :cond_6
    invoke-virtual {p1, v2, v5}, Lf3/a;->a(II)V

    .line 17105061
    .line 17105062
    .line 17105063
    add-int/lit8 v0, v0, 0x1

    .line 17105064
    .line 17105065
    goto :goto_3

    .line 17105066
    :cond_7
    iget v2, v6, Landroidx/recyclerview/widget/h$d;->a:I

    .line 17105067
    .line 17105068
    iget v3, v6, Landroidx/recyclerview/widget/h$d;->b:I

    .line 17105069
    .line 17105070
    :goto_4
    iget v7, v6, Landroidx/recyclerview/widget/h$d;->c:I

    .line 17105071
    .line 17105072
    if-ge v9, v7, :cond_9

    .line 17105073
    .line 17105074
    iget-object v7, p0, Landroidx/recyclerview/widget/h$e;->b:[I

    .line 17105075
    .line 17105076
    aget v7, v7, v2

    .line 17105077
    .line 17105078
    and-int/lit8 v7, v7, 0xf

    .line 17105079
    .line 17105080
    const/4 v8, 0x2

    .line 17105081
    if-ne v7, v8, :cond_8

    .line 17105082
    .line 17105083
    iget-object v7, p0, Landroidx/recyclerview/widget/h$e;->d:Landroidx/recyclerview/widget/h$b;

    .line 17105084
    .line 17105085
    invoke-virtual {v7, v2, v3}, Landroidx/recyclerview/widget/h$b;->c(II)Ljava/lang/Object;

    .line 17105086
    .line 17105087
    .line 17105088
    move-result-object v7

    .line 17105089
    invoke-virtual {p1, v2, v5, v7}, Lf3/a;->d(IILjava/lang/Object;)V

    .line 17105090
    .line 17105091
    .line 17105092
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 17105093
    .line 17105094
    add-int/lit8 v3, v3, 0x1

    .line 17105095
    .line 17105096
    add-int/lit8 v9, v9, 0x1

    .line 17105097
    .line 17105098
    goto :goto_4

    .line 17105099
    :cond_9
    iget v2, v6, Landroidx/recyclerview/widget/h$d;->a:I

    .line 17105100
    .line 17105101
    iget v3, v6, Landroidx/recyclerview/widget/h$d;->b:I

    .line 17105102
    .line 17105103
    add-int/lit8 v4, v4, -0x1

    .line 17105104
    .line 17105105
    goto/16 :goto_1

    .line 17105106
    .line 17105107
    :cond_a
    invoke-virtual {p1}, Lf3/a;->e()V

    .line 17105108
    .line 17105109
    .line 17105110
    return-void
.end method

.method public final e(I)V
    .locals 5

    .line 17104896
    iget-object v0, p0, Landroidx/recyclerview/widget/h$e;->a:Ljava/util/List;

    .line 17104897
    .line 17104898
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v0

    .line 17104902
    const/4 v1, 0x0

    .line 17104903
    const/4 v2, 0x0

    .line 17104904
    :goto_0
    if-ge v1, v0, :cond_3

    .line 17104905
    .line 17104906
    iget-object v3, p0, Landroidx/recyclerview/widget/h$e;->a:Ljava/util/List;

    .line 17104907
    .line 17104908
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object v3

    .line 17104912
    check-cast v3, Landroidx/recyclerview/widget/h$d;

    .line 17104913
    .line 17104914
    :goto_1
    iget v4, v3, Landroidx/recyclerview/widget/h$d;->b:I

    .line 17104915
    .line 17104916
    if-ge v2, v4, :cond_2

    .line 17104917
    .line 17104918
    iget-object v4, p0, Landroidx/recyclerview/widget/h$e;->c:[I

    .line 17104919
    .line 17104920
    aget v4, v4, v2

    .line 17104921
    .line 17104922
    if-nez v4, :cond_1

    .line 17104923
    .line 17104924
    iget-object v4, p0, Landroidx/recyclerview/widget/h$e;->d:Landroidx/recyclerview/widget/h$b;

    .line 17104925
    .line 17104926
    invoke-virtual {v4, p1, v2}, Landroidx/recyclerview/widget/h$b;->b(II)Z

    .line 17104927
    .line 17104928
    .line 17104929
    move-result v4

    .line 17104930
    if-eqz v4, :cond_1

    .line 17104931
    .line 17104932
    iget-object v0, p0, Landroidx/recyclerview/widget/h$e;->d:Landroidx/recyclerview/widget/h$b;

    .line 17104933
    .line 17104934
    invoke-virtual {v0, p1, v2}, Landroidx/recyclerview/widget/h$b;->a(II)Z

    .line 17104935
    .line 17104936
    .line 17104937
    move-result v0

    .line 17104938
    const/4 v1, 0x4

    .line 17104939
    if-eqz v0, :cond_0

    .line 17104940
    .line 17104941
    const/16 v0, 0x8

    .line 17104942
    .line 17104943
    goto :goto_2

    .line 17104944
    :cond_0
    const/4 v0, 0x4

    .line 17104945
    :goto_2
    iget-object v3, p0, Landroidx/recyclerview/widget/h$e;->b:[I

    .line 17104946
    .line 17104947
    shl-int/lit8 v4, v2, 0x4

    .line 17104948
    .line 17104949
    or-int/2addr v4, v0

    .line 17104950
    aput v4, v3, p1

    .line 17104951
    .line 17104952
    iget-object v3, p0, Landroidx/recyclerview/widget/h$e;->c:[I

    .line 17104953
    .line 17104954
    shl-int/2addr p1, v1

    .line 17104955
    or-int/2addr p1, v0

    .line 17104956
    aput p1, v3, v2

    .line 17104957
    .line 17104958
    return-void

    .line 17104959
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 17104960
    .line 17104961
    goto :goto_1

    .line 17104962
    :cond_2
    invoke-virtual {v3}, Landroidx/recyclerview/widget/h$d;->b()I

    .line 17104963
    .line 17104964
    .line 17104965
    move-result v2

    .line 17104966
    add-int/lit8 v1, v1, 0x1

    .line 17104967
    .line 17104968
    goto :goto_0

    .line 17104969
    :cond_3
    return-void
.end method

.method public final f()V
    .locals 8

    .line 262144
    iget-object v0, p0, Landroidx/recyclerview/widget/h$e;->a:Ljava/util/List;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262151
    .line 262152
    .line 262153
    move-result v1

    .line 262154
    if-eqz v1, :cond_2

    .line 262155
    .line 262156
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    check-cast v1, Landroidx/recyclerview/widget/h$d;

    .line 262161
    .line 262162
    const/4 v2, 0x0

    .line 262163
    :goto_0
    iget v3, v1, Landroidx/recyclerview/widget/h$d;->c:I

    .line 262164
    .line 262165
    if-ge v2, v3, :cond_0

    .line 262166
    .line 262167
    iget v3, v1, Landroidx/recyclerview/widget/h$d;->a:I

    .line 262168
    .line 262169
    add-int/2addr v3, v2

    .line 262170
    iget v4, v1, Landroidx/recyclerview/widget/h$d;->b:I

    .line 262171
    .line 262172
    add-int/2addr v4, v2

    .line 262173
    iget-object v5, p0, Landroidx/recyclerview/widget/h$e;->d:Landroidx/recyclerview/widget/h$b;

    .line 262174
    .line 262175
    invoke-virtual {v5, v3, v4}, Landroidx/recyclerview/widget/h$b;->a(II)Z

    .line 262176
    .line 262177
    .line 262178
    move-result v5

    .line 262179
    if-eqz v5, :cond_1

    .line 262180
    .line 262181
    const/4 v5, 0x1

    .line 262182
    goto :goto_1

    .line 262183
    :cond_1
    const/4 v5, 0x2

    .line 262184
    :goto_1
    iget-object v6, p0, Landroidx/recyclerview/widget/h$e;->b:[I

    .line 262185
    .line 262186
    shl-int/lit8 v7, v4, 0x4

    .line 262187
    .line 262188
    or-int/2addr v7, v5

    .line 262189
    aput v7, v6, v3

    .line 262190
    .line 262191
    iget-object v6, p0, Landroidx/recyclerview/widget/h$e;->c:[I

    .line 262192
    .line 262193
    shl-int/lit8 v3, v3, 0x4

    .line 262194
    .line 262195
    or-int/2addr v3, v5

    .line 262196
    aput v3, v6, v4

    .line 262197
    .line 262198
    add-int/lit8 v2, v2, 0x1

    .line 262199
    .line 262200
    goto :goto_0

    .line 262201
    :cond_2
    iget-boolean v0, p0, Landroidx/recyclerview/widget/h$e;->g:Z

    .line 262202
    .line 262203
    if-eqz v0, :cond_3

    .line 262204
    .line 262205
    invoke-virtual {p0}, Landroidx/recyclerview/widget/h$e;->g()V

    .line 262206
    .line 262207
    .line 262208
    :cond_3
    return-void
.end method

.method public final g()V
    .locals 4

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/h$e;->a:Ljava/util/List;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    const/4 v1, 0x0

    .line 65543
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65544
    .line 65545
    .line 65546
    move-result v2

    .line 65547
    if-eqz v2, :cond_2

    .line 65548
    .line 65549
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v2

    .line 65553
    check-cast v2, Landroidx/recyclerview/widget/h$d;

    .line 65554
    .line 65555
    :goto_1
    iget v3, v2, Landroidx/recyclerview/widget/h$d;->a:I

    .line 65556
    .line 65557
    if-ge v1, v3, :cond_1

    .line 65558
    .line 65559
    iget-object v3, p0, Landroidx/recyclerview/widget/h$e;->b:[I

    .line 65560
    .line 65561
    aget v3, v3, v1

    .line 65562
    .line 65563
    if-nez v3, :cond_0

    .line 65564
    .line 65565
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/h$e;->e(I)V

    .line 65566
    .line 65567
    .line 65568
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 65569
    .line 65570
    goto :goto_1

    .line 65571
    :cond_1
    invoke-virtual {v2}, Landroidx/recyclerview/widget/h$d;->a()I

    .line 65572
    .line 65573
    .line 65574
    move-result v1

    .line 65575
    goto :goto_0

    .line 65576
    :cond_2
    return-void
.end method
