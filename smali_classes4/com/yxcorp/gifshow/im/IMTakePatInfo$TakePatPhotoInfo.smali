.class public final Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/im/IMTakePatInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TakePatPhotoInfo"
.end annotation


# instance fields
.field public actionUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionUrl"
    .end annotation
.end field

.field public authorId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "authorId"
    .end annotation
.end field

.field public comment:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "comment"
    .end annotation
.end field

.field public contentId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "contentId"
    .end annotation
.end field

.field public coverImage:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "coverImage"
    .end annotation
.end field

.field public photoTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoTitle"
    .end annotation
.end field

.field public referenceType:I
    .annotation runtime Lxs/c;
        value = "referenceType"
    .end annotation
.end field

.field public subReferenceType:I
    .annotation runtime Lxs/c;
        value = "subContentInfoType"
    .end annotation
.end field

.field public takePatSubType:I
    .annotation runtime Lxs/c;
        value = "takePatSubType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;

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
    const-string v0, ""

    .line 655375
    .line 655376
    iput-object v0, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->authorId:Ljava/lang/String;

    .line 655377
    .line 655378
    iput-object v0, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->contentId:Ljava/lang/String;

    .line 655379
    .line 655380
    iput-object v0, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->actionUrl:Ljava/lang/String;

    .line 655381
    .line 655382
    iput-object v0, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->comment:Ljava/lang/String;

    .line 655383
    .line 655384
    iput-object v0, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->photoTitle:Ljava/lang/String;

    .line 655385
    .line 655386
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    iput-object v0, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->coverImage:Ljava/util/List;

    .line 655391
    .line 655392
    return-void
.end method

.method public static synthetic getReferenceType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSubReferenceType$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getActionUrl()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->actionUrl:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getAuthorId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->authorId:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getComment()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->comment:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getContentId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->contentId:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getCoverImage()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->coverImage:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getPhotoTitle()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->photoTitle:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getReferenceType()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->referenceType:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getSubReferenceType()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->subReferenceType:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getTakePatSubType()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->takePatSubType:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final setActionUrl(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->actionUrl:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setAuthorId(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->authorId:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setComment(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->comment:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setContentId(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->contentId:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setCoverImage(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->coverImage:Ljava/util/List;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setPhotoTitle(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->photoTitle:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setReferenceType(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->referenceType:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setSubReferenceType(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->subReferenceType:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setTakePatSubType(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->takePatSubType:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;

    .line 851969
    .line 851970
    const-string v1, "2"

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
    const-string v1, "TakePatPhotoInfo(authorId="

    .line 851989
    .line 851990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    .line 851993
    iget-object v1, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->authorId:Ljava/lang/String;

    .line 851994
    .line 851995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851996
    .line 851997
    .line 851998
    const-string v1, ", contentId="

    .line 851999
    .line 852000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852001
    .line 852002
    .line 852003
    iget-object v1, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->contentId:Ljava/lang/String;

    .line 852004
    .line 852005
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852006
    .line 852007
    .line 852008
    const-string v1, ", referenceType="

    .line 852009
    .line 852010
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852011
    .line 852012
    .line 852013
    iget v1, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->referenceType:I

    .line 852014
    .line 852015
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852016
    .line 852017
    .line 852018
    const-string v1, ", actionUrl="

    .line 852019
    .line 852020
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852021
    .line 852022
    .line 852023
    iget-object v1, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->actionUrl:Ljava/lang/String;

    .line 852024
    .line 852025
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852026
    .line 852027
    .line 852028
    const-string v1, ", comment="

    .line 852029
    .line 852030
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852031
    .line 852032
    .line 852033
    iget-object v1, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->comment:Ljava/lang/String;

    .line 852034
    .line 852035
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852036
    .line 852037
    .line 852038
    const-string v1, ", photoTitle="

    .line 852039
    .line 852040
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852041
    .line 852042
    .line 852043
    iget-object v1, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->photoTitle:Ljava/lang/String;

    .line 852044
    .line 852045
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852046
    .line 852047
    .line 852048
    const-string v1, ", coverImage="

    .line 852049
    .line 852050
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852051
    .line 852052
    .line 852053
    iget-object v1, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->coverImage:Ljava/util/List;

    .line 852054
    .line 852055
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852056
    .line 852057
    .line 852058
    const-string v1, ", takePatSubType="

    .line 852059
    .line 852060
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852061
    .line 852062
    .line 852063
    iget v1, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->takePatSubType:I

    .line 852064
    .line 852065
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852066
    .line 852067
    .line 852068
    const/16 v1, 0x29

    .line 852069
    .line 852070
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852071
    .line 852072
    .line 852073
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852074
    .line 852075
    .line 852076
    move-result-object v0

    .line 852077
    return-object v0
.end method
