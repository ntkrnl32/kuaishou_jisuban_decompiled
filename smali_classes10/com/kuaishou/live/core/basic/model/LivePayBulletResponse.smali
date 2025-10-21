.class public final Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse$a;

.field public static final serialVersionUID:J = -0x3b0060d0e039841L


# instance fields
.field public final bulletHint:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bulletHint"
    .end annotation
.end field

.field public final bulletTag:Lcom/kuaishou/live/core/basic/model/LivePayBulletTag;
    .annotation runtime Lxs/c;
        value = "bulletTag"
    .end annotation
.end field

.field public final discount:F
    .annotation runtime Lxs/c;
        value = "discount"
    .end annotation
.end field

.field public final enablePayBullet:Z
    .annotation runtime Lxs/c;
        value = "enablePayBullet"
    .end annotation
.end field

.field public leftFreeCount:I
    .annotation runtime Lxs/c;
        value = "leftFreeCount"
    .end annotation
.end field

.field public final livingType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "livingType"
    .end annotation
.end field

.field public final livingTypeVal:I
    .annotation runtime Lxs/c;
        value = "livingTypeVal"
    .end annotation
.end field

.field public final originPrice:I
    .annotation runtime Lxs/c;
        value = "originPrice"
    .end annotation
.end field

.field public final price:I
    .annotation runtime Lxs/c;
        value = "price"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->Companion:Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse$a;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;IIFIILjava/lang/String;Lcom/kuaishou/live/core/basic/model/LivePayBulletTag;)V
    .locals 1

    .line 152371200
    const-string v0, "livingType"

    .line 152371201
    .line 152371202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152371203
    .line 152371204
    .line 152371205
    const-string v0, "bulletHint"

    .line 152371206
    .line 152371207
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152371208
    .line 152371209
    .line 152371210
    const-string v0, "bulletTag"

    .line 152371211
    .line 152371212
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152371213
    .line 152371214
    .line 152371215
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 152371216
    .line 152371217
    .line 152371218
    iput-boolean p1, p0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->enablePayBullet:Z

    .line 152371219
    .line 152371220
    iput-object p2, p0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->livingType:Ljava/lang/String;

    .line 152371221
    .line 152371222
    iput p3, p0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->livingTypeVal:I

    .line 152371223
    .line 152371224
    iput p4, p0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->originPrice:I

    .line 152371225
    .line 152371226
    iput p5, p0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->discount:F

    .line 152371227
    .line 152371228
    iput p6, p0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->price:I

    .line 152371229
    .line 152371230
    iput p7, p0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->leftFreeCount:I

    .line 152371231
    .line 152371232
    iput-object p8, p0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->bulletHint:Ljava/lang/String;

    .line 152371233
    .line 152371234
    iput-object p9, p0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->bulletTag:Lcom/kuaishou/live/core/basic/model/LivePayBulletTag;

    .line 152371235
    .line 152371236
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;ZLjava/lang/String;IIFIILjava/lang/String;Lcom/kuaishou/live/core/basic/model/LivePayBulletTag;ILjava/lang/Object;)Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;
    .locals 10

    move-object v0, p0

    move/from16 v1, p10

    const-class v2, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xc

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v3, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v2, v4

    const/4 v3, 0x5

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x7

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x8

    aput-object p8, v2, v3

    const/16 v3, 0x9

    aput-object p9, v2, v3

    const/16 v3, 0xa

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xb

    aput-object p11, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;

    const-string v5, "2"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->enablePayBullet:Z

    goto :goto_0

    :cond_1
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->livingType:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget v4, v0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->livingTypeVal:I

    goto :goto_2

    :cond_3
    move v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget v5, v0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->originPrice:I

    goto :goto_3

    :cond_4
    move v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget v6, v0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->discount:F

    goto :goto_4

    :cond_5
    move v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget v7, v0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->price:I

    goto :goto_5

    :cond_6
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget v8, v0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->leftFreeCount:I

    goto :goto_6

    :cond_7
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget-object v9, v0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->bulletHint:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->bulletTag:Lcom/kuaishou/live/core/basic/model/LivePayBulletTag;

    goto :goto_8

    :cond_9
    move-object/from16 v1, p9

    :goto_8
    move p1, v2

    move-object p2, v3

    move p3, v4

    move p4, v5

    move p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v1

    invoke-virtual/range {p0 .. p9}, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->copy(ZLjava/lang/String;IIFIILjava/lang/String;Lcom/kuaishou/live/core/basic/model/LivePayBulletTag;)Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->enablePayBullet:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->livingType:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->livingTypeVal:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->originPrice:I

    return v0
