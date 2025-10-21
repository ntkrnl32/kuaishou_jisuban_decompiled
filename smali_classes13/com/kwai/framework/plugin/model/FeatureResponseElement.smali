.class public final Lcom/kwai/framework/plugin/model/FeatureResponseElement;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/plugin/model/FeatureResponseElement$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/framework/plugin/model/FeatureResponseElement$a;

.field public static final TYPE_ROLLBACK:Ljava/lang/String; = "rollback"

.field public static final TYPE_UPDATE:Ljava/lang/String; = "update"


# instance fields
.field public final content:Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

.field public final grayVersion:Ljava/lang/String;

.field public final name:Ljava/lang/String;

.field public final type:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/framework/plugin/model/FeatureResponseElement$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/framework/plugin/model/FeatureResponseElement$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/framework/plugin/model/FeatureResponseElement;->Companion:Lcom/kwai/framework/plugin/model/FeatureResponseElement$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;)V
    .locals 1

    .line 67567616
    const-string v0, "grayVersion"

    .line 67567617
    .line 67567618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567619
    .line 67567620
    .line 67567621
    const-string v0, "name"

    .line 67567622
    .line 67567623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567624
    .line 67567625
    .line 67567626
    const-string v0, "type"

    .line 67567627
    .line 67567628
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567629
    .line 67567630
    .line 67567631
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567632
    .line 67567633
    .line 67567634
    iput-object p1, p0, Lcom/kwai/framework/plugin/model/FeatureResponseElement;->grayVersion:Ljava/lang/String;

    .line 67567635
    .line 67567636
    iput-object p2, p0, Lcom/kwai/framework/plugin/model/FeatureResponseElement;->name:Ljava/lang/String;

    .line 67567637
    .line 67567638
    iput-object p3, p0, Lcom/kwai/framework/plugin/model/FeatureResponseElement;->type:Ljava/lang/String;

    .line 67567639
    .line 67567640
    iput-object p4, p0, Lcom/kwai/framework/plugin/model/FeatureResponseElement;->content:Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 67567641
    .line 67567642
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/framework/plugin/model/FeatureResponseElement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;ILjava/lang/Object;)Lcom/kwai/framework/plugin/model/FeatureResponseElement;
    .locals 4

    const-class v0, Lcom/kwai/framework/plugin/model/FeatureResponseElement;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x7

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const/4 v2, 0x2

    aput-object p2, v1, v2

    const/4 v2, 0x3

    aput-object p3, v1, v2

    const/4 v2, 0x4

    aput-object p4, v1, v2

    const/4 v2, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x6

    aput-object p6, v1, v2

    const/4 p6, 0x0

    const-string v2, "2"

    invoke-static {v1, p6, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/kwai/framework/plugin/model/FeatureResponseElement;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-object p1, p0, Lcom/kwai/framework/plugin/model/FeatureResponseElement;->grayVersion:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-object p2, p0, Lcom/kwai/framework/plugin/model/FeatureResponseElement;->name:Ljava/lang/String;

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget-object p3, p0, Lcom/kwai/framework/plugin/model/FeatureResponseElement;->type:Ljava/lang/String;

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget-object p4, p0, Lcom/kwai/framework/plugin/model/FeatureResponseElement;->content:Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/framework/plugin/model/FeatureResponseElement;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;)Lcom/kwai/framework/plugin/model/FeatureResponseElement;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/plugin/model/FeatureResponseElement;->grayVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/plugin/model/FeatureResponseElement;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/plugin/model/FeatureResponseElement;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/plugin/model/FeatureResponseElement;->content:Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;)Lcom/kwai/framework/plugin/model/FeatureResponseElement;
    .locals 7

    const-class v5, Lcom/kwai/framework/plugin/model/FeatureResponseElement;

    const-string v6, "1"

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/framework/plugin/model/FeatureResponseElement;

    return-object v0

    :cond_0
    const-string v0, "grayVersion"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/framework/plugin/model/FeatureResponseElement;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kwai/framework/plugin/model/FeatureResponseElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/framework/plugin/model/FeatureResponseElement;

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
    instance-of v1, p1, Lcom/kwai/framework/plugin/model/FeatureResponseElement;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/framework/plugin/model/FeatureResponseElement;

    iget-object v1, p0, Lcom/kwai/framework/plugin/model/FeatureResponseElement;->grayVersion:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/plugin/model/FeatureResponseElement;->grayVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/framework/plugin/model/FeatureResponseElement;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/plugin/model/FeatureResponseElement;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/framework/plugin/model/FeatureResponseElement;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/plugin/model/FeatureResponseElement;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/framework/plugin/model/FeatureResponseElement;->content:Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    iget-object p1, p1, Lcom/kwai/framework/plugin/model/FeatureResponseElement;->content:Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getContent()Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/plugin/model/FeatureResponseElement;->content:Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getGrayVersion()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/plugin/model/FeatureResponseElement;->grayVersion:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/plugin/model/FeatureResponseElement;->name:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/plugin/model/FeatureResponseElement;->type:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/framework/plugin/model/FeatureResponseElement;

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
    iget-object v0, p0, Lcom/kwai/framework/plugin/model/FeatureResponseElement;->grayVersion:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/framework/plugin/model/FeatureResponseElement;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/framework/plugin/model/FeatureResponseElement;->type:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/framework/plugin/model/FeatureResponseElement;->content:Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/framework/plugin/model/FeatureResponseElement;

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

    const-string v1, "FeatureResponseElement(grayVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/plugin/model/FeatureResponseElement;->grayVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/plugin/model/FeatureResponseElement;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/plugin/model/FeatureResponseElement;->type:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/plugin/model/FeatureResponseElement;->content:Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
