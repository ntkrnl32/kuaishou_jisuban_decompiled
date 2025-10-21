.class public final Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public a:F

.field public final b:Lnxf/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnxf/b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lnxf/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnxf/b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lnxf/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnxf/b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lnxf/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnxf/b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lnxf/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnxf/b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lnxf/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnxf/b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;-><init>(FLnxf/b;Lnxf/b;Lnxf/b;Lnxf/b;Lnxf/b;Lnxf/b;Lkotlin/Pair;ZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(FLnxf/b;Lnxf/b;Lnxf/b;Lnxf/b;Lnxf/b;Lnxf/b;Lkotlin/Pair;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lnxf/b<",
            "Ljava/lang/Integer;",
            ">;",
            "Lnxf/b<",
            "Ljava/lang/Integer;",
            ">;",
            "Lnxf/b<",
            "Ljava/lang/Integer;",
            ">;",
            "Lnxf/b<",
            "Ljava/lang/Integer;",
            ">;",
            "Lnxf/b<",
            "Ljava/lang/Integer;",
            ">;",
            "Lnxf/b<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    .line 153485312
    const-string v0, "radius"

    .line 153485313
    .line 153485314
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153485315
    .line 153485316
    .line 153485317
    const-string v0, "width"

    .line 153485318
    .line 153485319
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153485320
    .line 153485321
    .line 153485322
    const-string v0, "interSpace"

    .line 153485323
    .line 153485324
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153485325
    .line 153485326
    .line 153485327
    const-string v0, "outerSpace"

    .line 153485328
    .line 153485329
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153485330
    .line 153485331
    .line 153485332
    const-string v0, "containerRadius"

    .line 153485333
    .line 153485334
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153485335
    .line 153485336
    .line 153485337
    const-string v0, "containerWidth"

    .line 153485338
    .line 153485339
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153485340
    .line 153485341
    .line 153485342
    const-string v0, "indicatorRBMargin"

    .line 153485343
    .line 153485344
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153485345
    .line 153485346
    .line 153485347
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153485348
    .line 153485349
    .line 153485350
    iput p1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->a:F

    .line 153485351
    .line 153485352
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->b:Lnxf/b;

    .line 153485353
    .line 153485354
    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->c:Lnxf/b;

    .line 153485355
    .line 153485356
    iput-object p4, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->d:Lnxf/b;

    .line 153485357
    .line 153485358
    iput-object p5, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->e:Lnxf/b;

    .line 153485359
    .line 153485360
    iput-object p6, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->f:Lnxf/b;

    .line 153485361
    .line 153485362
    iput-object p7, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->g:Lnxf/b;

    .line 153485363
    .line 153485364
    iput-object p8, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->h:Lkotlin/Pair;

    .line 153485365
    .line 153485366
    iput-boolean p9, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->i:Z

    .line 153485367
    .line 153485368
    return-void
.end method

.method public synthetic constructor <init>(FLnxf/b;Lnxf/b;Lnxf/b;Lnxf/b;Lnxf/b;Lnxf/b;Lkotlin/Pair;ZILrfk/u;)V
    .locals 13

    .line 190119936
    move/from16 v0, p10

    .line 190119937
    .line 190119938
    and-int/lit8 v1, v0, 0x1

    .line 190119939
    .line 190119940
    if-eqz v1, :cond_0

    .line 190119941
    .line 190119942
    const v1, 0x402bc3c4

    .line 190119943
    .line 190119944
    .line 190119945
    goto :goto_0

    .line 190119946
    :cond_0
    move v1, p1

    .line 190119947
    :goto_0
    and-int/lit8 v2, v0, 0x2

    .line 190119948
    .line 190119949
    const v3, 0x7f060050

    .line 190119950
    .line 190119951
    .line 190119952
    const/4 v4, 0x0

    .line 190119953
    if-eqz v2, :cond_1

    .line 190119954
    .line 190119955
    new-instance v2, Lnxf/b;

    .line 190119956
    .line 190119957
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190119958
    .line 190119959
    .line 190119960
    move-result-object v5

    .line 190119961
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 190119962
    .line 190119963
    .line 190119964
    move-result v6

    .line 190119965
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190119966
    .line 190119967
    .line 190119968
    move-result-object v6

    .line 190119969
    invoke-direct {v2, v5, v6}, Lnxf/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190119970
    .line 190119971
    .line 190119972
    goto :goto_1

    .line 190119973
    :cond_1
    move-object v2, p2

    .line 190119974
    :goto_1
    and-int/lit8 v5, v0, 0x4

    .line 190119975
    .line 190119976
    const/4 v6, -0x1

    .line 190119977
    if-eqz v5, :cond_2

    .line 190119978
    .line 190119979
    new-instance v5, Lnxf/b;

    .line 190119980
    .line 190119981
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190119982
    .line 190119983
    .line 190119984
    move-result-object v7

    .line 190119985
    const/4 v8, -0x3

    .line 190119986
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190119987
    .line 190119988
    .line 190119989
    move-result-object v8

    .line 190119990
    invoke-direct {v5, v7, v8}, Lnxf/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190119991
    .line 190119992
    .line 190119993
    goto :goto_2

    .line 190119994
    :cond_2
    move-object/from16 v5, p3

    .line 190119995
    .line 190119996
    :goto_2
    and-int/lit8 v7, v0, 0x8

    .line 190119997
    .line 190119998
    if-eqz v7, :cond_3

    .line 190119999
    .line 190120000
    new-instance v7, Lnxf/b;

    .line 190120001
    .line 190120002
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190120003
    .line 190120004
    .line 190120005
    move-result-object v8

    .line 190120006
    const v9, 0x7f060088

    .line 190120007
    .line 190120008
    .line 190120009
    invoke-static {v9}, Lsvi/q1;->d(I)I

    .line 190120010
    .line 190120011
    .line 190120012
    move-result v9

    .line 190120013
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190120014
    .line 190120015
    .line 190120016
    move-result-object v9

    .line 190120017
    invoke-direct {v7, v8, v9}, Lnxf/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190120018
    .line 190120019
    .line 190120020
    goto :goto_3

    .line 190120021
    :cond_3
    move-object/from16 v7, p4

    .line 190120022
    .line 190120023
    :goto_3
    and-int/lit8 v8, v0, 0x10

    .line 190120024
    .line 190120025
    if-eqz v8, :cond_4

    .line 190120026
    .line 190120027
    new-instance v8, Lnxf/b;

    .line 190120028
    .line 190120029
    const v9, 0x7f06005b

    .line 190120030
    .line 190120031
    .line 190120032
    invoke-static {v9}, Lsvi/q1;->d(I)I

    .line 190120033
    .line 190120034
    .line 190120035
    move-result v9

    .line 190120036
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190120037
    .line 190120038
    .line 190120039
    move-result-object v9

    .line 190120040
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190120041
    .line 190120042
    .line 190120043
    move-result-object v10

    .line 190120044
    invoke-direct {v8, v9, v10}, Lnxf/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190120045
    .line 190120046
    .line 190120047
    goto :goto_4

    .line 190120048
    :cond_4
    move-object/from16 v8, p5

    .line 190120049
    .line 190120050
    :goto_4
    and-int/lit8 v9, v0, 0x20

    .line 190120051
    .line 190120052
    if-eqz v9, :cond_5

    .line 190120053
    .line 190120054
    new-instance v9, Lnxf/b;

    .line 190120055
    .line 190120056
    invoke-virtual {v2}, Lnxf/b;->b()Ljava/lang/Object;

    .line 190120057
    .line 190120058
    .line 190120059
    move-result-object v10

    .line 190120060
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190120061
    .line 190120062
    .line 190120063
    move-result-object v11

    .line 190120064
    invoke-direct {v9, v10, v11}, Lnxf/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190120065
    .line 190120066
    .line 190120067
    goto :goto_5

    .line 190120068
    :cond_5
    move-object/from16 v9, p6

    .line 190120069
    .line 190120070
    :goto_5
    and-int/lit8 v10, v0, 0x40

    .line 190120071
    .line 190120072
    if-eqz v10, :cond_6

    .line 190120073
    .line 190120074
    new-instance v10, Lnxf/b;

    .line 190120075
    .line 190120076
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190120077
    .line 190120078
    .line 190120079
    move-result-object v6

    .line 190120080
    const/4 v11, 0x0

    .line 190120081
    const/4 v12, 0x2

    .line 190120082
    invoke-direct {v10, v6, v11, v12, v11}, Lnxf/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILrfk/u;)V

    .line 190120083
    .line 190120084
    .line 190120085
    goto :goto_6

    .line 190120086
    :cond_6
    move-object/from16 v10, p7

    .line 190120087
    .line 190120088
    :goto_6
    and-int/lit16 v6, v0, 0x80

    .line 190120089
    .line 190120090
    if-eqz v6, :cond_7

    .line 190120091
    .line 190120092
    new-instance v6, Lkotlin/Pair;

    .line 190120093
    .line 190120094
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 190120095
    .line 190120096
    .line 190120097
    move-result v11

    .line 190120098
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190120099
    .line 190120100
    .line 190120101
    move-result-object v11

    .line 190120102
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 190120103
    .line 190120104
    .line 190120105
    move-result v3

    .line 190120106
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190120107
    .line 190120108
    .line 190120109
    move-result-object v3

    .line 190120110
    invoke-direct {v6, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190120111
    .line 190120112
    .line 190120113
    goto :goto_7

    .line 190120114
    :cond_7
    move-object/from16 v6, p8

    .line 190120115
    .line 190120116
    :goto_7
    and-int/lit16 v0, v0, 0x100

    .line 190120117
    .line 190120118
    if-eqz v0, :cond_8

    .line 190120119
    .line 190120120
    goto :goto_8

    .line 190120121
    :cond_8
    move/from16 v4, p9

    .line 190120122
    .line 190120123
    :goto_8
    move-object p1, p0

    .line 190120124
    move p2, v1

    .line 190120125
    move-object/from16 p3, v2

    .line 190120126
    .line 190120127
    move-object/from16 p4, v5

    .line 190120128
    .line 190120129
    move-object/from16 p5, v7

    .line 190120130
    .line 190120131
    move-object/from16 p6, v8

    .line 190120132
    .line 190120133
    move-object/from16 p7, v9

    .line 190120134
    .line 190120135
    move-object/from16 p8, v10

    .line 190120136
    .line 190120137
    move-object/from16 p9, v6

    .line 190120138
    .line 190120139
    move/from16 p10, v4

    .line 190120140
    .line 190120141
    invoke-direct/range {p1 .. p10}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;-><init>(FLnxf/b;Lnxf/b;Lnxf/b;Lnxf/b;Lnxf/b;Lnxf/b;Lkotlin/Pair;Z)V

    .line 190120142
    .line 190120143
    .line 190120144
    return-void
.end method


# virtual methods
.method public final a()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->h:Lkotlin/Pair;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Lnxf/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnxf/b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->d:Lnxf/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->i:Z

    .line 1
    .line 2
    return v0
.end method

.method public final d()Lnxf/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnxf/b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->e:Lnxf/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->a:F

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->a:F

    iget v3, p1, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->a:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->b:Lnxf/b;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->b:Lnxf/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->c:Lnxf/b;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->c:Lnxf/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->d:Lnxf/b;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->d:Lnxf/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->e:Lnxf/b;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->e:Lnxf/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->f:Lnxf/b;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->f:Lnxf/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->g:Lnxf/b;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->g:Lnxf/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->h:Lkotlin/Pair;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->h:Lkotlin/Pair;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->i:Z

    iget-boolean p1, p1, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->i:Z

    if-eq v1, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final f()Lnxf/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnxf/b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->c:Lnxf/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public final g(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->i:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final h(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->a:F

    .line 17170433
    .line 17170434
    return-void
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;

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
    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->b:Lnxf/b;

    invoke-virtual {v1}, Lnxf/b;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->c:Lnxf/b;

    invoke-virtual {v1}, Lnxf/b;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->d:Lnxf/b;

    invoke-virtual {v1}, Lnxf/b;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->e:Lnxf/b;

    invoke-virtual {v1}, Lnxf/b;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->f:Lnxf/b;

    invoke-virtual {v1}, Lnxf/b;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->g:Lnxf/b;

    invoke-virtual {v1}, Lnxf/b;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->h:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->i:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;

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

    const-string v1, "Config(whRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", radius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->b:Lnxf/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->c:Lnxf/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", interSpace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->d:Lnxf/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", outerSpace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->e:Lnxf/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", containerRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->f:Lnxf/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", containerWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->g:Lnxf/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", indicatorRBMargin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->h:Lkotlin/Pair;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", needItemContainer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
