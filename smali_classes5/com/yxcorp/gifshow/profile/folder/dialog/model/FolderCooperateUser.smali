.class public final Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser$a;

.field public static final serialVersionUID:J = 0x28d10751539d5269L


# instance fields
.field public aliasName:Ljava/lang/String;

.field public aliasPinYinName:Ljava/lang/String;

.field public final avatarUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "headurl"
    .end annotation
.end field

.field public avatarUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

.field public firstLetter:Ljava/lang/String;

.field public pinYinName:Ljava/lang/String;

.field public relationType:I

.field public secondLetter:Ljava/lang/String;

.field public final userId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "user_id"
    .end annotation
.end field

.field public final userName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "user_name"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->Companion:Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser$a;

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

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50331648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331649
    .line 50331650
    .line 50331651
    const-class v4, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;

    .line 50331652
    .line 50331653
    const-string v5, "1"

    .line 50331654
    .line 50331655
    move-object v0, p1

    .line 50331656
    move-object v1, p2

    .line 50331657
    move-object v2, p3

    .line 50331658
    move-object v3, p0

    .line 50331659
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50331660
    .line 50331661
    .line 50331662
    move-result v0

    .line 50331663
    if-eqz v0, :cond_0

    .line 50331664
    .line 50331665
    return-void

    .line 50331666
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->userId:Ljava/lang/String;

    .line 50331667
    .line 50331668
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->userName:Ljava/lang/String;

    .line 50331669
    .line 50331670
    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->avatarUrl:Ljava/lang/String;

    .line 50331671
    .line 50331672
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 1

    .line 84606976
    and-int/lit8 p5, p4, 0x1

    .line 84606977
    .line 84606978
    const/4 v0, 0x0

    .line 84606979
    if-eqz p5, :cond_0

    .line 84606980
    .line 84606981
    move-object p1, v0

    .line 84606982
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 84606983
    .line 84606984
    if-eqz p5, :cond_1

    .line 84606985
    .line 84606986
    move-object p2, v0

    .line 84606987
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 84606988
    .line 84606989
    if-eqz p4, :cond_2

    .line 84606990
    .line 84606991
    move-object p3, v0

    .line 84606992
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84606993
    .line 84606994
    .line 84606995
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const/4 v0, 0x1

    .line 16908308
    if-ne p0, p1, :cond_1

    .line 16908309
    .line 16908310
    return v0

    .line 16908311
    :cond_1
    instance-of v1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;

    .line 16908312
    .line 16908313
    const/4 v2, 0x0

    .line 16908314
    if-nez v1, :cond_2

    .line 16908315
    .line 16908316
    return v2

    .line 16908317
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->userId:Ljava/lang/String;

    .line 16908318
    .line 16908319
    check-cast p1, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;

    .line 16908320
    .line 16908321
    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->userId:Ljava/lang/String;

    .line 16908322
    .line 16908323
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v1

    .line 16908327
    if-eqz v1, :cond_3

    .line 16908328
    .line 16908329
    goto :goto_0

    .line 16908330
    :cond_3
    iget v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->relationType:I

    .line 16908331
    .line 16908332
    iget v3, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->relationType:I

    .line 16908333
    .line 16908334
    if-ne v1, v3, :cond_4

    .line 16908335
    .line 16908336
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->userId:Ljava/lang/String;

    .line 16908337
    .line 16908338
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->userId:Ljava/lang/String;

    .line 16908339
    .line 16908340
    invoke-static {v1, p1}, Ly4k/x0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908341
    .line 16908342
    .line 16908343
    move-result p1

    .line 16908344
    if-eqz p1, :cond_4

    .line 16908345
    .line 16908346
    goto :goto_0

    .line 16908347
    :cond_4
    const/4 v0, 0x0

    .line 16908348
    :goto_0
    return v0
.end method

.method public final getAliasName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->aliasName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getAliasPinYinName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->aliasPinYinName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getAvatarUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->avatarUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getAvatarUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->avatarUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getFirstLetter()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->firstLetter:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getPinYinName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->pinYinName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getRelationType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->relationType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getSecondLetter()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->secondLetter:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->userId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUserName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->userName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->userId:Ljava/lang/String;

    .line 524308
    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    goto :goto_0

    .line 524316
    :cond_1
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 524317
    .line 524318
    .line 524319
    move-result v0

    .line 524320
    :goto_0
    return v0
.end method

.method public final setAliasName(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->aliasName:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setAliasPinYinName(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->aliasPinYinName:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setAvatarUrls([Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->avatarUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setFirstLetter(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->firstLetter:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setPinYinName(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->pinYinName:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setRelationType(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->relationType:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setSecondLetter(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->secondLetter:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786448
    .line 786449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    const-string v1, "FolderCooperateUser{userId="

    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    .line 786457
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->userId:Ljava/lang/String;

    .line 786458
    .line 786459
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786460
    .line 786461
    .line 786462
    const-string v1, ", mName="

    .line 786463
    .line 786464
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786465
    .line 786466
    .line 786467
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->userName:Ljava/lang/String;

    .line 786468
    .line 786469
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786470
    .line 786471
    .line 786472
    const-string v1, ", mRelationType="

    .line 786473
    .line 786474
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786475
    .line 786476
    .line 786477
    iget v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->relationType:I

    .line 786478
    .line 786479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786480
    .line 786481
    .line 786482
    const/16 v1, 0x7d

    .line 786483
    .line 786484
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786485
    .line 786486
    .line 786487
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v0

    .line 786491
    return-object v0
.end method
