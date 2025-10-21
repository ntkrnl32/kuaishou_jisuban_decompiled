.class public final Lu0a/h0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/h0$a;,
        Lu0a/h0$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/h0$b;

.field public static final k:[Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public final a:Lu0a/x;

.field public final b:I

.field public final c:I

.field public final d:[B

.field public final e:Lu0a/l;

.field public final f:I

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu0a/q7;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu0a/l8;",
            ">;"
        }
    .end annotation
.end field

.field public final j:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lu0a/h0$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lu0a/h0$b;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lu0a/h0;->Companion:Lu0a/h0$b;

    .line 65543
    .line 65544
    const/16 v0, 0xa

    .line 65545
    .line 65546
    new-array v0, v0, [Lmhk/g;

    .line 65547
    .line 65548
    const/4 v2, 0x0

    .line 65549
    aput-object v1, v0, v2

    .line 65550
    .line 65551
    const/4 v2, 0x1

    .line 65552
    aput-object v1, v0, v2

    .line 65553
    .line 65554
    const/4 v2, 0x2

    .line 65555
    aput-object v1, v0, v2

    .line 65556
    .line 65557
    const/4 v2, 0x3

    .line 65558
    aput-object v1, v0, v2

    .line 65559
    .line 65560
    const/4 v2, 0x4

    .line 65561
    aput-object v1, v0, v2

    .line 65562
    .line 65563
    const/4 v2, 0x5

    .line 65564
    aput-object v1, v0, v2

    .line 65565
    .line 65566
    new-instance v2, Lqhk/e;

    .line 65567
    .line 65568
    sget-object v3, Lu0a/q7$a;->a:Lu0a/q7$a;

    .line 65569
    .line 65570
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65571
    .line 65572
    .line 65573
    const/4 v3, 0x6

    .line 65574
    aput-object v2, v0, v3

    .line 65575
    .line 65576
    const/4 v2, 0x7

    .line 65577
    aput-object v1, v0, v2

    .line 65578
    .line 65579
    new-instance v2, Lqhk/e;

    .line 65580
    .line 65581
    sget-object v3, Lu0a/l8$a;->a:Lu0a/l8$a;

    .line 65582
    .line 65583
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65584
    .line 65585
    .line 65586
    const/16 v3, 0x8

    .line 65587
    .line 65588
    aput-object v2, v0, v3

    .line 65589
    .line 65590
    const/16 v2, 0x9

    .line 65591
    .line 65592
    aput-object v1, v0, v2

    .line 65593
    .line 65594
    sput-object v0, Lu0a/h0;->k:[Lmhk/g;

    .line 65595
    .line 65596
    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3ff

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lu0a/h0;-><init>(Lu0a/x;II[BLu0a/l;ILjava/util/List;Ljava/lang/String;Ljava/util/List;IILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILu0a/x;II[BLu0a/l;ILjava/util/List;Ljava/lang/String;Ljava/util/List;ILqhk/i1;)V
    .locals 2
    .param p2    # Lu0a/x;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # [B
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p6    # Lu0a/l;
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0xb
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0xc
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x15
        .end annotation
    .end param
    .param p11    # I
        .annotation runtime Luhk/e;
            number = 0x16
        .end annotation
    .end param
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Ltek/n0;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    .line 206766080
    and-int/lit8 p12, p1, 0x0

    .line 206766081
    .line 206766082
    const/4 v0, 0x0

    .line 206766083
    if-eqz p12, :cond_0

    .line 206766084
    .line 206766085
    sget-object p12, Lu0a/h0$a;->a:Lu0a/h0$a;

    .line 206766086
    .line 206766087
    invoke-virtual {p12}, Lu0a/h0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 206766088
    .line 206766089
    .line 206766090
    move-result-object p12

    .line 206766091
    invoke-static {p1, v0, p12}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 206766092
    .line 206766093
    .line 206766094
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 206766095
    .line 206766096
    .line 206766097
    and-int/lit8 p12, p1, 0x1

    .line 206766098
    .line 206766099
    const/4 v1, 0x0

    .line 206766100
    if-nez p12, :cond_1

    .line 206766101
    .line 206766102
    iput-object v1, p0, Lu0a/h0;->a:Lu0a/x;

    .line 206766103
    .line 206766104
    goto :goto_0

    .line 206766105
    :cond_1
    iput-object p2, p0, Lu0a/h0;->a:Lu0a/x;

    .line 206766106
    .line 206766107
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 206766108
    .line 206766109
    if-nez p2, :cond_2

    .line 206766110
    .line 206766111
    iput v0, p0, Lu0a/h0;->b:I

    .line 206766112
    .line 206766113
    goto :goto_1

    .line 206766114
    :cond_2
    iput p3, p0, Lu0a/h0;->b:I

    .line 206766115
    .line 206766116
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 206766117
    .line 206766118
    if-nez p2, :cond_3

    .line 206766119
    .line 206766120
    iput v0, p0, Lu0a/h0;->c:I

    .line 206766121
    .line 206766122
    goto :goto_2

    .line 206766123
    :cond_3
    iput p4, p0, Lu0a/h0;->c:I

    .line 206766124
    .line 206766125
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 206766126
    .line 206766127
    if-nez p2, :cond_4

    .line 206766128
    .line 206766129
    new-array p2, v0, [B

    .line 206766130
    .line 206766131
    iput-object p2, p0, Lu0a/h0;->d:[B

    .line 206766132
    .line 206766133
    goto :goto_3

    .line 206766134
    :cond_4
    iput-object p5, p0, Lu0a/h0;->d:[B

    .line 206766135
    .line 206766136
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 206766137
    .line 206766138
    if-nez p2, :cond_5

    .line 206766139
    .line 206766140
    iput-object v1, p0, Lu0a/h0;->e:Lu0a/l;

    .line 206766141
    .line 206766142
    goto :goto_4

    .line 206766143
    :cond_5
    iput-object p6, p0, Lu0a/h0;->e:Lu0a/l;

    .line 206766144
    .line 206766145
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 206766146
    .line 206766147
    if-nez p2, :cond_6

    .line 206766148
    .line 206766149
    iput v0, p0, Lu0a/h0;->f:I

    .line 206766150
    .line 206766151
    goto :goto_5

    .line 206766152
    :cond_6
    iput p7, p0, Lu0a/h0;->f:I

    .line 206766153
    .line 206766154
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 206766155
    .line 206766156
    if-nez p2, :cond_7

    .line 206766157
    .line 206766158
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 206766159
    .line 206766160
    .line 206766161
    move-result-object p2

    .line 206766162
    iput-object p2, p0, Lu0a/h0;->g:Ljava/util/List;

    .line 206766163
    .line 206766164
    goto :goto_6

    .line 206766165
    :cond_7
    iput-object p8, p0, Lu0a/h0;->g:Ljava/util/List;

    .line 206766166
    .line 206766167
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 206766168
    .line 206766169
    if-nez p2, :cond_8

    .line 206766170
    .line 206766171
    const-string p2, ""

    .line 206766172
    .line 206766173
    iput-object p2, p0, Lu0a/h0;->h:Ljava/lang/String;

    .line 206766174
    .line 206766175
    goto :goto_7

    .line 206766176
    :cond_8
    iput-object p9, p0, Lu0a/h0;->h:Ljava/lang/String;

    .line 206766177
    .line 206766178
    :goto_7
    and-int/lit16 p2, p1, 0x100

    .line 206766179
    .line 206766180
    if-nez p2, :cond_9

    .line 206766181
    .line 206766182
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 206766183
    .line 206766184
    .line 206766185
    move-result-object p2

    .line 206766186
    iput-object p2, p0, Lu0a/h0;->i:Ljava/util/List;

    .line 206766187
    .line 206766188
    goto :goto_8

    .line 206766189
    :cond_9
    iput-object p10, p0, Lu0a/h0;->i:Ljava/util/List;

    .line 206766190
    .line 206766191
    :goto_8
    and-int/lit16 p1, p1, 0x200

    .line 206766192
    .line 206766193
    if-nez p1, :cond_a

    .line 206766194
    .line 206766195
    iput v0, p0, Lu0a/h0;->j:I

    .line 206766196
    .line 206766197
    goto :goto_9

    .line 206766198
    :cond_a
    iput p11, p0, Lu0a/h0;->j:I

    .line 206766199
    .line 206766200
    :goto_9
    return-void
.end method

.method public constructor <init>(Lu0a/x;II[BLu0a/l;ILjava/util/List;Ljava/lang/String;Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu0a/x;",
            "II[B",
            "Lu0a/l;",
            "I",
            "Ljava/util/List<",
            "Lu0a/q7;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lu0a/l8;",
            ">;I)V"
        }
    .end annotation

    .line 171442176
    const-string v0, "extra"

    .line 171442177
    .line 171442178
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171442179
    .line 171442180
    .line 171442181
    const-string v0, "participant"

    .line 171442182
    .line 171442183
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171442184
    .line 171442185
    .line 171442186
    const-string v0, "title"

    .line 171442187
    .line 171442188
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171442189
    .line 171442190
    .line 171442191
    const-string v0, "bizData"

    .line 171442192
    .line 171442193
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171442194
    .line 171442195
    .line 171442196
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 171442197
    .line 171442198
    .line 171442199
    iput-object p1, p0, Lu0a/h0;->a:Lu0a/x;

    .line 171442200
    .line 171442201
    iput p2, p0, Lu0a/h0;->b:I

    .line 171442202
    .line 171442203
    iput p3, p0, Lu0a/h0;->c:I

    .line 171442204
    .line 171442205
    iput-object p4, p0, Lu0a/h0;->d:[B

    .line 171442206
    .line 171442207
    iput-object p5, p0, Lu0a/h0;->e:Lu0a/l;

    .line 171442208
    .line 171442209
    iput p6, p0, Lu0a/h0;->f:I

    .line 171442210
    .line 171442211
    iput-object p7, p0, Lu0a/h0;->g:Ljava/util/List;

    .line 171442212
    .line 171442213
    iput-object p8, p0, Lu0a/h0;->h:Ljava/lang/String;

    .line 171442214
    .line 171442215
    iput-object p9, p0, Lu0a/h0;->i:Ljava/util/List;

    .line 171442216
    .line 171442217
    iput p10, p0, Lu0a/h0;->j:I

    .line 171442218
    .line 171442219
    return-void
.end method

.method public synthetic constructor <init>(Lu0a/x;II[BLu0a/l;ILjava/util/List;Ljava/lang/String;Ljava/util/List;IILrfk/u;)V
    .locals 11

    .line 206372864
    move/from16 v0, p11

    .line 206372865
    .line 206372866
    and-int/lit8 v1, v0, 0x1

    .line 206372867
    .line 206372868
    const/4 v2, 0x0

    .line 206372869
    if-eqz v1, :cond_0

    .line 206372870
    .line 206372871
    move-object v1, v2

    .line 206372872
    goto :goto_0

    .line 206372873
    :cond_0
    move-object v1, p1

    .line 206372874
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 206372875
    .line 206372876
    const/4 v4, 0x0

    .line 206372877
    if-eqz v3, :cond_1

    .line 206372878
    .line 206372879
    const/4 v3, 0x0

    .line 206372880
    goto :goto_1

    .line 206372881
    :cond_1
    move v3, p2

    .line 206372882
    :goto_1
    and-int/lit8 v5, v0, 0x4

    .line 206372883
    .line 206372884
    if-eqz v5, :cond_2

    .line 206372885
    .line 206372886
    const/4 v5, 0x0

    .line 206372887
    goto :goto_2

    .line 206372888
    :cond_2
    move v5, p3

    .line 206372889
    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 206372890
    .line 206372891
    if-eqz v6, :cond_3

    .line 206372892
    .line 206372893
    new-array v6, v4, [B

    .line 206372894
    .line 206372895
    goto :goto_3

    .line 206372896
    :cond_3
    move-object v6, p4

    .line 206372897
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 206372898
    .line 206372899
    if-eqz v7, :cond_4

    .line 206372900
    .line 206372901
    goto :goto_4

    .line 206372902
    :cond_4
    move-object/from16 v2, p5

    .line 206372903
    .line 206372904
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 206372905
    .line 206372906
    if-eqz v7, :cond_5

    .line 206372907
    .line 206372908
    const/4 v7, 0x0

    .line 206372909
    goto :goto_5

    .line 206372910
    :cond_5
    move/from16 v7, p6

    .line 206372911
    .line 206372912
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 206372913
    .line 206372914
    if-eqz v8, :cond_6

    .line 206372915
    .line 206372916
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 206372917
    .line 206372918
    .line 206372919
    move-result-object v8

    .line 206372920
    goto :goto_6

    .line 206372921
    :cond_6
    move-object/from16 v8, p7

    .line 206372922
    .line 206372923
    :goto_6
    and-int/lit16 v9, v0, 0x80

    .line 206372924
    .line 206372925
    if-eqz v9, :cond_7

    .line 206372926
    .line 206372927
    const-string v9, ""

    .line 206372928
    .line 206372929
    goto :goto_7

    .line 206372930
    :cond_7
    move-object/from16 v9, p8

    .line 206372931
    .line 206372932
    :goto_7
    and-int/lit16 v10, v0, 0x100

    .line 206372933
    .line 206372934
    if-eqz v10, :cond_8

    .line 206372935
    .line 206372936
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 206372937
    .line 206372938
    .line 206372939
    move-result-object v10

    .line 206372940
    goto :goto_8

    .line 206372941
    :cond_8
    move-object/from16 v10, p9

    .line 206372942
    .line 206372943
    :goto_8
    and-int/lit16 v0, v0, 0x200

    .line 206372944
    .line 206372945
    if-eqz v0, :cond_9

    .line 206372946
    .line 206372947
    goto :goto_9

    .line 206372948
    :cond_9
    move/from16 v4, p10

    .line 206372949
    .line 206372950
    :goto_9
    move-object p1, p0

    .line 206372951
    move-object p2, v1

    .line 206372952
    move p3, v3

    .line 206372953
    move p4, v5

    .line 206372954
    move-object/from16 p5, v6

    .line 206372955
    .line 206372956
    move-object/from16 p6, v2

    .line 206372957
    .line 206372958
    move/from16 p7, v7

    .line 206372959
    .line 206372960
    move-object/from16 p8, v8

    .line 206372961
    .line 206372962
    move-object/from16 p9, v9

    .line 206372963
    .line 206372964
    move-object/from16 p10, v10

    .line 206372965
    .line 206372966
    move/from16 p11, v4

    .line 206372967
    .line 206372968
    invoke-direct/range {p1 .. p11}, Lu0a/h0;-><init>(Lu0a/x;II[BLu0a/l;ILjava/util/List;Ljava/lang/String;Ljava/util/List;I)V

    .line 206372969
    .line 206372970
    .line 206372971
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu0a/h0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/h0;

    iget-object v1, p0, Lu0a/h0;->a:Lu0a/x;

    iget-object v3, p1, Lu0a/h0;->a:Lu0a/x;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lu0a/h0;->b:I

    iget v3, p1, Lu0a/h0;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lu0a/h0;->c:I

    iget v3, p1, Lu0a/h0;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lu0a/h0;->d:[B

    iget-object v3, p1, Lu0a/h0;->d:[B

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lu0a/h0;->e:Lu0a/l;

    iget-object v3, p1, Lu0a/h0;->e:Lu0a/l;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lu0a/h0;->f:I

    iget v3, p1, Lu0a/h0;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lu0a/h0;->g:Ljava/util/List;

    iget-object v3, p1, Lu0a/h0;->g:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lu0a/h0;->h:Ljava/lang/String;

    iget-object v3, p1, Lu0a/h0;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lu0a/h0;->i:Ljava/util/List;

    iget-object v3, p1, Lu0a/h0;->i:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lu0a/h0;->j:I

    iget p1, p1, Lu0a/h0;->j:I

    if-eq v1, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lu0a/h0;->a:Lu0a/x;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lu0a/x;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lu0a/h0;->b:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lu0a/h0;->c:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lu0a/h0;->d:[B

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lu0a/h0;->e:Lu0a/l;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lu0a/l;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu0a/h0;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/h0;->g:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/h0;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/h0;->i:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu0a/h0;->j:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CreateVoiceCallRequest(chatTarget="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/h0;->a:Lu0a/x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", callType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/h0;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", chatMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/h0;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", extra="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/h0;->d:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", callParam="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/h0;->e:Lu0a/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", chatTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/h0;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", participant="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/h0;->g:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/h0;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bizData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/h0;->i:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sceneType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/h0;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
