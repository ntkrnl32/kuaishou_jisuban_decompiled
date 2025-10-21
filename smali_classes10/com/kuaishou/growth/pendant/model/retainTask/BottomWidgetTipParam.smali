.class public final Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam$a;

.field public static final serialVersionUID:J = -0x60afb3aba1a0507L


# instance fields
.field public clickEventConfig:Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;
    .annotation runtime Lxs/c;
        value = "clickEventConfig"
    .end annotation
.end field

.field public descMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "descMap"
    .end annotation
.end field

.field public style:I
    .annotation runtime Lxs/c;
        value = "style"
    .end annotation
.end field

.field public titleMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "titleMap"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;->Companion:Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;ILcom/kuaishou/growth/pendant/model/PendantClickEventConfig;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;",
            ">;I",
            "Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;",
            ")V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v3

    .line 67764239
    const-class v6, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;

    .line 67764240
    .line 67764241
    const-string v7, "1"

    .line 67764242
    .line 67764243
    move-object v1, p1

    .line 67764244
    move-object v2, p2

    .line 67764245
    move-object v4, p4

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v0

    .line 67764251
    if-eqz v0, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;->titleMap:Ljava/util/Map;

    .line 67764255
    .line 67764256
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;->descMap:Ljava/util/Map;

    .line 67764257
    .line 67764258
    iput p3, p0, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;->style:I

    .line 67764259
    .line 67764260
    iput-object p4, p0, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;->clickEventConfig:Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

    .line 67764261
    .line 67764262
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;Ljava/util/Map;Ljava/util/Map;ILcom/kuaishou/growth/pendant/model/PendantClickEventConfig;ILjava/lang/Object;)Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;
    .locals 3

    const-class v0, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const/4 v1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    aput-object p4, v0, v1

    const/4 v1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object p6, v0, v1

    const/4 p6, 0x0

    const-class v1, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;

    const-string v2, "3"

    invoke-static {v0, p6, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-object p1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;->titleMap:Ljava/util/Map;

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-object p2, p0, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;->descMap:Ljava/util/Map;

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget p3, p0, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;->style:I

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget-object p4, p0, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;->clickEventConfig:Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;->copy(Ljava/util/Map;Ljava/util/Map;ILcom/kuaishou/growth/pendant/model/PendantClickEventConfig;)Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;->titleMap:Ljava/util/Map;

    return-object v0
.end method

.method public final component2()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;->descMap:Ljava/util/Map;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;->style:I

    return v0
.end method

.method public final component4()Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;->clickEventConfig:Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

    return-object v0
.end method

.method public final copy(Ljava/util/Map;Ljava/util/Map;ILcom/kuaishou/growth/pendant/model/PendantClickEventConfig;)Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;",
            ">;I",
            "Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;",
            ")",
            "Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-class v6, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;

    const-string v7, "2"

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;-><init>(Ljava/util/Map;Ljava/util/Map;ILcom/kuaishou/growth/pendant/model/PendantClickEventConfig;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;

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
    instance-of v1, p1, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;->titleMap:Ljava/util/Map;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;->titleMap:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;->descMap:Ljava/util/Map;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;->descMap:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;->style:I

    iget v3, p1, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;->style:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;->clickEventConfig:Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

    iget-object p1, p1, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;->clickEventConfig:Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getClickEventConfig()Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;->clickEventConfig:Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getDescMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;->descMap:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getStyle()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;->style:I

    .line 1
    .line 2
    return v0
.end method

.method public final getTitleMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;->titleMap:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;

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
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;->titleMap:Ljava/util/Map;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;->descMap:Ljava/util/Map;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;->style:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;->clickEventConfig:Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final setClickEventConfig(Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;->clickEventConfig:Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setDescMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;->descMap:Ljava/util/Map;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setStyle(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;->style:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setTitleMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;->titleMap:Ljava/util/Map;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;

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

    const-string v1, "BottomWidgetTipParam(titleMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;->titleMap:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", descMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;->descMap:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", style="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;->style:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", clickEventConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;->clickEventConfig:Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
