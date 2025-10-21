.class public Landroidx/recyclerview/widget/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/t$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/recyclerview/widget/t$a;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/t$a;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Landroidx/recyclerview/widget/t;->a:Landroidx/recyclerview/widget/t$a;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/a$b;",
            ">;)I"
        }
    .end annotation

    .line 19070976
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    const/4 v1, 0x1

    .line 19070981
    sub-int/2addr v0, v1

    .line 19070982
    const/4 v2, 0x0

    .line 19070983
    :goto_0
    if-ltz v0, :cond_2

    .line 19070984
    .line 19070985
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object v3

    .line 19070989
    check-cast v3, Landroidx/recyclerview/widget/a$b;

    .line 19070990
    .line 19070991
    iget v3, v3, Landroidx/recyclerview/widget/a$b;->a:I

    .line 19070992
    .line 19070993
    const/16 v4, 0x8

    .line 19070994
    .line 19070995
    if-ne v3, v4, :cond_0

    .line 19070996
    .line 19070997
    if-eqz v2, :cond_1

    .line 19070998
    .line 19070999
    return v0

    .line 19071000
    :cond_0
    const/4 v2, 0x1

    .line 19071001
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 19071002
    .line 19071003
    goto :goto_0

    .line 19071004
    :cond_2
    const/4 p1, -0x1

    .line 19071005
    return p1
.end method

.method public b(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/a$b;",
            ">;)V"
        }
    .end annotation

    .line 18546688
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/t;->a(Ljava/util/List;)I

    .line 18546689
    .line 18546690
    .line 18546691
    move-result v0

    .line 18546692
    const/4 v1, -0x1

    .line 18546693
    if-eq v0, v1, :cond_0

    .line 18546694
    .line 18546695
    add-int/lit8 v1, v0, 0x1

    .line 18546696
    .line 18546697
    invoke-virtual {p0, p1, v0, v1}, Landroidx/recyclerview/widget/t;->d(Ljava/util/List;II)V

    .line 18546698
    .line 18546699
    .line 18546700
    goto :goto_0

    .line 18546701
    :cond_0
    return-void
.end method

