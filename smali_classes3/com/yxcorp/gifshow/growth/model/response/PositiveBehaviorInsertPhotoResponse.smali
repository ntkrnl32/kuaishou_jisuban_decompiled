.class public final Lcom/yxcorp/gifshow/growth/model/response/PositiveBehaviorInsertPhotoResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/model/response/PositiveBehaviorInsertPhotoResponse$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/growth/model/response/PositiveBehaviorInsertPhotoResponse$a;

.field public static final serialVersionUID:J = -0x3c13ce1db981e33eL


# instance fields
.field public actionType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "actionType"
    .end annotation
.end field

.field public feeds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "feeds"
    .end annotation
.end field

.field public sourcePhotoId:Ljava/lang/Long;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "sourcePhotoId"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/model/response/PositiveBehaviorInsertPhotoResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/model/response/PositiveBehaviorInsertPhotoResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/model/response/PositiveBehaviorInsertPhotoResponse;->Companion:Lcom/yxcorp/gifshow/growth/model/response/PositiveBehaviorInsertPhotoResponse$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/growth/model/response/PositiveBehaviorInsertPhotoResponse;-><init>(Ljava/lang/Long;ILjava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;ILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 51380224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51380225
    .line 51380226
    .line 51380227
    const-class v0, Lcom/yxcorp/gifshow/growth/model/response/PositiveBehaviorInsertPhotoResponse;

    .line 51380228
    .line 51380229
    const-string v1, "1"

    .line 51380230
    .line 51380231
    move-object v2, p0

    .line 51380232
    move-object v3, p1

    .line 51380233
    move v4, p2

    .line 51380234
    move-object v5, p3

    .line 51380235
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51380236
    .line 51380237
    .line 51380238
    move-result v0

    .line 51380239
    if-eqz v0, :cond_0

    .line 51380240
    .line 51380241
    return-void

    .line 51380242
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/model/response/PositiveBehaviorInsertPhotoResponse;->sourcePhotoId:Ljava/lang/Long;

    .line 51380243
    .line 51380244
    iput p2, p0, Lcom/yxcorp/gifshow/growth/model/response/PositiveBehaviorInsertPhotoResponse;->actionType:I

    .line 51380245
    .line 51380246
    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/model/response/PositiveBehaviorInsertPhotoResponse;->feeds:Ljava/util/List;

    .line 51380247
    .line 51380248
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;ILjava/util/List;ILrfk/u;)V
    .locals 2

    .line 86310912
    and-int/lit8 p5, p4, 0x1

    .line 86310913
    .line 86310914
    if-eqz p5, :cond_0

    .line 86310915
    .line 86310916
    const-wide/16 v0, -0x1

    .line 86310917
    .line 86310918
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86310919
    .line 86310920
    .line 86310921
    move-result-object p1

    .line 86310922
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 86310923
    .line 86310924
    if-eqz p5, :cond_1

    .line 86310925
    .line 86310926
    const/4 p2, 0x0

    .line 86310927
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 86310928
    .line 86310929
    if-eqz p4, :cond_2

    .line 86310930
    .line 86310931
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 86310932
    .line 86310933
    .line 86310934
    move-result-object p3

    .line 86310935
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/growth/model/response/PositiveBehaviorInsertPhotoResponse;-><init>(Ljava/lang/Long;ILjava/util/List;)V

    .line 86310936
    .line 86310937
    .line 86310938
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/growth/model/response/PositiveBehaviorInsertPhotoResponse;Ljava/lang/Long;ILjava/util/List;ILjava/lang/Object;)Lcom/yxcorp/gifshow/growth/model/response/PositiveBehaviorInsertPhotoResponse;
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/model/response/PositiveBehaviorInsertPhotoResponse;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/4 v2, 0x3

    aput-object p3, v0, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x5

    aput-object p5, v0, v2

    const/4 p5, 0x0

    const-class v2, Lcom/yxcorp/gifshow/growth/model/response/PositiveBehaviorInsertPhotoResponse;

    const-string v3, "3"

    invoke-static {v0, p5, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/yxcorp/gifshow/growth/model/response/PositiveBehaviorInsertPhotoResponse;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/model/response/PositiveBehaviorInsertPhotoResponse;->sourcePhotoId:Ljava/lang/Long;

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget p2, p0, Lcom/yxcorp/gifshow/growth/model/response/PositiveBehaviorInsertPhotoResponse;->actionType:I

    :cond_2
    and-int/2addr p4, v1

    if-eqz p4, :cond_3

    iget-object p3, p0, Lcom/yxcorp/gifshow/growth/model/response/PositiveBehaviorInsertPhotoResponse;->feeds:Ljava/util/List;

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/growth/model/response/PositiveBehaviorInsertPhotoResponse;->copy(Ljava/lang/Long;ILjava/util/List;)Lcom/yxcorp/gifshow/growth/model/response/PositiveBehaviorInsertPhotoResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/PositiveBehaviorInsertPhotoResponse;->sourcePhotoId:Ljava/lang/Long;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/model/response/PositiveBehaviorInsertPhotoResponse;->actionType:I

    return v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/PositiveBehaviorInsertPhotoResponse;->feeds:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/Long;ILjava/util/List;)Lcom/yxcorp/gifshow/growth/model/response/PositiveBehaviorInsertPhotoResponse;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Lcom/yxcorp/gifshow/growth/model/response/PositiveBehaviorInsertPhotoResponse;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/growth/model/response/PositiveBehaviorInsertPhotoResponse;

    const-string v1, "2"

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/growth/model/response/PositiveBehaviorInsertPhotoResponse;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/growth/model/response/PositiveBehaviorInsertPhotoResponse;

    invoke-direct {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/growth/model/response/PositiveBehaviorInsertPhotoResponse;-><init>(Ljava/lang/Long;ILjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/model/response/PositiveBehaviorInsertPhotoResponse;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/model/response/PositiveBehaviorInsertPhotoResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/growth/model/response/PositiveBehaviorInsertPhotoResponse;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/PositiveBehaviorInsertPhotoResponse;->sourcePhotoId:Ljava/lang/Long;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/model/response/PositiveBehaviorInsertPhotoResponse;->sourcePhotoId:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yxcorp/gifshow/growth/model/response/PositiveBehaviorInsertPhotoResponse;->actionType:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/model/response/PositiveBehaviorInsertPhotoResponse;->actionType:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/PositiveBehaviorInsertPhotoResponse;->feeds:Ljava/util/List;

    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/model/response/PositiveBehaviorInsertPhotoResponse;->feeds:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/model/response/PositiveBehaviorInsertPhotoResponse;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/PositiveBehaviorInsertPhotoResponse;->sourcePhotoId:Ljava/lang/Long;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/yxcorp/gifshow/growth/model/response/PositiveBehaviorInsertPhotoResponse;->actionType:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/model/response/PositiveBehaviorInsertPhotoResponse;->feeds:Ljava/util/List;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/model/response/PositiveBehaviorInsertPhotoResponse;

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

    const-string v1, "PositiveBehaviorInsertPhotoResponse(sourcePhotoId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/PositiveBehaviorInsertPhotoResponse;->sourcePhotoId:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", actionType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/model/response/PositiveBehaviorInsertPhotoResponse;->actionType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", feeds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/PositiveBehaviorInsertPhotoResponse;->feeds:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
