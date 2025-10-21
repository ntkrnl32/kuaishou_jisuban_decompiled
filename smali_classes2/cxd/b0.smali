.class public final Lcxd/b0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcxd/b0$a;,
        Lcxd/b0$b;
    }
.end annotation


# static fields
.field public static final a:Lcxd/b0$a;


# instance fields
.field public cuePoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcxd/b0$b;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "cuePoints"
    .end annotation
.end field

.field public pictureToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pictureToken"
    .end annotation
.end field

.field public type:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public videoToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "videoToken"
    .end annotation
.end field

.field public waterMarkType:I
    .annotation runtime Lxs/c;
        value = "waterMarkType"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcxd/b0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcxd/b0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcxd/b0;->a:Lcxd/b0$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Lcxd/b0$b;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 84803584
    const-string v0, "pictureToken"

    .line 84803585
    .line 84803586
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803587
    .line 84803588
    .line 84803589
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803590
    .line 84803591
    .line 84803592
    iput-object p1, p0, Lcxd/b0;->pictureToken:Ljava/lang/String;

    .line 84803593
    .line 84803594
    iput p2, p0, Lcxd/b0;->type:I

    .line 84803595
    .line 84803596
    iput p3, p0, Lcxd/b0;->waterMarkType:I

    .line 84803597
    .line 84803598
    iput-object p4, p0, Lcxd/b0;->cuePoints:Ljava/util/List;

    .line 84803599
    .line 84803600
    iput-object p5, p0, Lcxd/b0;->videoToken:Ljava/lang/String;

    .line 84803601
    .line 84803602
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILjava/util/List;Ljava/lang/String;ILrfk/u;)V
    .locals 6

    .line 118423552
    and-int/lit8 p4, p6, 0x2

    .line 118423553
    .line 118423554
    const/4 p5, 0x0

    .line 118423555
    if-eqz p4, :cond_0

    .line 118423556
    .line 118423557
    const/4 v2, 0x0

    .line 118423558
    goto :goto_0

    .line 118423559
    :cond_0
    move v2, p2

    .line 118423560
    :goto_0
    and-int/lit8 p2, p6, 0x4

    .line 118423561
    .line 118423562
    if-eqz p2, :cond_1

    .line 118423563
    .line 118423564
    const/4 v3, 0x0

    .line 118423565
    goto :goto_1

    .line 118423566
    :cond_1
    move v3, p3

    .line 118423567
    :goto_1
    const/4 v4, 0x0

    .line 118423568
    const/4 v5, 0x0

    .line 118423569
    move-object v0, p0

    .line 118423570
    move-object v1, p1

    .line 118423571
    invoke-direct/range {v0 .. v5}, Lcxd/b0;-><init>(Ljava/lang/String;IILjava/util/List;Ljava/lang/String;)V

    .line 118423572
    .line 118423573
    .line 118423574
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcxd/b0;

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
    instance-of v1, p1, Lcxd/b0;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcxd/b0;

    iget-object v1, p0, Lcxd/b0;->pictureToken:Ljava/lang/String;

    iget-object v3, p1, Lcxd/b0;->pictureToken:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcxd/b0;->type:I

    iget v3, p1, Lcxd/b0;->type:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcxd/b0;->waterMarkType:I

    iget v3, p1, Lcxd/b0;->waterMarkType:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcxd/b0;->cuePoints:Ljava/util/List;

    iget-object v3, p1, Lcxd/b0;->cuePoints:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcxd/b0;->videoToken:Ljava/lang/String;

    iget-object p1, p1, Lcxd/b0;->videoToken:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcxd/b0;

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
    iget-object v0, p0, Lcxd/b0;->pictureToken:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcxd/b0;->type:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcxd/b0;->waterMarkType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcxd/b0;->cuePoints:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcxd/b0;->videoToken:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcxd/b0;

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

    const-string v1, "CommentPicOrLivePtAddParam(pictureToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcxd/b0;->pictureToken:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcxd/b0;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", waterMarkType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcxd/b0;->waterMarkType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cuePoints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcxd/b0;->cuePoints:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", videoToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcxd/b0;->videoToken:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
