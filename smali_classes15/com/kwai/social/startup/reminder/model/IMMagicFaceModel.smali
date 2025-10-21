.class public final Lcom/kwai/social/startup/reminder/model/IMMagicFaceModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public emotionIDs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "emotionIDs"
    .end annotation
.end field

.field public magicId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "magicId"
    .end annotation
.end field

.field public type:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/social/startup/reminder/model/IMMagicFaceModel;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    iput-object v0, p0, Lcom/kwai/social/startup/reminder/model/IMMagicFaceModel;->emotionIDs:Ljava/util/List;

    .line 327699
    .line 327700
    return-void
.end method


# virtual methods
.method public final getEmotionIDs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/IMMagicFaceModel;->emotionIDs:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMagicId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/IMMagicFaceModel;->magicId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/reminder/model/IMMagicFaceModel;->type:I

    .line 1
    .line 2
    return v0
.end method

.method public final setEmotionIDs(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/social/startup/reminder/model/IMMagicFaceModel;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/kwai/social/startup/reminder/model/IMMagicFaceModel;->emotionIDs:Ljava/util/List;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final setMagicId(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/social/startup/reminder/model/IMMagicFaceModel;->magicId:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setType(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/social/startup/reminder/model/IMMagicFaceModel;->type:I

    .line 16842753
    .line 16842754
    return-void
.end method
