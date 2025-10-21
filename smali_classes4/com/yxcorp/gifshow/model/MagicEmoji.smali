.class public Lcom/yxcorp/gifshow/model/MagicEmoji;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/model/MagicEmoji$a;,
        Lcom/yxcorp/gifshow/model/MagicEmoji$SeekBarType;,
        Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;,
        Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFaceType;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x5d7e512d070d61a9L


# instance fields
.field public mGifIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "gifIconUrls"
    .end annotation
.end field

.field public mGifMaxShowCount:I
    .annotation runtime Lxs/c;
        value = "gifMaxShowCount"
    .end annotation
.end field

.field public mGifShowEndTime:J
    .annotation runtime Lxs/c;
        value = "gifShowEndTime"
    .end annotation
.end field

.field public mGifShowStartTime:J
    .annotation runtime Lxs/c;
        value = "gifShowStartTime"
    .end annotation
.end field

.field public mIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "iconUrls"
    .end annotation
.end field

.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mLoadIndex:I

.field public mMagicFaces:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "magicFaces"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public mNextPageIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mNoMore:Z

.field public mOperationMagicFaces:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/OperationMagicFace;",
            ">;"
        }
    .end annotation
.end field

.field public mPCursor:Ljava/lang/String;

.field public mTabType:I
    .annotation runtime Lxs/c;
        value = "tabType"
    .end annotation
.end field

.field public mUseLocalPageLoad:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/model/MagicEmoji;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji;->mMagicFaces:Ljava/util/List;

    .line 655380
    .line 655381
    const/4 v0, 0x0

    .line 655382
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji;->mUseLocalPageLoad:Z

    .line 655383
    .line 655384
    iput v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji;->mLoadIndex:I

    .line 655385
    .line 655386
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji;->mNoMore:Z

    .line 655387
    .line 655388
    const/4 v0, -0x1

    .line 655389
    iput v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji;->mTabType:I

    .line 655390
    .line 655391
    return-void
.end method


# virtual methods
.method public clone()Lcom/yxcorp/gifshow/model/MagicEmoji;
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/MagicEmoji;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/yxcorp/gifshow/model/MagicEmoji;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    check-cast v0, Lcom/yxcorp/gifshow/model/MagicEmoji;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 655380
    .line 655381
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/MagicEmoji;->mMagicFaces:Ljava/util/List;

    .line 655382
    .line 655383
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 655384
    .line 655385
    .line 655386
    move-result v1

    .line 655387
    if-nez v1, :cond_2

    .line 655388
    .line 655389
    new-instance v1, Ljava/util/ArrayList;

    .line 655390
    .line 655391
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 655392
    .line 655393
    .line 655394
    iget-object v2, p0, Lcom/yxcorp/gifshow/model/MagicEmoji;->mMagicFaces:Ljava/util/List;

    .line 655395
    .line 655396
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 655397
    .line 655398
    .line 655399
    move-result-object v2

    .line 655400
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 655401
    .line 655402
    .line 655403
    move-result v3

    .line 655404
    if-eqz v3, :cond_1

    .line 655405
    .line 655406
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655407
    .line 655408
    .line 655409
    move-result-object v3

    .line 655410
    check-cast v3, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 655411
    .line 655412
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->clone()Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 655413
    .line 655414
    .line 655415
    move-result-object v3

    .line 655416
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 655417
    .line 655418
    .line 655419
    goto :goto_0

    .line 655420
    :cond_1
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/MagicEmoji;->mMagicFaces:Ljava/util/List;

    .line 655421
    .line 655422
    :cond_2
    return-object v0

    .line 655423
    :catch_0
    const/4 v0, 0x0

    .line 655424
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/MagicEmoji;->clone()Lcom/yxcorp/gifshow/model/MagicEmoji;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/model/MagicEmoji;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851984
    .line 851985
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    const-string v1, "MagicEmoji{mId=\'"

    .line 851989
    .line 851990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    .line 851993
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/MagicEmoji;->mId:Ljava/lang/String;

    .line 851994
    .line 851995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851996
    .line 851997
    .line 851998
    const/16 v1, 0x27

    .line 851999
    .line 852000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852001
    .line 852002
    .line 852003
    const-string v2, ", mName=\'"

    .line 852004
    .line 852005
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852006
    .line 852007
    .line 852008
    iget-object v2, p0, Lcom/yxcorp/gifshow/model/MagicEmoji;->mName:Ljava/lang/String;

    .line 852009
    .line 852010
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852011
    .line 852012
    .line 852013
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852014
    .line 852015
    .line 852016
    const-string v2, ", mTabType="

    .line 852017
    .line 852018
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852019
    .line 852020
    .line 852021
    iget v2, p0, Lcom/yxcorp/gifshow/model/MagicEmoji;->mTabType:I

    .line 852022
    .line 852023
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852024
    .line 852025
    .line 852026
    const-string v2, ", hashCode=\'"

    .line 852027
    .line 852028
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852029
    .line 852030
    .line 852031
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 852032
    .line 852033
    .line 852034
    move-result v2

    .line 852035
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852036
    .line 852037
    .line 852038
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852039
    .line 852040
    .line 852041
    const/16 v1, 0x7d

    .line 852042
    .line 852043
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852044
    .line 852045
    .line 852046
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852047
    .line 852048
    .line 852049
    move-result-object v0

    .line 852050
    return-object v0
.end method
