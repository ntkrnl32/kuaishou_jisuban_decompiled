.class public final Lcom/kwai/kmp/post/magic_face/entity/w;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/post/magic_face/entity/w$a;,
        Lcom/kwai/kmp/post/magic_face/entity/w$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kmp/post/magic_face/entity/w$b;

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

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/b;",
            ">;"
        }
    .end annotation
.end field

.field public final e:I

.field public final f:Ljava/lang/Long;

.field public final g:Ljava/lang/Long;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/b;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public j:Z

.field public k:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 262144
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/w$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kwai/kmp/post/magic_face/entity/w$b;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/w;->Companion:Lcom/kwai/kmp/post/magic_face/entity/w$b;

    .line 262151
    .line 262152
    const/16 v0, 0x8

    .line 262153
    .line 262154
    new-array v0, v0, [Lmhk/g;

    .line 262155
    .line 262156
    const/4 v2, 0x0

    .line 262157
    aput-object v1, v0, v2

    .line 262158
    .line 262159
    const/4 v2, 0x1

    .line 262160
    aput-object v1, v0, v2

    .line 262161
    .line 262162
    const/4 v2, 0x2

    .line 262163
    aput-object v1, v0, v2

    .line 262164
    .line 262165
    new-instance v2, Lqhk/e;

    .line 262166
    .line 262167
    sget-object v3, Lcom/kwai/kmp/post/magic_face/entity/b$a;->a:Lcom/kwai/kmp/post/magic_face/entity/b$a;

    .line 262168
    .line 262169
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 262170
    .line 262171
    .line 262172
    const/4 v4, 0x3

    .line 262173
    aput-object v2, v0, v4

    .line 262174
    .line 262175
    const/4 v2, 0x4

    .line 262176
    aput-object v1, v0, v2

    .line 262177
    .line 262178
    const/4 v2, 0x5

    .line 262179
    aput-object v1, v0, v2

    .line 262180
    .line 262181
    const/4 v2, 0x6

    .line 262182
    aput-object v1, v0, v2

    .line 262183
    .line 262184
    new-instance v1, Lqhk/e;

    .line 262185
    .line 262186
    invoke-direct {v1, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 262187
    .line 262188
    .line 262189
    const/4 v2, 0x7

    .line 262190
    aput-object v1, v0, v2

    .line 262191
    .line 262192
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/w;->l:[Lmhk/g;

    .line 262193
    .line 262194
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ILjava/util/List;ILjava/lang/Long;Ljava/lang/Long;Ljava/util/List;Lqhk/i1;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "name"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lmhk/o;
            value = "tabType"
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation runtime Lmhk/o;
            value = "gifIconUrls"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime Lmhk/o;
            value = "gifMaxShowCount"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Long;
        .annotation runtime Lmhk/o;
            value = "gifShowStartTime"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Long;
        .annotation runtime Lmhk/o;
            value = "gifShowEndTime"
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation runtime Lmhk/o;
            value = "iconUrls"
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

    .line 170328064
    and-int/lit8 p10, p1, 0x7

    .line 170328065
    .line 170328066
    const/4 v0, 0x7

    .line 170328067
    if-eq v0, p10, :cond_0

    .line 170328068
    .line 170328069
    sget-object p10, Lcom/kwai/kmp/post/magic_face/entity/w$a;->a:Lcom/kwai/kmp/post/magic_face/entity/w$a;

    .line 170328070
    .line 170328071
    invoke-virtual {p10}, Lcom/kwai/kmp/post/magic_face/entity/w$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 170328072
    .line 170328073
    .line 170328074
    move-result-object p10

    .line 170328075
    invoke-static {p1, v0, p10}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 170328076
    .line 170328077
    .line 170328078
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 170328079
    .line 170328080
    .line 170328081
    iput-object p2, p0, Lcom/kwai/kmp/post/magic_face/entity/w;->a:Ljava/lang/String;

    .line 170328082
    .line 170328083
    iput-object p3, p0, Lcom/kwai/kmp/post/magic_face/entity/w;->b:Ljava/lang/String;

    .line 170328084
    .line 170328085
    iput p4, p0, Lcom/kwai/kmp/post/magic_face/entity/w;->c:I

    .line 170328086
    .line 170328087
    and-int/lit8 p2, p1, 0x8

    .line 170328088
    .line 170328089
    const/4 p3, 0x0

    .line 170328090
    if-nez p2, :cond_1

    .line 170328091
    .line 170328092
    iput-object p3, p0, Lcom/kwai/kmp/post/magic_face/entity/w;->d:Ljava/util/List;

    .line 170328093
    .line 170328094
    goto :goto_0

    .line 170328095
    :cond_1
    iput-object p5, p0, Lcom/kwai/kmp/post/magic_face/entity/w;->d:Ljava/util/List;

    .line 170328096
    .line 170328097
    :goto_0
    and-int/lit8 p2, p1, 0x10

    .line 170328098
    .line 170328099
    const/4 p4, 0x0

    .line 170328100
    if-nez p2, :cond_2

    .line 170328101
    .line 170328102
    iput p4, p0, Lcom/kwai/kmp/post/magic_face/entity/w;->e:I

    .line 170328103
    .line 170328104
    goto :goto_1

    .line 170328105
    :cond_2
    iput p6, p0, Lcom/kwai/kmp/post/magic_face/entity/w;->e:I

    .line 170328106
    .line 170328107
    :goto_1
    and-int/lit8 p2, p1, 0x20

    .line 170328108
    .line 170328109
    if-nez p2, :cond_3

    .line 170328110
    .line 170328111
    iput-object p3, p0, Lcom/kwai/kmp/post/magic_face/entity/w;->f:Ljava/lang/Long;

    .line 170328112
    .line 170328113
    goto :goto_2

    .line 170328114
    :cond_3
    iput-object p7, p0, Lcom/kwai/kmp/post/magic_face/entity/w;->f:Ljava/lang/Long;

    .line 170328115
    .line 170328116
    :goto_2
    and-int/lit8 p2, p1, 0x40

    .line 170328117
    .line 170328118
    if-nez p2, :cond_4

    .line 170328119
    .line 170328120
    iput-object p3, p0, Lcom/kwai/kmp/post/magic_face/entity/w;->g:Ljava/lang/Long;

    .line 170328121
    .line 170328122
    goto :goto_3

    .line 170328123
    :cond_4
    iput-object p8, p0, Lcom/kwai/kmp/post/magic_face/entity/w;->g:Ljava/lang/Long;

    .line 170328124
    .line 170328125
    :goto_3
    and-int/lit16 p1, p1, 0x80

    .line 170328126
    .line 170328127
    if-nez p1, :cond_5

    .line 170328128
    .line 170328129
    iput-object p3, p0, Lcom/kwai/kmp/post/magic_face/entity/w;->h:Ljava/util/List;

    .line 170328130
    .line 170328131
    goto :goto_4

    .line 170328132
    :cond_5
    iput-object p9, p0, Lcom/kwai/kmp/post/magic_face/entity/w;->h:Ljava/util/List;

    .line 170328133
    .line 170328134
    :goto_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 170328135
    .line 170328136
    .line 170328137
    move-result-object p1

    .line 170328138
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/entity/w;->i:Ljava/util/List;

    .line 170328139
    .line 170328140
    iput-boolean p4, p0, Lcom/kwai/kmp/post/magic_face/entity/w;->j:Z

    .line 170328141
    .line 170328142
    iput p4, p0, Lcom/kwai/kmp/post/magic_face/entity/w;->k:I

    .line 170328143
    .line 170328144
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ILjava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;ZI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/b;",
            ">;I",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/b;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZI)V"
        }
    .end annotation

    .line 187629568
    const-string v0, "id"

    .line 187629569
    .line 187629570
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187629571
    .line 187629572
    .line 187629573
    const-string v0, "name"

    .line 187629574
    .line 187629575
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187629576
    .line 187629577
    .line 187629578
    const-string/jumbo v0, "totalMagicFaceIds"

    .line 187629579
    .line 187629580
    .line 187629581
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187629582
    .line 187629583
    .line 187629584
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 187629585
    .line 187629586
    .line 187629587
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/entity/w;->a:Ljava/lang/String;

    .line 187629588
    .line 187629589
    iput-object p2, p0, Lcom/kwai/kmp/post/magic_face/entity/w;->b:Ljava/lang/String;

    .line 187629590
    .line 187629591
    iput p3, p0, Lcom/kwai/kmp/post/magic_face/entity/w;->c:I

    .line 187629592
    .line 187629593
    iput-object p4, p0, Lcom/kwai/kmp/post/magic_face/entity/w;->d:Ljava/util/List;

    .line 187629594
    .line 187629595
    iput p5, p0, Lcom/kwai/kmp/post/magic_face/entity/w;->e:I

    .line 187629596
    .line 187629597
    iput-object p6, p0, Lcom/kwai/kmp/post/magic_face/entity/w;->f:Ljava/lang/Long;

    .line 187629598
    .line 187629599
    iput-object p7, p0, Lcom/kwai/kmp/post/magic_face/entity/w;->g:Ljava/lang/Long;

    .line 187629600
    .line 187629601
    iput-object p8, p0, Lcom/kwai/kmp/post/magic_face/entity/w;->h:Ljava/util/List;

    .line 187629602
    .line 187629603
    iput-object p9, p0, Lcom/kwai/kmp/post/magic_face/entity/w;->i:Ljava/util/List;

    .line 187629604
    .line 187629605
    iput-boolean p10, p0, Lcom/kwai/kmp/post/magic_face/entity/w;->j:Z

    .line 187629606
    .line 187629607
    iput p11, p0, Lcom/kwai/kmp/post/magic_face/entity/w;->k:I

    .line 187629608
    .line 187629609
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ILjava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;ZIILrfk/u;)V
    .locals 12

    .line 220921856
    move/from16 v0, p12

    .line 220921857
    .line 220921858
    const/4 v4, 0x0

    .line 220921859
    and-int/lit8 v1, v0, 0x10

    .line 220921860
    .line 220921861
    const/4 v2, 0x0

    .line 220921862
    if-eqz v1, :cond_0

    .line 220921863
    .line 220921864
    const/4 v5, 0x0

    .line 220921865
    goto :goto_0

    .line 220921866
    :cond_0
    move/from16 v5, p5

    .line 220921867
    .line 220921868
    :goto_0
    const/4 v6, 0x0

    .line 220921869
    const/4 v7, 0x0

    .line 220921870
    const/4 v8, 0x0

    .line 220921871
    and-int/lit16 v1, v0, 0x100

    .line 220921872
    .line 220921873
    if-eqz v1, :cond_1

    .line 220921874
    .line 220921875
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 220921876
    .line 220921877
    .line 220921878
    move-result-object v1

    .line 220921879
    goto :goto_1

    .line 220921880
    :cond_1
    const/4 v1, 0x0

    .line 220921881
    :goto_1
    move-object v9, v1

    .line 220921882
    and-int/lit16 v1, v0, 0x200

    .line 220921883
    .line 220921884
    if-eqz v1, :cond_2

    .line 220921885
    .line 220921886
    const/4 v10, 0x0

    .line 220921887
    goto :goto_2

    .line 220921888
    :cond_2
    move/from16 v10, p10

    .line 220921889
    .line 220921890
    :goto_2
    and-int/lit16 v0, v0, 0x400

    .line 220921891
    .line 220921892
    if-eqz v0, :cond_3

    .line 220921893
    .line 220921894
    const/4 v11, 0x0

    .line 220921895
    goto :goto_3

    .line 220921896
    :cond_3
    move/from16 v11, p11

    .line 220921897
    .line 220921898
    :goto_3
    move-object v0, p0

    .line 220921899
    move-object v1, p1

    .line 220921900
    move-object v2, p2

    .line 220921901
    move v3, p3

    .line 220921902
    invoke-direct/range {v0 .. v11}, Lcom/kwai/kmp/post/magic_face/entity/w;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ILjava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;ZI)V

    .line 220921903
    .line 220921904
    .line 220921905
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/b;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/w;->d:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kmp/post/magic_face/entity/w;->e:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final c()Ljava/lang/Long;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/w;->g:Ljava/lang/Long;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d()Ljava/lang/Long;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/w;->f:Ljava/lang/Long;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/b;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/w;->h:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, 0x1

    .line 16973844
    if-ne p0, p1, :cond_1

    .line 16973845
    .line 16973846
    return v0

    .line 16973847
    :cond_1
    instance-of v1, p1, Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 16973848
    .line 16973849
    const/4 v2, 0x0

    .line 16973850
    if-nez v1, :cond_2

    .line 16973851
    .line 16973852
    return v2

    .line 16973853
    :cond_2
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/w;->a:Ljava/lang/String;

    .line 16973854
    .line 16973855
    check-cast p1, Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 16973856
    .line 16973857
    iget-object v3, p1, Lcom/kwai/kmp/post/magic_face/entity/w;->a:Ljava/lang/String;

    .line 16973858
    .line 16973859
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v1

    .line 16973863
    if-nez v1, :cond_3

    .line 16973864
    .line 16973865
    return v2

    .line 16973866
    :cond_3
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/w;->b:Ljava/lang/String;

    .line 16973867
    .line 16973868
    iget-object v3, p1, Lcom/kwai/kmp/post/magic_face/entity/w;->b:Ljava/lang/String;

    .line 16973869
    .line 16973870
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v1

    .line 16973874
    if-nez v1, :cond_4

    .line 16973875
    .line 16973876
    return v2

    .line 16973877
    :cond_4
    iget v1, p0, Lcom/kwai/kmp/post/magic_face/entity/w;->c:I

    .line 16973878
    .line 16973879
    iget p1, p1, Lcom/kwai/kmp/post/magic_face/entity/w;->c:I

    .line 16973880
    .line 16973881
    if-eq v1, p1, :cond_5

    .line 16973882
    .line 16973883
    return v2

    .line 16973884
    :cond_5
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/w;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/w;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final h()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kmp/post/magic_face/entity/w;->c:I

    .line 131073
    .line 131074
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/w;->a:Ljava/lang/String;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    mul-int/lit8 v0, v0, 0x1f

    .line 262170
    .line 262171
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/w;->b:Ljava/lang/String;

    .line 262172
    .line 262173
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 262174
    .line 262175
    .line 262176
    move-result v1

    .line 262177
    add-int/2addr v0, v1

    .line 262178
    mul-int/lit8 v0, v0, 0x1f

    .line 262179
    .line 262180
    iget v1, p0, Lcom/kwai/kmp/post/magic_face/entity/w;->c:I

    .line 262181
    .line 262182
    add-int/2addr v0, v1

    .line 262183
    return v0
