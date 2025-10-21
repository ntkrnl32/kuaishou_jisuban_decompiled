.class public final Ls37/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls37/k$a;,
        Ls37/k$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Ls37/k$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ls37/d0;

.field public final f:Ls37/a;

.field public final g:Ls37/p;

.field public final h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls37/k$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls37/k$b;-><init>(Lrfk/u;)V

    sput-object v0, Ls37/k;->Companion:Ls37/k$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xff

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Ls37/k;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ls37/d0;Ls37/a;Ls37/p;ZILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ls37/d0;Ls37/a;Ls37/p;ZLqhk/i1;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p6    # Ls37/d0;
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p7    # Ls37/a;
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p8    # Ls37/p;
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p9    # Z
        .annotation runtime Luhk/e;
            number = 0x8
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

    .line 171573248
    and-int/lit8 p10, p1, 0x0

    .line 171573249
    .line 171573250
    const/4 v0, 0x0

    .line 171573251
    if-eqz p10, :cond_0

    .line 171573252
    .line 171573253
    sget-object p10, Ls37/k$a;->a:Ls37/k$a;

    .line 171573254
    .line 171573255
    invoke-virtual {p10}, Ls37/k$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 171573256
    .line 171573257
    .line 171573258
    move-result-object p10

    .line 171573259
    invoke-static {p1, v0, p10}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 171573260
    .line 171573261
    .line 171573262
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 171573263
    .line 171573264
    .line 171573265
    and-int/lit8 p10, p1, 0x1

    .line 171573266
    .line 171573267
    const-string v1, ""

    .line 171573268
    .line 171573269
    if-nez p10, :cond_1

    .line 171573270
    .line 171573271
    iput-object v1, p0, Ls37/k;->a:Ljava/lang/String;

    .line 171573272
    .line 171573273
    goto :goto_0

    .line 171573274
    :cond_1
    iput-object p2, p0, Ls37/k;->a:Ljava/lang/String;

    .line 171573275
    .line 171573276
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 171573277
    .line 171573278
    if-nez p2, :cond_2

    .line 171573279
    .line 171573280
    iput-object v1, p0, Ls37/k;->b:Ljava/lang/String;

    .line 171573281
    .line 171573282
    goto :goto_1

    .line 171573283
    :cond_2
    iput-object p3, p0, Ls37/k;->b:Ljava/lang/String;

    .line 171573284
    .line 171573285
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 171573286
    .line 171573287
    if-nez p2, :cond_3

    .line 171573288
    .line 171573289
    iput-boolean v0, p0, Ls37/k;->c:Z

    .line 171573290
    .line 171573291
    goto :goto_2

    .line 171573292
    :cond_3
    iput-boolean p4, p0, Ls37/k;->c:Z

    .line 171573293
    .line 171573294
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 171573295
    .line 171573296
    if-nez p2, :cond_4

    .line 171573297
    .line 171573298
    iput-object v1, p0, Ls37/k;->d:Ljava/lang/String;

    .line 171573299
    .line 171573300
    goto :goto_3

    .line 171573301
    :cond_4
    iput-object p5, p0, Ls37/k;->d:Ljava/lang/String;

    .line 171573302
    .line 171573303
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 171573304
    .line 171573305
    const/4 p3, 0x0

    .line 171573306
    if-nez p2, :cond_5

    .line 171573307
    .line 171573308
    iput-object p3, p0, Ls37/k;->e:Ls37/d0;

    .line 171573309
    .line 171573310
    goto :goto_4

    .line 171573311
    :cond_5
    iput-object p6, p0, Ls37/k;->e:Ls37/d0;

    .line 171573312
    .line 171573313
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 171573314
    .line 171573315
    if-nez p2, :cond_6

    .line 171573316
    .line 171573317
    iput-object p3, p0, Ls37/k;->f:Ls37/a;

    .line 171573318
    .line 171573319
    goto :goto_5

    .line 171573320
    :cond_6
    iput-object p7, p0, Ls37/k;->f:Ls37/a;

    .line 171573321
    .line 171573322
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 171573323
    .line 171573324
    if-nez p2, :cond_7

    .line 171573325
    .line 171573326
    iput-object p3, p0, Ls37/k;->g:Ls37/p;

    .line 171573327
    .line 171573328
    goto :goto_6

    .line 171573329
    :cond_7
    iput-object p8, p0, Ls37/k;->g:Ls37/p;

    .line 171573330
    .line 171573331
    :goto_6
    and-int/lit16 p1, p1, 0x80

    .line 171573332
    .line 171573333
    if-nez p1, :cond_8

    .line 171573334
    .line 171573335
    iput-boolean v0, p0, Ls37/k;->h:Z

    .line 171573336
    .line 171573337
    goto :goto_7

    .line 171573338
    :cond_8
    iput-boolean p9, p0, Ls37/k;->h:Z

    .line 171573339
    .line 171573340
    :goto_7
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ls37/d0;Ls37/a;Ls37/p;Z)V
    .locals 1

    .line 136314880
    const-string v0, "resPackId"

    .line 136314881
    .line 136314882
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136314883
    .line 136314884
    .line 136314885
    const-string v0, "iconPath"

    .line 136314886
    .line 136314887
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136314888
    .line 136314889
    .line 136314890
    const-string v0, "text"

    .line 136314891
    .line 136314892
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136314893
    .line 136314894
    .line 136314895
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136314896
    .line 136314897
    .line 136314898
    iput-object p1, p0, Ls37/k;->a:Ljava/lang/String;

    .line 136314899
    .line 136314900
    iput-object p2, p0, Ls37/k;->b:Ljava/lang/String;

    .line 136314901
    .line 136314902
    iput-boolean p3, p0, Ls37/k;->c:Z

    .line 136314903
    .line 136314904
    iput-object p4, p0, Ls37/k;->d:Ljava/lang/String;

    .line 136314905
    .line 136314906
    iput-object p5, p0, Ls37/k;->e:Ls37/d0;

    .line 136314907
    .line 136314908
    iput-object p6, p0, Ls37/k;->f:Ls37/a;

    .line 136314909
    .line 136314910
    iput-object p7, p0, Ls37/k;->g:Ls37/p;

    .line 136314911
    .line 136314912
    iput-boolean p8, p0, Ls37/k;->h:Z

    .line 136314913
    .line 136314914
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ls37/d0;Ls37/a;Ls37/p;ZILrfk/u;)V
    .locals 9

    .line 173342720
    move/from16 v0, p9

    .line 173342721
    .line 173342722
    and-int/lit8 v1, v0, 0x1

    .line 173342723
    .line 173342724
    const/4 v2, 0x0

    .line 173342725
    const-string v3, ""

    .line 173342726
    .line 173342727
    if-eqz v1, :cond_0

    .line 173342728
    .line 173342729
    move-object v1, v3

    .line 173342730
    goto :goto_0

    .line 173342731
    :cond_0
    move-object v1, v2

    .line 173342732
    :goto_0
    and-int/lit8 v4, v0, 0x2

    .line 173342733
    .line 173342734
    if-eqz v4, :cond_1

    .line 173342735
    .line 173342736
    move-object v4, v3

    .line 173342737
    goto :goto_1

    .line 173342738
    :cond_1
    move-object v4, v2

    .line 173342739
    :goto_1
    and-int/lit8 v5, v0, 0x4

    .line 173342740
    .line 173342741
    const/4 v6, 0x0

    .line 173342742
    if-eqz v5, :cond_2

    .line 173342743
    .line 173342744
    const/4 v5, 0x0

    .line 173342745
    goto :goto_2

    .line 173342746
    :cond_2
    move v5, p3

    .line 173342747
    :goto_2
    and-int/lit8 v7, v0, 0x8

    .line 173342748
    .line 173342749
    if-eqz v7, :cond_3

    .line 173342750
    .line 173342751
    move-object v2, v3

    .line 173342752
    :cond_3
    const/4 v3, 0x0

    .line 173342753
    const/4 v7, 0x0

    .line 173342754
    const/4 v8, 0x0

    .line 173342755
    and-int/lit16 v0, v0, 0x80

    .line 173342756
    .line 173342757
    if-eqz v0, :cond_4

    .line 173342758
    .line 173342759
    goto :goto_3

    .line 173342760
    :cond_4
    move/from16 v6, p8

    .line 173342761
    .line 173342762
    :goto_3
    move-object p1, p0

    .line 173342763
    move-object p2, v1

    .line 173342764
    move-object p3, v4

    .line 173342765
    move p4, v5

    .line 173342766
    move-object p5, v2

    .line 173342767
    move-object p6, v3

    .line 173342768
    move-object/from16 p7, v7

    .line 173342769
    .line 173342770
    move-object/from16 p8, v8

    .line 173342771
    .line 173342772
    move/from16 p9, v6

    .line 173342773
    .line 173342774
    invoke-direct/range {p1 .. p9}, Ls37/k;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ls37/d0;Ls37/a;Ls37/p;Z)V

    .line 173342775
    .line 173342776
    .line 173342777
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Ls37/k;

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
    instance-of v1, p1, Ls37/k;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ls37/k;

    iget-object v1, p0, Ls37/k;->a:Ljava/lang/String;

    iget-object v3, p1, Ls37/k;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ls37/k;->b:Ljava/lang/String;

    iget-object v3, p1, Ls37/k;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Ls37/k;->c:Z

    iget-boolean v3, p1, Ls37/k;->c:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ls37/k;->d:Ljava/lang/String;

    iget-object v3, p1, Ls37/k;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Ls37/k;->e:Ls37/d0;

    iget-object v3, p1, Ls37/k;->e:Ls37/d0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Ls37/k;->f:Ls37/a;

    iget-object v3, p1, Ls37/k;->f:Ls37/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Ls37/k;->g:Ls37/p;

    iget-object v3, p1, Ls37/k;->g:Ls37/p;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Ls37/k;->h:Z

    iget-boolean p1, p1, Ls37/k;->h:Z

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Ls37/k;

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
    iget-object v0, p0, Ls37/k;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ls37/k;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ls37/k;->c:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ls37/k;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ls37/k;->e:Ls37/d0;

    const/4 v3, 0x0

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ls37/d0;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ls37/k;->f:Ls37/a;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ls37/a;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ls37/k;->g:Ls37/p;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ls37/p;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ls37/k;->h:Z

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    move v2, v1

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Ls37/k;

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

    const-string v1, "CommentIconSegment(resPackId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls37/k;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", iconPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls37/k;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", enableStretch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ls37/k;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls37/k;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", textStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls37/k;->e:Ls37/d0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tapAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls37/k;->f:Ls37/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", customizedStyleInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls37/k;->g:Ls37/p;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enableMaterialResource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ls37/k;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