.method public final c(Ljava/util/List;ILandroidx/recyclerview/widget/a$b;ILandroidx/recyclerview/widget/a$b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/a$b;",
            ">;I",
            "Landroidx/recyclerview/widget/a$b;",
            "I",
            "Landroidx/recyclerview/widget/a$b;",
            ")V"
        }
    .end annotation

    .line 84869120
    iget v0, p3, Landroidx/recyclerview/widget/a$b;->d:I

    .line 84869121
    .line 84869122
    iget v1, p5, Landroidx/recyclerview/widget/a$b;->b:I

    .line 84869123
    .line 84869124
    if-ge v0, v1, :cond_0

    .line 84869125
    .line 84869126
    const/4 v2, -0x1

    .line 84869127
    goto :goto_0

    .line 84869128
    :cond_0
    const/4 v2, 0x0

    .line 84869129
    :goto_0
    iget v3, p3, Landroidx/recyclerview/widget/a$b;->b:I

    .line 84869130
    .line 84869131
    if-ge v3, v1, :cond_1

    .line 84869132
    .line 84869133
    add-int/lit8 v2, v2, 0x1

    .line 84869134
    .line 84869135
    :cond_1
    if-gt v1, v3, :cond_2

    .line 84869136
    .line 84869137
    iget v1, p5, Landroidx/recyclerview/widget/a$b;->d:I

    .line 84869138
    .line 84869139
    add-int/2addr v3, v1

    .line 84869140
    iput v3, p3, Landroidx/recyclerview/widget/a$b;->b:I

    .line 84869141
    .line 84869142
    :cond_2
    iget v1, p5, Landroidx/recyclerview/widget/a$b;->b:I

    .line 84869143
    .line 84869144
    if-gt v1, v0, :cond_3

    .line 84869145
    .line 84869146
    iget v3, p5, Landroidx/recyclerview/widget/a$b;->d:I

    .line 84869147
    .line 84869148
    add-int/2addr v0, v3

    .line 84869149
    iput v0, p3, Landroidx/recyclerview/widget/a$b;->d:I

    .line 84869150
    .line 84869151
    :cond_3
    add-int/2addr v1, v2

    .line 84869152
    iput v1, p5, Landroidx/recyclerview/widget/a$b;->b:I

    .line 84869153
    .line 84869154
    invoke-interface {p1, p2, p5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 84869155
    .line 84869156
    .line 84869157
    invoke-interface {p1, p4, p3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 84869158
    .line 84869159
    .line 84869160
    return-void
.end method

.method public final d(Ljava/util/List;II)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/a$b;",
            ">;II)V"
        }
    .end annotation

    .line 50528256
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object v0

    .line 50528260
    move-object v4, v0

    .line 50528261
    check-cast v4, Landroidx/recyclerview/widget/a$b;

    .line 50528262
    .line 50528263
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50528264
    .line 50528265
    .line 50528266
    move-result-object v0

    .line 50528267
    move-object v6, v0

    .line 50528268
    check-cast v6, Landroidx/recyclerview/widget/a$b;

    .line 50528269
    .line 50528270
    iget v0, v6, Landroidx/recyclerview/widget/a$b;->a:I

    .line 50528271
    .line 50528272
    const/4 v1, 0x1

    .line 50528273
    if-eq v0, v1, :cond_2

    .line 50528274
    .line 50528275
    const/4 v1, 0x2

    .line 50528276
    if-eq v0, v1, :cond_1

    .line 50528277
    .line 50528278
    const/4 v1, 0x4

    .line 50528279
    if-eq v0, v1, :cond_0

    .line 50528280
    .line 50528281
    goto :goto_0

    .line 50528282
    :cond_0
    move-object v1, p0

    .line 50528283
    move-object v2, p1

    .line 50528284
    move v3, p2

    .line 50528285
    move v5, p3

    .line 50528286
    invoke-virtual/range {v1 .. v6}, Landroidx/recyclerview/widget/t;->f(Ljava/util/List;ILandroidx/recyclerview/widget/a$b;ILandroidx/recyclerview/widget/a$b;)V

    .line 50528287
    .line 50528288
    .line 50528289
    goto :goto_0

    .line 50528290
    :cond_1
    move-object v1, p0

    .line 50528291
    move-object v2, p1

    .line 50528292
    move v3, p2

    .line 50528293
    move v5, p3

    .line 50528294
    invoke-virtual/range {v1 .. v6}, Landroidx/recyclerview/widget/t;->e(Ljava/util/List;ILandroidx/recyclerview/widget/a$b;ILandroidx/recyclerview/widget/a$b;)V

    .line 50528295
    .line 50528296
    .line 50528297
    goto :goto_0

    .line 50528298
    :cond_2
    move-object v1, p0

    .line 50528299
    move-object v2, p1

    .line 50528300
    move v3, p2

    .line 50528301
    move v5, p3

    .line 50528302
    invoke-virtual/range {v1 .. v6}, Landroidx/recyclerview/widget/t;->c(Ljava/util/List;ILandroidx/recyclerview/widget/a$b;ILandroidx/recyclerview/widget/a$b;)V

    .line 50528303
    .line 50528304
    .line 50528305
    :goto_0
    return-void
.end method

.method public e(Ljava/util/List;ILandroidx/recyclerview/widget/a$b;ILandroidx/recyclerview/widget/a$b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/a$b;",
            ">;I",
            "Landroidx/recyclerview/widget/a$b;",
            "I",
            "Landroidx/recyclerview/widget/a$b;",
            ")V"
        }
    .end annotation

    .line 86310912
    iget v0, p3, Landroidx/recyclerview/widget/a$b;->b:I

    .line 86310913
    .line 86310914
    iget v1, p3, Landroidx/recyclerview/widget/a$b;->d:I

    .line 86310915
    .line 86310916
    const/4 v2, 0x0

    .line 86310917
    const/4 v3, 0x1

    .line 86310918
    if-ge v0, v1, :cond_1

    .line 86310919
    .line 86310920
    iget v4, p5, Landroidx/recyclerview/widget/a$b;->b:I

    .line 86310921
    .line 86310922
    if-ne v4, v0, :cond_0

    .line 86310923
    .line 86310924
    iget v4, p5, Landroidx/recyclerview/widget/a$b;->d:I

    .line 86310925
    .line 86310926
    sub-int v0, v1, v0

    .line 86310927
    .line 86310928
    if-ne v4, v0, :cond_0

    .line 86310929
    .line 86310930
    goto :goto_0

    .line 86310931
    :cond_0
    const/4 v0, 0x0

    .line 86310932
    goto :goto_1

    .line 86310933
    :cond_1
    iget v4, p5, Landroidx/recyclerview/widget/a$b;->b:I

    .line 86310934
    .line 86310935
    add-int/lit8 v5, v1, 0x1

    .line 86310936
    .line 86310937
    if-ne v4, v5, :cond_2

    .line 86310938
    .line 86310939
    iget v4, p5, Landroidx/recyclerview/widget/a$b;->d:I

    .line 86310940
    .line 86310941
    sub-int/2addr v0, v1

    .line 86310942
    if-ne v4, v0, :cond_2

    .line 86310943
    .line 86310944
    const/4 v2, 0x1

    .line 86310945
    :goto_0
    move v0, v2

    .line 86310946
    const/4 v2, 0x1

    .line 86310947
    goto :goto_1

    .line 86310948
    :cond_2
    const/4 v0, 0x1

    .line 86310949
    :goto_1
    iget v4, p5, Landroidx/recyclerview/widget/a$b;->b:I

    .line 86310950
    .line 86310951
    const/4 v5, 0x2

    .line 86310952
    if-ge v1, v4, :cond_3

    .line 86310953
    .line 86310954
    sub-int/2addr v4, v3

    .line 86310955
    iput v4, p5, Landroidx/recyclerview/widget/a$b;->b:I

    .line 86310956
    .line 86310957
    goto :goto_2

    .line 86310958
    :cond_3
    iget v6, p5, Landroidx/recyclerview/widget/a$b;->d:I

    .line 86310959
    .line 86310960
    add-int/2addr v4, v6

    .line 86310961
    if-ge v1, v4, :cond_5

    .line 86310962
    .line 86310963
    sub-int/2addr v6, v3

    .line 86310964
    iput v6, p5, Landroidx/recyclerview/widget/a$b;->d:I

    .line 86310965
    .line 86310966
    iput v5, p3, Landroidx/recyclerview/widget/a$b;->a:I

    .line 86310967
    .line 86310968
    iput v3, p3, Landroidx/recyclerview/widget/a$b;->d:I

    .line 86310969
    .line 86310970
    iget p2, p5, Landroidx/recyclerview/widget/a$b;->d:I

    .line 86310971
    .line 86310972
    if-nez p2, :cond_4

    .line 86310973
    .line 86310974
    invoke-interface {p1, p4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 86310975
    .line 86310976
    .line 86310977
    iget-object p1, p0, Landroidx/recyclerview/widget/t;->a:Landroidx/recyclerview/widget/t$a;

    .line 86310978
    .line 86310979
    invoke-interface {p1, p5}, Landroidx/recyclerview/widget/t$a;->a(Landroidx/recyclerview/widget/a$b;)V

    .line 86310980
    .line 86310981
    .line 86310982
    :cond_4
    return-void

    .line 86310983
    :cond_5
    :goto_2
    iget v1, p3, Landroidx/recyclerview/widget/a$b;->b:I

    .line 86310984
    .line 86310985
    iget v4, p5, Landroidx/recyclerview/widget/a$b;->b:I

    .line 86310986
    .line 86310987
    const/4 v6, 0x0

    .line 86310988
    if-gt v1, v4, :cond_6

    .line 86310989
    .line 86310990
    add-int/2addr v4, v3

    .line 86310991
    iput v4, p5, Landroidx/recyclerview/widget/a$b;->b:I

    .line 86310992
    .line 86310993
    goto :goto_3

    .line 86310994
    :cond_6
    iget v7, p5, Landroidx/recyclerview/widget/a$b;->d:I

    .line 86310995
    .line 86310996
    add-int/2addr v4, v7

    .line 86310997
    if-ge v1, v4, :cond_7

    .line 86310998
    .line 86310999
    sub-int/2addr v4, v1

    .line 86311000
    iget-object v7, p0, Landroidx/recyclerview/widget/t;->a:Landroidx/recyclerview/widget/t$a;

    .line 86311001
    .line 86311002
    add-int/2addr v1, v3

    .line 86311003
    invoke-interface {v7, v5, v1, v4, v6}, Landroidx/recyclerview/widget/t$a;->b(IIILjava/lang/Object;)Landroidx/recyclerview/widget/a$b;

    .line 86311004
    .line 86311005
    .line 86311006
    move-result-object v6

    .line 86311007
    iget v1, p3, Landroidx/recyclerview/widget/a$b;->b:I

    .line 86311008
    .line 86311009
    iget v3, p5, Landroidx/recyclerview/widget/a$b;->b:I

    .line 86311010
    .line 86311011
    sub-int/2addr v1, v3

    .line 86311012
    iput v1, p5, Landroidx/recyclerview/widget/a$b;->d:I

    .line 86311013
    .line 86311014
    :cond_7
    :goto_3
    if-eqz v2, :cond_8

    .line 86311015
    .line 86311016
    invoke-interface {p1, p2, p5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 86311017
    .line 86311018
    .line 86311019
    invoke-interface {p1, p4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 86311020
    .line 86311021
    .line 86311022
    iget-object p1, p0, Landroidx/recyclerview/widget/t;->a:Landroidx/recyclerview/widget/t$a;

    .line 86311023
    .line 86311024
    invoke-interface {p1, p3}, Landroidx/recyclerview/widget/t$a;->a(Landroidx/recyclerview/widget/a$b;)V

    .line 86311025
    .line 86311026
    .line 86311027
    return-void

    .line 86311028
    :cond_8
    if-eqz v0, :cond_c

    .line 86311029
    .line 86311030
    if-eqz v6, :cond_a

    .line 86311031
    .line 86311032
    iget v0, p3, Landroidx/recyclerview/widget/a$b;->b:I

    .line 86311033
    .line 86311034
    iget v1, v6, Landroidx/recyclerview/widget/a$b;->b:I

    .line 86311035
    .line 86311036
    if-le v0, v1, :cond_9

    .line 86311037
    .line 86311038
    iget v1, v6, Landroidx/recyclerview/widget/a$b;->d:I

    .line 86311039
    .line 86311040
    sub-int/2addr v0, v1

    .line 86311041
    iput v0, p3, Landroidx/recyclerview/widget/a$b;->b:I

    .line 86311042
    .line 86311043
    :cond_9
    iget v0, p3, Landroidx/recyclerview/widget/a$b;->d:I

    .line 86311044
    .line 86311045
    iget v1, v6, Landroidx/recyclerview/widget/a$b;->b:I

    .line 86311046
    .line 86311047
    if-le v0, v1, :cond_a

    .line 86311048
    .line 86311049
    iget v1, v6, Landroidx/recyclerview/widget/a$b;->d:I

    .line 86311050
    .line 86311051
    sub-int/2addr v0, v1

    .line 86311052
    iput v0, p3, Landroidx/recyclerview/widget/a$b;->d:I

    .line 86311053
    .line 86311054
    :cond_a
    iget v0, p3, Landroidx/recyclerview/widget/a$b;->b:I

    .line 86311055
    .line 86311056
    iget v1, p5, Landroidx/recyclerview/widget/a$b;->b:I

    .line 86311057
    .line 86311058
    if-le v0, v1, :cond_b

    .line 86311059
    .line 86311060
    iget v1, p5, Landroidx/recyclerview/widget/a$b;->d:I

    .line 86311061
    .line 86311062
    sub-int/2addr v0, v1

    .line 86311063
    iput v0, p3, Landroidx/recyclerview/widget/a$b;->b:I

    .line 86311064
    .line 86311065
    :cond_b
    iget v0, p3, Landroidx/recyclerview/widget/a$b;->d:I

    .line 86311066
    .line 86311067
    iget v1, p5, Landroidx/recyclerview/widget/a$b;->b:I

    .line 86311068
    .line 86311069
    if-le v0, v1, :cond_10

    .line 86311070
    .line 86311071
    iget v1, p5, Landroidx/recyclerview/widget/a$b;->d:I

    .line 86311072
    .line 86311073
    sub-int/2addr v0, v1

    .line 86311074
    iput v0, p3, Landroidx/recyclerview/widget/a$b;->d:I

    .line 86311075
    .line 86311076
    goto :goto_4

    .line 86311077
    :cond_c
    if-eqz v6, :cond_e

    .line 86311078
    .line 86311079
    iget v0, p3, Landroidx/recyclerview/widget/a$b;->b:I

    .line 86311080
    .line 86311081
    iget v1, v6, Landroidx/recyclerview/widget/a$b;->b:I

    .line 86311082
    .line 86311083
    if-lt v0, v1, :cond_d

    .line 86311084
    .line 86311085
    iget v1, v6, Landroidx/recyclerview/widget/a$b;->d:I

    .line 86311086
    .line 86311087
    sub-int/2addr v0, v1

    .line 86311088
    iput v0, p3, Landroidx/recyclerview/widget/a$b;->b:I

    .line 86311089
    .line 86311090
    :cond_d
    iget v0, p3, Landroidx/recyclerview/widget/a$b;->d:I

    .line 86311091
    .line 86311092
    iget v1, v6, Landroidx/recyclerview/widget/a$b;->b:I

    .line 86311093
    .line 86311094
    if-lt v0, v1, :cond_e

    .line 86311095
    .line 86311096
    iget v1, v6, Landroidx/recyclerview/widget/a$b;->d:I

    .line 86311097
    .line 86311098
    sub-int/2addr v0, v1

    .line 86311099
    iput v0, p3, Landroidx/recyclerview/widget/a$b;->d:I

    .line 86311100
    .line 86311101
    :cond_e
    iget v0, p3, Landroidx/recyclerview/widget/a$b;->b:I

    .line 86311102
    .line 86311103
    iget v1, p5, Landroidx/recyclerview/widget/a$b;->b:I

    .line 86311104
    .line 86311105
    if-lt v0, v1, :cond_f

    .line 86311106
    .line 86311107
    iget v1, p5, Landroidx/recyclerview/widget/a$b;->d:I

    .line 86311108
    .line 86311109
    sub-int/2addr v0, v1

    .line 86311110
    iput v0, p3, Landroidx/recyclerview/widget/a$b;->b:I

    .line 86311111
    .line 86311112
    :cond_f
    iget v0, p3, Landroidx/recyclerview/widget/a$b;->d:I

    .line 86311113
    .line 86311114
    iget v1, p5, Landroidx/recyclerview/widget/a$b;->b:I

    .line 86311115
    .line 86311116
    if-lt v0, v1, :cond_10

    .line 86311117
    .line 86311118
    iget v1, p5, Landroidx/recyclerview/widget/a$b;->d:I

    .line 86311119
    .line 86311120
    sub-int/2addr v0, v1

    .line 86311121
    iput v0, p3, Landroidx/recyclerview/widget/a$b;->d:I

    .line 86311122
    .line 86311123
    :cond_10
    :goto_4
    invoke-interface {p1, p2, p5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 86311124
    .line 86311125
    .line 86311126
    iget p5, p3, Landroidx/recyclerview/widget/a$b;->b:I

    .line 86311127
    .line 86311128
    iget v0, p3, Landroidx/recyclerview/widget/a$b;->d:I

    .line 86311129
    .line 86311130
    if-eq p5, v0, :cond_11

    .line 86311131
    .line 86311132
    invoke-interface {p1, p4, p3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 86311133
    .line 86311134
    .line 86311135
    goto :goto_5

    .line 86311136
    :cond_11
    invoke-interface {p1, p4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 86311137
    .line 86311138
    .line 86311139
    :goto_5
    if-eqz v6, :cond_12

    .line 86311140
    .line 86311141
    invoke-interface {p1, p2, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 86311142
    .line 86311143
    .line 86311144
    :cond_12
    return-void
.end method

.method public f(Ljava/util/List;ILandroidx/recyclerview/widget/a$b;ILandroidx/recyclerview/widget/a$b;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/a$b;",
            ">;I",
            "Landroidx/recyclerview/widget/a$b;",
            "I",
            "Landroidx/recyclerview/widget/a$b;",
            ")V"
        }
    .end annotation

    .line 85065728
    iget v0, p3, Landroidx/recyclerview/widget/a$b;->d:I

    .line 85065729
    .line 85065730
    iget v1, p5, Landroidx/recyclerview/widget/a$b;->b:I

    .line 85065731
    .line 85065732
    const/4 v2, 0x4

    .line 85065733
    const/4 v3, 0x0

    .line 85065734
    const/4 v4, 0x1

    .line 85065735
    if-ge v0, v1, :cond_0

    .line 85065736
    .line 85065737
    sub-int/2addr v1, v4

    .line 85065738
    iput v1, p5, Landroidx/recyclerview/widget/a$b;->b:I

    .line 85065739
    .line 85065740
    goto :goto_0

    .line 85065741
    :cond_0
    iget v5, p5, Landroidx/recyclerview/widget/a$b;->d:I

    .line 85065742
    .line 85065743
    add-int/2addr v1, v5

    .line 85065744
    if-ge v0, v1, :cond_1

    .line 85065745
    .line 85065746
    sub-int/2addr v5, v4

    .line 85065747
    iput v5, p5, Landroidx/recyclerview/widget/a$b;->d:I

    .line 85065748
    .line 85065749
    iget-object v0, p0, Landroidx/recyclerview/widget/t;->a:Landroidx/recyclerview/widget/t$a;

    .line 85065750
    .line 85065751
    iget v1, p3, Landroidx/recyclerview/widget/a$b;->b:I

    .line 85065752
    .line 85065753
    iget-object v5, p5, Landroidx/recyclerview/widget/a$b;->c:Ljava/lang/Object;

    .line 85065754
    .line 85065755
    invoke-interface {v0, v2, v1, v4, v5}, Landroidx/recyclerview/widget/t$a;->b(IIILjava/lang/Object;)Landroidx/recyclerview/widget/a$b;

    .line 85065756
    .line 85065757
    .line 85065758
    move-result-object v0

    .line 85065759
    goto :goto_1

    .line 85065760
    :cond_1
    :goto_0
    move-object v0, v3

    .line 85065761
    :goto_1
    iget v1, p3, Landroidx/recyclerview/widget/a$b;->b:I

    .line 85065762
    .line 85065763
    iget v5, p5, Landroidx/recyclerview/widget/a$b;->b:I

    .line 85065764
    .line 85065765
    if-gt v1, v5, :cond_2

    .line 85065766
    .line 85065767
    add-int/2addr v5, v4

    .line 85065768
    iput v5, p5, Landroidx/recyclerview/widget/a$b;->b:I

    .line 85065769
    .line 85065770
    goto :goto_2

    .line 85065771
    :cond_2
    iget v6, p5, Landroidx/recyclerview/widget/a$b;->d:I

    .line 85065772
    .line 85065773
    add-int/2addr v5, v6

    .line 85065774
    if-ge v1, v5, :cond_3

    .line 85065775
    .line 85065776
    sub-int/2addr v5, v1

    .line 85065777
    iget-object v3, p0, Landroidx/recyclerview/widget/t;->a:Landroidx/recyclerview/widget/t$a;

    .line 85065778
    .line 85065779
    add-int/2addr v1, v4

    .line 85065780
    iget-object v4, p5, Landroidx/recyclerview/widget/a$b;->c:Ljava/lang/Object;

    .line 85065781
    .line 85065782
    invoke-interface {v3, v2, v1, v5, v4}, Landroidx/recyclerview/widget/t$a;->b(IIILjava/lang/Object;)Landroidx/recyclerview/widget/a$b;

    .line 85065783
    .line 85065784
    .line 85065785
    move-result-object v3

    .line 85065786
    iget v1, p5, Landroidx/recyclerview/widget/a$b;->d:I

    .line 85065787
    .line 85065788
    sub-int/2addr v1, v5

    .line 85065789
    iput v1, p5, Landroidx/recyclerview/widget/a$b;->d:I

    .line 85065790
    .line 85065791
    :cond_3
    :goto_2
    invoke-interface {p1, p4, p3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 85065792
    .line 85065793
    .line 85065794
    iget p3, p5, Landroidx/recyclerview/widget/a$b;->d:I

    .line 85065795
    .line 85065796
    if-lez p3, :cond_4

    .line 85065797
    .line 85065798
    invoke-interface {p1, p2, p5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 85065799
    .line 85065800
    .line 85065801
    goto :goto_3

    .line 85065802
    :cond_4
    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 85065803
    .line 85065804
    .line 85065805
    iget-object p3, p0, Landroidx/recyclerview/widget/t;->a:Landroidx/recyclerview/widget/t$a;

    .line 85065806
    .line 85065807
    invoke-interface {p3, p5}, Landroidx/recyclerview/widget/t$a;->a(Landroidx/recyclerview/widget/a$b;)V

    .line 85065808
    .line 85065809
    .line 85065810
    :goto_3
    if-eqz v0, :cond_5

    .line 85065811
    .line 85065812
    invoke-interface {p1, p2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 85065813
    .line 85065814
    .line 85065815
    :cond_5
    if-eqz v3, :cond_6

    .line 85065816
    .line 85065817
    invoke-interface {p1, p2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 85065818
    .line 85065819
    .line 85065820
    :cond_6
    return-void
.end method