.end method

.method public final i()Ljava/util/List;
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
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/w;->i:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final j()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget v0, p0, Lcom/kwai/kmp/post/magic_face/entity/w;->c:I

    .line 262164
    .line 262165
    sget-object v1, Lcom/kwai/kmp/post/magic_face/entity/TabType;->Hot:Lcom/kwai/kmp/post/magic_face/entity/TabType;

    .line 262166
    .line 262167
    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/entity/TabType;->getValue()I

    .line 262168
    .line 262169
    .line 262170
    move-result v1

    .line 262171
    if-ne v0, v1, :cond_1

    .line 262172
    .line 262173
    const/4 v0, 0x1

    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const/4 v0, 0x0

    .line 262176
    :goto_0
    return v0
.end method

.method public final k()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget v0, p0, Lcom/kwai/kmp/post/magic_face/entity/w;->c:I

    .line 262164
    .line 262165
    sget-object v1, Lcom/kwai/kmp/post/magic_face/entity/TabType;->Mine:Lcom/kwai/kmp/post/magic_face/entity/TabType;

    .line 262166
    .line 262167
    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/entity/TabType;->getValue()I

    .line 262168
    .line 262169
    .line 262170
    move-result v1

    .line 262171
    if-ne v0, v1, :cond_1

    .line 262172
    .line 262173
    const/4 v0, 0x1

    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const/4 v0, 0x0

    .line 262176
    :goto_0
    return v0
.end method

.method public final l()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget v0, p0, Lcom/kwai/kmp/post/magic_face/entity/w;->c:I

    .line 262164
    .line 262165
    sget-object v1, Lcom/kwai/kmp/post/magic_face/entity/TabType;->Search:Lcom/kwai/kmp/post/magic_face/entity/TabType;

    .line 262166
    .line 262167
    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/entity/TabType;->getValue()I

    .line 262168
    .line 262169
    .line 262170
    move-result v1

    .line 262171
    if-ne v0, v1, :cond_1

    .line 262172
    .line 262173
    const/4 v0, 0x1

    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const/4 v0, 0x0

    .line 262176
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "Tab(id=\'"

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/w;->a:Ljava/lang/String;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const-string v1, "\', name=\'"

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/w;->b:Ljava/lang/String;

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    const-string v1, "\')"

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    return-object v0
.end method
