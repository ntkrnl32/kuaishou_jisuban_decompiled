.class public final Lcom/kwai/kmp/post/magic_face/entity/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/post/magic_face/entity/m$a;,
        Lcom/kwai/kmp/post/magic_face/entity/m$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kmp/post/magic_face/entity/m$b;

.field public static final l:[Lmhk/g;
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
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/w;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/q;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/q;",
            ">;"
        }
    .end annotation
.end field

.field public h:Z

.field public i:Z

.field public j:I

.field public k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 262144
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/m$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kwai/kmp/post/magic_face/entity/m$b;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/m;->Companion:Lcom/kwai/kmp/post/magic_face/entity/m$b;

    .line 262151
    .line 262152
    const/4 v0, 0x7

    .line 262153
    new-array v0, v0, [Lmhk/g;

    .line 262154
    .line 262155
    const/4 v2, 0x0

    .line 262156
    aput-object v1, v0, v2

    .line 262157
    .line 262158
    new-instance v2, Lqhk/e;

    .line 262159
    .line 262160
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 262161
    .line 262162
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 262163
    .line 262164
    .line 262165
    const/4 v4, 0x1

    .line 262166
    aput-object v2, v0, v4

    .line 262167
    .line 262168
    new-instance v2, Lqhk/e;

    .line 262169
    .line 262170
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 262171
    .line 262172
    .line 262173
    const/4 v3, 0x2

    .line 262174
    aput-object v2, v0, v3

    .line 262175
    .line 262176
    new-instance v2, Lqhk/e;

    .line 262177
    .line 262178
    sget-object v3, Lcom/kwai/kmp/post/magic_face/entity/w$a;->a:Lcom/kwai/kmp/post/magic_face/entity/w$a;

    .line 262179
    .line 262180
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 262181
    .line 262182
    .line 262183
    const/4 v3, 0x3

    .line 262184
    aput-object v2, v0, v3

    .line 262185
    .line 262186
    new-instance v2, Lqhk/e;

    .line 262187
    .line 262188
    sget-object v3, Lcom/kwai/kmp/post/magic_face/entity/q$a;->a:Lcom/kwai/kmp/post/magic_face/entity/q$a;

    .line 262189
    .line 262190
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 262191
    .line 262192
    .line 262193
    const/4 v4, 0x4

    .line 262194
    aput-object v2, v0, v4

    .line 262195
    .line 262196
    const/4 v2, 0x5

    .line 262197
    aput-object v1, v0, v2

    .line 262198
    .line 262199
    new-instance v1, Lqhk/e;

    .line 262200
    .line 262201
    invoke-direct {v1, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 262202
    .line 262203
    .line 262204
    const/4 v2, 0x6

    .line 262205
    aput-object v1, v0, v2

    .line 262206
    .line 262207
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/m;->l:[Lmhk/g;

    .line 262208
    .line 262209
    return-void
.end method

.method public constructor <init>()V
    .locals 14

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

    const/4 v11, 0x0

    const/16 v12, 0x7ff

    const/4 v13, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/kwai/kmp/post/magic_face/entity/m;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZZIZILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lqhk/i1;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "pCursor"
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime Lmhk/o;
            value = "collectionIdList"
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation runtime Lmhk/o;
            value = "thisPageIdList"
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation runtime Lmhk/o;
            value = "tabs"
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation runtime Lmhk/o;
            value = "magicFaces"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "defaultTab"
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation runtime Lmhk/o;
            value = "operationMagicFaces"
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

    .line 153157632
    and-int/lit8 p9, p1, 0x0

    .line 153157633
    .line 153157634
    const/4 v0, 0x0

    .line 153157635
    if-eqz p9, :cond_0

    .line 153157636
    .line 153157637
    sget-object p9, Lcom/kwai/kmp/post/magic_face/entity/m$a;->a:Lcom/kwai/kmp/post/magic_face/entity/m$a;

    .line 153157638
    .line 153157639
    invoke-virtual {p9}, Lcom/kwai/kmp/post/magic_face/entity/m$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 153157640
    .line 153157641
    .line 153157642
    move-result-object p9

    .line 153157643
    invoke-static {p1, v0, p9}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 153157644
    .line 153157645
    .line 153157646
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153157647
    .line 153157648
    .line 153157649
    and-int/lit8 p9, p1, 0x1

    .line 153157650
    .line 153157651
    const/4 v1, 0x0

    .line 153157652
    if-nez p9, :cond_1

    .line 153157653
    .line 153157654
    iput-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->a:Ljava/lang/String;

    .line 153157655
    .line 153157656
    goto :goto_0

    .line 153157657
    :cond_1
    iput-object p2, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->a:Ljava/lang/String;

    .line 153157658
    .line 153157659
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 153157660
    .line 153157661
    if-nez p2, :cond_2

    .line 153157662
    .line 153157663
    iput-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->b:Ljava/util/List;

    .line 153157664
    .line 153157665
    goto :goto_1

    .line 153157666
    :cond_2
    iput-object p3, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->b:Ljava/util/List;

    .line 153157667
    .line 153157668
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 153157669
    .line 153157670
    if-nez p2, :cond_3

    .line 153157671
    .line 153157672
    iput-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->c:Ljava/util/List;

    .line 153157673
    .line 153157674
    goto :goto_2

    .line 153157675
    :cond_3
    iput-object p4, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->c:Ljava/util/List;

    .line 153157676
    .line 153157677
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 153157678
    .line 153157679
    if-nez p2, :cond_4

    .line 153157680
    .line 153157681
    iput-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->d:Ljava/util/List;

    .line 153157682
    .line 153157683
    goto :goto_3

    .line 153157684
    :cond_4
    iput-object p5, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->d:Ljava/util/List;

    .line 153157685
    .line 153157686
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 153157687
    .line 153157688
    if-nez p2, :cond_5

    .line 153157689
    .line 153157690
    iput-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->e:Ljava/util/List;

    .line 153157691
    .line 153157692
    goto :goto_4

    .line 153157693
    :cond_5
    iput-object p6, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->e:Ljava/util/List;

    .line 153157694
    .line 153157695
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 153157696
    .line 153157697
    if-nez p2, :cond_6

    .line 153157698
    .line 153157699
    iput-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->f:Ljava/lang/String;

    .line 153157700
    .line 153157701
    goto :goto_5

    .line 153157702
    :cond_6
    iput-object p7, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->f:Ljava/lang/String;

    .line 153157703
    .line 153157704
    :goto_5
    and-int/lit8 p1, p1, 0x40

    .line 153157705
    .line 153157706
    if-nez p1, :cond_7

    .line 153157707
    .line 153157708
    iput-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->g:Ljava/util/List;

    .line 153157709
    .line 153157710
    goto :goto_6

    .line 153157711
    :cond_7
    iput-object p8, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->g:Ljava/util/List;

    .line 153157712
    .line 153157713
    :goto_6
    iput-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->h:Z

    .line 153157714
    .line 153157715
    const/4 p1, 0x1

    .line 153157716
    iput-boolean p1, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->i:Z

    .line 153157717
    .line 153157718
    iput v0, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->j:I

    .line 153157719
    .line 153157720
    iput-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->k:Z

    .line 153157721
    .line 153157722
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZZIZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/w;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/q;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/q;",
            ">;ZZIZ)V"
        }
    .end annotation

    .line 186843136
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/m;

    .line 186843137
    .line 186843138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 186843139
    .line 186843140
    .line 186843141
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 186843142
    .line 186843143
    .line 186843144
    move-result v1

    .line 186843145
    if-eqz v1, :cond_0

    .line 186843146
    .line 186843147
    const/16 v1, 0xb

    .line 186843148
    .line 186843149
    new-array v1, v1, [Ljava/lang/Object;

    .line 186843150
    .line 186843151
    const/4 v2, 0x0

    .line 186843152
    aput-object p1, v1, v2

    .line 186843153
    .line 186843154
    const/4 v2, 0x1

    .line 186843155
    aput-object p2, v1, v2

    .line 186843156
    .line 186843157
    const/4 v2, 0x2

    .line 186843158
    aput-object p3, v1, v2

    .line 186843159
    .line 186843160
    const/4 v2, 0x3

    .line 186843161
    aput-object p4, v1, v2

    .line 186843162
    .line 186843163
    const/4 v2, 0x4

    .line 186843164
    aput-object p5, v1, v2

    .line 186843165
    .line 186843166
    const/4 v2, 0x5

    .line 186843167
    aput-object p6, v1, v2

    .line 186843168
    .line 186843169
    const/4 v2, 0x6

    .line 186843170
    aput-object p7, v1, v2

    .line 186843171
    .line 186843172
    const/4 v2, 0x7

    .line 186843173
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186843174
    .line 186843175
    .line 186843176
    move-result-object v3

    .line 186843177
    aput-object v3, v1, v2

    .line 186843178
    .line 186843179
    const/16 v2, 0x8

    .line 186843180
    .line 186843181
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186843182
    .line 186843183
    .line 186843184
    move-result-object v3

    .line 186843185
    aput-object v3, v1, v2

    .line 186843186
    .line 186843187
    const/16 v2, 0x9

    .line 186843188
    .line 186843189
    invoke-static {p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186843190
    .line 186843191
    .line 186843192
    move-result-object v3

    .line 186843193
    aput-object v3, v1, v2

    .line 186843194
    .line 186843195
    const/16 v2, 0xa

    .line 186843196
    .line 186843197
    invoke-static {p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186843198
    .line 186843199
    .line 186843200
    move-result-object v3

    .line 186843201
    aput-object v3, v1, v2

    .line 186843202
    .line 186843203
    const-string v2, "1"

    .line 186843204
    .line 186843205
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 186843206
    .line 186843207
    .line 186843208
    move-result v0

    .line 186843209
    if-eqz v0, :cond_0

    .line 186843210
    .line 186843211
    return-void

    .line 186843212
    :cond_0
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->a:Ljava/lang/String;

    .line 186843213
    .line 186843214
    iput-object p2, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->b:Ljava/util/List;

    .line 186843215
    .line 186843216
    iput-object p3, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->c:Ljava/util/List;

    .line 186843217
    .line 186843218
    iput-object p4, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->d:Ljava/util/List;

    .line 186843219
    .line 186843220
    iput-object p5, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->e:Ljava/util/List;

    .line 186843221
    .line 186843222
    iput-object p6, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->f:Ljava/lang/String;

    .line 186843223
    .line 186843224
    iput-object p7, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->g:Ljava/util/List;

    .line 186843225
    .line 186843226
    iput-boolean p8, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->h:Z

    .line 186843227
    .line 186843228
    iput-boolean p9, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->i:Z

    .line 186843229
    .line 186843230
    iput p10, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->j:I

    .line 186843231
    .line 186843232
    iput-boolean p11, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->k:Z

    .line 186843233
    .line 186843234
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZZIZILrfk/u;)V
    .locals 12

    .line 221052928
    move/from16 v0, p12

    .line 221052929
    .line 221052930
    const/4 v1, 0x0

    .line 221052931
    const/4 v2, 0x0

    .line 221052932
    const/4 v3, 0x0

    .line 221052933
    and-int/lit8 v4, v0, 0x8

    .line 221052934
    .line 221052935
    const/4 v5, 0x0

    .line 221052936
    if-eqz v4, :cond_0

    .line 221052937
    .line 221052938
    move-object v4, v5

    .line 221052939
    goto :goto_0

    .line 221052940
    :cond_0
    move-object/from16 v4, p4

    .line 221052941
    .line 221052942
    :goto_0
    and-int/lit8 v6, v0, 0x10

    .line 221052943
    .line 221052944
    if-eqz v6, :cond_1

    .line 221052945
    .line 221052946
    move-object v6, v5

    .line 221052947
    goto :goto_1

    .line 221052948
    :cond_1
    move-object/from16 v6, p5

    .line 221052949
    .line 221052950
    :goto_1
    and-int/lit8 v7, v0, 0x20

    .line 221052951
    .line 221052952
    if-eqz v7, :cond_2

    .line 221052953
    .line 221052954
    goto :goto_2

    .line 221052955
    :cond_2
    move-object/from16 v5, p6

    .line 221052956
    .line 221052957
    :goto_2
    const/4 v7, 0x0

    .line 221052958
    and-int/lit16 v8, v0, 0x80

    .line 221052959
    .line 221052960
    const/4 v9, 0x0

    .line 221052961
    if-eqz v8, :cond_3

    .line 221052962
    .line 221052963
    const/4 v8, 0x0

    .line 221052964
    goto :goto_3

    .line 221052965
    :cond_3
    move/from16 v8, p8

    .line 221052966
    .line 221052967
    :goto_3
    and-int/lit16 v10, v0, 0x100

    .line 221052968
    .line 221052969
    if-eqz v10, :cond_4

    .line 221052970
    .line 221052971
    const/4 v10, 0x1

    .line 221052972
    goto :goto_4

    .line 221052973
    :cond_4
    move/from16 v10, p9

    .line 221052974
    .line 221052975
    :goto_4
    and-int/lit16 v11, v0, 0x200

    .line 221052976
    .line 221052977
    if-eqz v11, :cond_5

    .line 221052978
    .line 221052979
    const/4 v11, 0x0

    .line 221052980
    goto :goto_5

    .line 221052981
    :cond_5
    move/from16 v11, p10

    .line 221052982
    .line 221052983
    :goto_5
    and-int/lit16 v0, v0, 0x400

    .line 221052984
    .line 221052985
    if-eqz v0, :cond_6

    .line 221052986
    .line 221052987
    goto :goto_6

    .line 221052988
    :cond_6
    move/from16 v9, p11

    .line 221052989
    .line 221052990
    :goto_6
    move-object p1, p0

    .line 221052991
    move-object p2, v1

    .line 221052992
    move-object p3, v2

    .line 221052993
    move-object/from16 p4, v3

    .line 221052994
    .line 221052995
    move-object/from16 p5, v4

    .line 221052996
    .line 221052997
    move-object/from16 p6, v6

    .line 221052998
    .line 221052999
    move-object/from16 p7, v5

    .line 221053000
    .line 221053001
    move-object/from16 p8, v7

    .line 221053002
    .line 221053003
    move/from16 p9, v8

    .line 221053004
    .line 221053005
    move/from16 p10, v10

    .line 221053006
    .line 221053007
    move/from16 p11, v11

    .line 221053008
    .line 221053009
    move/from16 p12, v9

    .line 221053010
    .line 221053011
    invoke-direct/range {p1 .. p12}, Lcom/kwai/kmp/post/magic_face/entity/m;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZZIZ)V

    .line 221053012
    .line 221053013
    .line 221053014
    return-void
.end method

.method public static a(Lcom/kwai/kmp/post/magic_face/entity/m;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZZIZILjava/lang/Object;)Lcom/kwai/kmp/post/magic_face/entity/m;
    .locals 29

    .line 237764608
    move-object/from16 v0, p0

    .line 237764609
    .line 237764610
    move/from16 v1, p12

    .line 237764611
    .line 237764612
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 237764613
    .line 237764614
    const-class v3, Lcom/kwai/kmp/post/magic_face/entity/m;

    .line 237764615
    .line 237764616
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 237764617
    .line 237764618
    .line 237764619
    move-result v4

    .line 237764620
    const/4 v5, 0x1

    .line 237764621
    const/4 v6, 0x3

    .line 237764622
    const/4 v7, 0x5

    .line 237764623
    const/4 v8, 0x6

    .line 237764624
    const/4 v9, 0x7

    .line 237764625
    const/16 v10, 0x9

    .line 237764626
    .line 237764627
    const/4 v12, 0x2

    .line 237764628
    const/4 v13, 0x4

    .line 237764629
    const/16 v14, 0x8

    .line 237764630
    .line 237764631
    const/4 v15, 0x0

    .line 237764632
    const/16 v11, 0xb

    .line 237764633
    .line 237764634
    const/16 v16, 0x0

    .line 237764635
    .line 237764636
    if-eqz v4, :cond_0

    .line 237764637
    .line 237764638
    const/16 v4, 0xe

    .line 237764639
    .line 237764640
    new-array v4, v4, [Ljava/lang/Object;

    .line 237764641
    .line 237764642
    aput-object v0, v4, v16

    .line 237764643
    .line 237764644
    aput-object v15, v4, v5

    .line 237764645
    .line 237764646
    aput-object v15, v4, v12

    .line 237764647
    .line 237764648
    aput-object v15, v4, v6

    .line 237764649
    .line 237764650
    aput-object v15, v4, v13

    .line 237764651
    .line 237764652
    aput-object p5, v4, v7

    .line 237764653
    .line 237764654
    aput-object v15, v4, v8

    .line 237764655
    .line 237764656
    aput-object p7, v4, v9

    .line 237764657
    .line 237764658
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 237764659
    .line 237764660
    .line 237764661
    move-result-object v17

    .line 237764662
    aput-object v17, v4, v14

    .line 237764663
    .line 237764664
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 237764665
    .line 237764666
    .line 237764667
    move-result-object v17

    .line 237764668
    aput-object v17, v4, v10

    .line 237764669
    .line 237764670
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237764671
    .line 237764672
    .line 237764673
    move-result-object v17

    .line 237764674
    const/16 v18, 0xa

    .line 237764675
    .line 237764676
    aput-object v17, v4, v18

    .line 237764677
    .line 237764678
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 237764679
    .line 237764680
    .line 237764681
    move-result-object v17

    .line 237764682
    aput-object v17, v4, v11

    .line 237764683
    .line 237764684
    const/16 v17, 0xc

    .line 237764685
    .line 237764686
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237764687
    .line 237764688
    .line 237764689
    move-result-object v18

    .line 237764690
    aput-object v18, v4, v17

    .line 237764691
    .line 237764692
    const/16 v17, 0xd

    .line 237764693
    .line 237764694
    aput-object v15, v4, v17

    .line 237764695
    .line 237764696
    const-string v10, "3"

    .line 237764697
    .line 237764698
    invoke-static {v4, v15, v3, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 237764699
    .line 237764700
    .line 237764701
    move-result-object v4

    .line 237764702
    if-eq v4, v2, :cond_0

    .line 237764703
    .line 237764704
    check-cast v4, Lcom/kwai/kmp/post/magic_face/entity/m;

    .line 237764705
    .line 237764706
    return-object v4

    .line 237764707
    :cond_0
    and-int/lit8 v4, v1, 0x1

    .line 237764708
    .line 237764709
    if-eqz v4, :cond_1

    .line 237764710
    .line 237764711
    iget-object v4, v0, Lcom/kwai/kmp/post/magic_face/entity/m;->a:Ljava/lang/String;

    .line 237764712
    .line 237764713
    move-object/from16 v18, v4

    .line 237764714
    .line 237764715
    goto :goto_0

    .line 237764716
    :cond_1
    move-object/from16 v18, v15

    .line 237764717
    .line 237764718
    :goto_0
    and-int/lit8 v4, v1, 0x2

    .line 237764719
    .line 237764720
    if-eqz v4, :cond_2

    .line 237764721
    .line 237764722
    iget-object v4, v0, Lcom/kwai/kmp/post/magic_face/entity/m;->b:Ljava/util/List;

    .line 237764723
    .line 237764724
    move-object/from16 v19, v4

    .line 237764725
    .line 237764726
    goto :goto_1

    .line 237764727
    :cond_2
    move-object/from16 v19, v15

    .line 237764728
    .line 237764729
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 237764730
    .line 237764731
    if-eqz v4, :cond_3

    .line 237764732
    .line 237764733
    iget-object v4, v0, Lcom/kwai/kmp/post/magic_face/entity/m;->c:Ljava/util/List;

    .line 237764734
    .line 237764735
    move-object/from16 v20, v4

    .line 237764736
    .line 237764737
    goto :goto_2

    .line 237764738
    :cond_3
    move-object/from16 v20, v15

    .line 237764739
    .line 237764740
    :goto_2
    and-int/lit8 v4, v1, 0x8

    .line 237764741
    .line 237764742
    if-eqz v4, :cond_4

    .line 237764743
    .line 237764744
    iget-object v4, v0, Lcom/kwai/kmp/post/magic_face/entity/m;->d:Ljava/util/List;

    .line 237764745
    .line 237764746
    move-object/from16 v21, v4

    .line 237764747
    .line 237764748
    goto :goto_3

    .line 237764749
    :cond_4
    move-object/from16 v21, v15

    .line 237764750
    .line 237764751
    :goto_3
    and-int/lit8 v4, v1, 0x10

    .line 237764752
    .line 237764753
    if-eqz v4, :cond_5

    .line 237764754
    .line 237764755
    iget-object v4, v0, Lcom/kwai/kmp/post/magic_face/entity/m;->e:Ljava/util/List;

    .line 237764756
    .line 237764757
    move-object/from16 v22, v4

    .line 237764758
    .line 237764759
    goto :goto_4

    .line 237764760
    :cond_5
    move-object/from16 v22, p5

    .line 237764761
    .line 237764762
    :goto_4
    and-int/lit8 v4, v1, 0x20

    .line 237764763
    .line 237764764
    if-eqz v4, :cond_6

    .line 237764765
    .line 237764766
    iget-object v15, v0, Lcom/kwai/kmp/post/magic_face/entity/m;->f:Ljava/lang/String;

    .line 237764767
    .line 237764768
    :cond_6
    move-object/from16 v23, v15

    .line 237764769
    .line 237764770
    and-int/lit8 v4, v1, 0x40

    .line 237764771
    .line 237764772
    if-eqz v4, :cond_7

    .line 237764773
    .line 237764774
    iget-object v4, v0, Lcom/kwai/kmp/post/magic_face/entity/m;->g:Ljava/util/List;

    .line 237764775
    .line 237764776
    move-object/from16 v24, v4

    .line 237764777
    .line 237764778
    goto :goto_5

    .line 237764779
    :cond_7
    move-object/from16 v24, p7

    .line 237764780
    .line 237764781
    :goto_5
    and-int/lit16 v4, v1, 0x80

    .line 237764782
    .line 237764783
    if-eqz v4, :cond_8

    .line 237764784
    .line 237764785
    iget-boolean v4, v0, Lcom/kwai/kmp/post/magic_face/entity/m;->h:Z

    .line 237764786
    .line 237764787
    move/from16 v25, v4

    .line 237764788
    .line 237764789
    goto :goto_6

    .line 237764790
    :cond_8
    move/from16 v25, p8

    .line 237764791
    .line 237764792
    :goto_6
    and-int/lit16 v4, v1, 0x100

    .line 237764793
    .line 237764794
    if-eqz v4, :cond_9

    .line 237764795
    .line 237764796
    iget-boolean v4, v0, Lcom/kwai/kmp/post/magic_face/entity/m;->i:Z

    .line 237764797
    .line 237764798
    move/from16 v26, v4

    .line 237764799
    .line 237764800
    goto :goto_7

    .line 237764801
    :cond_9
    move/from16 v26, p9

    .line 237764802
    .line 237764803
    :goto_7
    and-int/lit16 v4, v1, 0x200

    .line 237764804
    .line 237764805
    if-eqz v4, :cond_a

    .line 237764806
    .line 237764807
    iget v4, v0, Lcom/kwai/kmp/post/magic_face/entity/m;->j:I

    .line 237764808
    .line 237764809
    move/from16 v27, v4

    .line 237764810
    .line 237764811
    goto :goto_8

    .line 237764812
    :cond_a
    move/from16 v27, p10

    .line 237764813
    .line 237764814
    :goto_8
    and-int/lit16 v1, v1, 0x400

    .line 237764815
    .line 237764816
    if-eqz v1, :cond_b

    .line 237764817
    .line 237764818
    iget-boolean v1, v0, Lcom/kwai/kmp/post/magic_face/entity/m;->k:Z

    .line 237764819
    .line 237764820
    move/from16 v28, v1

    .line 237764821
    .line 237764822
    goto :goto_9

    .line 237764823
    :cond_b
    move/from16 v28, p11

    .line 237764824
    .line 237764825
    :goto_9
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237764826
    .line 237764827
    .line 237764828
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 237764829
    .line 237764830
    .line 237764831
    move-result v1

    .line 237764832
    if-eqz v1, :cond_c

    .line 237764833
    .line 237764834
    new-array v1, v11, [Ljava/lang/Object;

    .line 237764835
    .line 237764836
    aput-object v18, v1, v16

    .line 237764837
    .line 237764838
    aput-object v19, v1, v5

    .line 237764839
    .line 237764840
    aput-object v20, v1, v12

    .line 237764841
    .line 237764842
    aput-object v21, v1, v6

    .line 237764843
    .line 237764844
    aput-object v22, v1, v13

    .line 237764845
    .line 237764846
    aput-object v23, v1, v7

    .line 237764847
    .line 237764848
    aput-object v24, v1, v8

    .line 237764849
    .line 237764850
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 237764851
    .line 237764852
    .line 237764853
    move-result-object v4

    .line 237764854
    aput-object v4, v1, v9

    .line 237764855
    .line 237764856
    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 237764857
    .line 237764858
    .line 237764859
    move-result-object v4

    .line 237764860
    aput-object v4, v1, v14

    .line 237764861
    .line 237764862
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237764863
    .line 237764864
    .line 237764865
    move-result-object v4

    .line 237764866
    const/16 v5, 0x9

    .line 237764867
    .line 237764868
    aput-object v4, v1, v5

    .line 237764869
    .line 237764870
    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 237764871
    .line 237764872
    .line 237764873
    move-result-object v4

    .line 237764874
    const/16 v5, 0xa

    .line 237764875
    .line 237764876
    aput-object v4, v1, v5

    .line 237764877
    .line 237764878
    const-string v4, "2"

    .line 237764879
    .line 237764880
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 237764881
    .line 237764882
    .line 237764883
    move-result-object v0

    .line 237764884
    if-eq v0, v2, :cond_c

    .line 237764885
    .line 237764886
    check-cast v0, Lcom/kwai/kmp/post/magic_face/entity/m;

    .line 237764887
    .line 237764888
    goto :goto_a

    .line 237764889
    :cond_c
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/m;

    .line 237764890
    .line 237764891
    move-object/from16 v17, v0

    .line 237764892
    .line 237764893
    invoke-direct/range {v17 .. v28}, Lcom/kwai/kmp/post/magic_face/entity/m;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZZIZ)V

    .line 237764894
    .line 237764895
    .line 237764896
    :goto_a
    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->b:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->f:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/q;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->e:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->h:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/m;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kwai/kmp/post/magic_face/entity/m;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/kmp/post/magic_face/entity/m;

    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/kmp/post/magic_face/entity/m;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->b:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/kmp/post/magic_face/entity/m;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->c:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/kmp/post/magic_face/entity/m;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->d:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/kmp/post/magic_face/entity/m;->d:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->e:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/kmp/post/magic_face/entity/m;->e:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/kmp/post/magic_face/entity/m;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->g:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/kmp/post/magic_face/entity/m;->g:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->h:Z

    iget-boolean v3, p1, Lcom/kwai/kmp/post/magic_face/entity/m;->h:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->i:Z

    iget-boolean v3, p1, Lcom/kwai/kmp/post/magic_face/entity/m;->i:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->j:I

    iget v3, p1, Lcom/kwai/kmp/post/magic_face/entity/m;->j:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->k:Z

    iget-boolean p1, p1, Lcom/kwai/kmp/post/magic_face/entity/m;->k:Z

    if-eq v1, p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/q;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->g:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/w;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->d:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/m;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->b:Ljava/util/List;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->c:Ljava/util/List;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->d:Ljava/util/List;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->e:Ljava/util/List;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->f:Ljava/lang/String;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->g:Ljava/util/List;

    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->h:Z

    const/16 v2, 0x4cf

    const/16 v3, 0x4d5

    if-eqz v1, :cond_8

    const/16 v1, 0x4cf

    goto :goto_7

    :cond_8
    const/16 v1, 0x4d5

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->i:Z

    if-eqz v1, :cond_9

    const/16 v1, 0x4cf

    goto :goto_8

    :cond_9
    const/16 v1, 0x4d5

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->j:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->k:Z

    if-eqz v1, :cond_a

    goto :goto_9

    :cond_a
    const/16 v2, 0x4d5

    :goto_9
    add-int/2addr v0, v2

    return v0
.end method

.method public final i()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->i:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/m;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MagicEmojiResponseEntity(pCursor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", collectionIdList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", thisPageIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tabList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", magicFaceList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", defaultTabId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", operationMagicFaceList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->g:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", noMore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isFromNet="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", loadIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isError="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/kmp/post/magic_face/entity/m;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