.end method

.method public final component5()F
    .locals 1

    iget v0, p0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->discount:F

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->price:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->leftFreeCount:I

    return v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->bulletHint:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Lcom/kuaishou/live/core/basic/model/LivePayBulletTag;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->bulletTag:Lcom/kuaishou/live/core/basic/model/LivePayBulletTag;

    return-object v0
.end method

.method public final copy(ZLjava/lang/String;IIFIILjava/lang/String;Lcom/kuaishou/live/core/basic/model/LivePayBulletTag;)Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;
    .locals 12

    move-object v2, p2

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    const-class v0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v0, v1

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    const/4 v1, 0x3

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    const/4 v1, 0x4

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v0, v1

    const/4 v1, 0x5

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    const/4 v1, 0x6

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    const/4 v1, 0x7

    aput-object v8, v0, v1

    const/16 v1, 0x8

    aput-object v9, v0, v1

    const-class v1, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;

    const-string v3, "1"

    move-object v10, p0

    invoke-static {v0, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;

    return-object v0

    :cond_0
    move-object v10, p0

    :cond_1
    const-string v0, "livingType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bulletHint"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bulletTag"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;

    move-object v0, v11

    move v1, p1

    move-object v2, p2

    move v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;-><init>(ZLjava/lang/String;IIFIILjava/lang/String;Lcom/kuaishou/live/core/basic/model/LivePayBulletTag;)V

    return-object v11
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;

    const-string v1, "5"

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
    instance-of v1, p1, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;

    iget-boolean v1, p0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->enablePayBullet:Z

    iget-boolean v3, p1, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->enablePayBullet:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->livingType:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->livingType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->livingTypeVal:I

    iget v3, p1, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->livingTypeVal:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->originPrice:I

    iget v3, p1, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->originPrice:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->discount:F

    iget v3, p1, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->discount:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->price:I

    iget v3, p1, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->price:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->leftFreeCount:I

    iget v3, p1, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->leftFreeCount:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->bulletHint:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->bulletHint:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->bulletTag:Lcom/kuaishou/live/core/basic/model/LivePayBulletTag;

    iget-object p1, p1, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->bulletTag:Lcom/kuaishou/live/core/basic/model/LivePayBulletTag;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getBulletHint()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->bulletHint:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getBulletTag()Lcom/kuaishou/live/core/basic/model/LivePayBulletTag;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->bulletTag:Lcom/kuaishou/live/core/basic/model/LivePayBulletTag;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getDiscount()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->discount:F

    .line 1
    .line 2
    return v0
.end method

.method public final getEnablePayBullet()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->enablePayBullet:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getLeftFreeCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->leftFreeCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final getLivingType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->livingType:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLivingTypeVal()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->livingTypeVal:I

    .line 1
    .line 2
    return v0
.end method

.method public final getOriginPrice()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->originPrice:I

    .line 1
    .line 2
    return v0
.end method

.method public final getPrice()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->price:I

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->enablePayBullet:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->livingType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->livingTypeVal:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->originPrice:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->discount:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->price:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->leftFreeCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->bulletHint:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->bulletTag:Lcom/kuaishou/live/core/basic/model/LivePayBulletTag;

    invoke-virtual {v1}, Lcom/kuaishou/live/core/basic/model/LivePayBulletTag;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setLeftFreeCount(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->leftFreeCount:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LivePayBulletResponse(enablePayBullet="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->enablePayBullet:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", livingType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->livingType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", livingTypeVal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->livingTypeVal:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", originPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->originPrice:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", discount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->discount:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", price="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->price:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", leftFreeCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->leftFreeCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bulletHint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->bulletHint:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bulletTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;->bulletTag:Lcom/kuaishou/live/core/basic/model/LivePayBulletTag;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
