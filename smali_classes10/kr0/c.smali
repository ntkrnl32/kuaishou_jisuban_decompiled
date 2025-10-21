.class public final Lkr0/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkr0/c$a;
    }
.end annotation


# static fields
.field public static final a:Lkr0/c$a;

.field public static final b:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Lkr0/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final converter:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "converter"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final errorRatio:F
    .annotation runtime Lxs/c;
        value = "error_ratio"
    .end annotation
.end field

.field public final extractors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llcg/a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "extractor"
    .end annotation
.end field

.field public final successRatio:F
    .annotation runtime Lxs/c;
        value = "success_ratio"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lkr0/c$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lkr0/c$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lkr0/c;->a:Lkr0/c$a;

    .line 262151
    .line 262152
    sget-object v0, Lcom/kuaishou/eve/kit/api/logSDK/a;->b:Lcom/kuaishou/eve/kit/api/logSDK/a;

    .line 262153
    .line 262154
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    sput-object v0, Lkr0/c;->b:Ltek/u;

    .line 262159
    .line 262160
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lkr0/c;-><init>(ZFFLjava/util/List;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZFFLjava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZFF",
            "Ljava/util/List<",
            "+",
            "Llcg/a;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 84934656
    const-string v0, "extractors"

    .line 84934657
    .line 84934658
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934659
    .line 84934660
    .line 84934661
    const-string v0, "converter"

    .line 84934662
    .line 84934663
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934664
    .line 84934665
    .line 84934666
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84934667
    .line 84934668
    .line 84934669
    iput-boolean p1, p0, Lkr0/c;->enable:Z

    .line 84934670
    .line 84934671
    iput p2, p0, Lkr0/c;->successRatio:F

    .line 84934672
    .line 84934673
    iput p3, p0, Lkr0/c;->errorRatio:F

    .line 84934674
    .line 84934675
    iput-object p4, p0, Lkr0/c;->extractors:Ljava/util/List;

    .line 84934676
    .line 84934677
    iput-object p5, p0, Lkr0/c;->converter:Ljava/lang/String;

    .line 84934678
    .line 84934679
    return-void
.end method

.method public synthetic constructor <init>(ZFFLjava/util/List;Ljava/lang/String;ILrfk/u;)V
    .locals 1

    .line 118554624
    and-int/lit8 p4, p6, 0x1

    .line 118554625
    .line 118554626
    if-eqz p4, :cond_0

    .line 118554627
    .line 118554628
    const/4 p1, 0x0

    .line 118554629
    :cond_0
    and-int/lit8 p4, p6, 0x2

    .line 118554630
    .line 118554631
    if-eqz p4, :cond_1

    .line 118554632
    .line 118554633
    const p2, 0x3c23d70a    # 0.01f

    .line 118554634
    .line 118554635
    .line 118554636
    const p4, 0x3c23d70a    # 0.01f

    .line 118554637
    .line 118554638
    .line 118554639
    goto :goto_0

    .line 118554640
    :cond_1
    move p4, p2

    .line 118554641
    :goto_0
    and-int/lit8 p2, p6, 0x4

    .line 118554642
    .line 118554643
    if-eqz p2, :cond_2

    .line 118554644
    .line 118554645
    const/high16 p3, 0x3f800000    # 1.0f

    .line 118554646
    .line 118554647
    const/high16 p5, 0x3f800000    # 1.0f

    .line 118554648
    .line 118554649
    goto :goto_1

    .line 118554650
    :cond_2
    move p5, p3

    .line 118554651
    :goto_1
    and-int/lit8 p2, p6, 0x8

    .line 118554652
    .line 118554653
    const/4 p3, 0x0

    .line 118554654
    if-eqz p2, :cond_3

    .line 118554655
    .line 118554656
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 118554657
    .line 118554658
    .line 118554659
    move-result-object p2

    .line 118554660
    move-object p7, p2

    .line 118554661
    goto :goto_2

    .line 118554662
    :cond_3
    move-object p7, p3

    .line 118554663
    :goto_2
    and-int/lit8 p2, p6, 0x10

    .line 118554664
    .line 118554665
    if-eqz p2, :cond_4

    .line 118554666
    .line 118554667
    const-string p2, ""

    .line 118554668
    .line 118554669
    move-object v0, p2

    .line 118554670
    goto :goto_3

    .line 118554671
    :cond_4
    move-object v0, p3

    .line 118554672
    :goto_3
    move-object p2, p0

    .line 118554673
    move p3, p1

    .line 118554674
    move-object p6, p7

    .line 118554675
    move-object p7, v0

    .line 118554676
    invoke-direct/range {p2 .. p7}, Lkr0/c;-><init>(ZFFLjava/util/List;Ljava/lang/String;)V

    .line 118554677
    .line 118554678
    .line 118554679
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lkr0/c;->enable:Z

    .line 1
    .line 2
    return v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llcg/a;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lkr0/c;->extractors:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lkr0/c;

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
    instance-of v1, p1, Lkr0/c;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lkr0/c;

    iget-boolean v1, p0, Lkr0/c;->enable:Z

    iget-boolean v3, p1, Lkr0/c;->enable:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lkr0/c;->successRatio:F

    iget v3, p1, Lkr0/c;->successRatio:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lkr0/c;->errorRatio:F

    iget v3, p1, Lkr0/c;->errorRatio:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lkr0/c;->extractors:Ljava/util/List;

    iget-object v3, p1, Lkr0/c;->extractors:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lkr0/c;->converter:Ljava/lang/String;

    iget-object p1, p1, Lkr0/c;->converter:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lkr0/c;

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
    iget-boolean v0, p0, Lkr0/c;->enable:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lkr0/c;->successRatio:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lkr0/c;->errorRatio:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lkr0/c;->extractors:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lkr0/c;->converter:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lkr0/c;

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

    const-string v1, "EveLogConvertConfig(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lkr0/c;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", successRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lkr0/c;->successRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", errorRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lkr0/c;->errorRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", extractors="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkr0/c;->extractors:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", converter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkr0/c;->converter:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
