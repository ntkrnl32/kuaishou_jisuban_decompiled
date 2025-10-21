.class public final Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo$a;

.field public static final serialVersionUID:J = -0x1cc20753e734f74L


# instance fields
.field public final comment:Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;
    .annotation runtime Lxs/c;
        value = "comment"
    .end annotation
.end field

.field public mShowed:Z

.field public final photo:Lcom/yxcorp/gifshow/profile/comment/model/SimplePhoto;
    .annotation runtime Lxs/c;
        value = "photo"
    .end annotation
.end field

.field public final replyComment:Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;
    .annotation runtime Lxs/c;
        value = "replyToComment"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->Companion:Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo$a;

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

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;-><init>(Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;Lcom/yxcorp/gifshow/profile/comment/model/SimplePhoto;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;Lcom/yxcorp/gifshow/profile/comment/model/SimplePhoto;)V
    .locals 6

    .line 50331648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331649
    .line 50331650
    .line 50331651
    const-class v4, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->comment:Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 50331667
    .line 50331668
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->replyComment:Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 50331669
    .line 50331670
    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->photo:Lcom/yxcorp/gifshow/profile/comment/model/SimplePhoto;

    .line 50331671
    .line 50331672
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;Lcom/yxcorp/gifshow/profile/comment/model/SimplePhoto;ILrfk/u;)V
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
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;-><init>(Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;Lcom/yxcorp/gifshow/profile/comment/model/SimplePhoto;)V

    .line 84606993
    .line 84606994
    .line 84606995
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;Lcom/yxcorp/gifshow/profile/comment/model/SimplePhoto;ILjava/lang/Object;)Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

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

    const/4 v2, 0x2

    aput-object p2, v0, v2

    const/4 v2, 0x3

    aput-object p3, v0, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x5

    aput-object p5, v0, v2

    const/4 p5, 0x0

    const-class v2, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    const-string v3, "7"

    invoke-static {v0, p5, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->comment:Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->replyComment:Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    :cond_2
    and-int/2addr p4, v1

    if-eqz p4, :cond_3

    iget-object p3, p0, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->photo:Lcom/yxcorp/gifshow/profile/comment/model/SimplePhoto;

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->copy(Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;Lcom/yxcorp/gifshow/profile/comment/model/SimplePhoto;)Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->comment:Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->getCommentId()Ljava/lang/String;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    if-nez v0, :cond_2

    .line 524312
    .line 524313
    :cond_1
    const-string v0, ""

    .line 524314
    .line 524315
    :cond_2
    return-object v0
.end method

.method public final component1()Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->comment:Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    return-object v0
.end method

.method public final component2()Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->replyComment:Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    return-object v0
.end method

.method public final component3()Lcom/yxcorp/gifshow/profile/comment/model/SimplePhoto;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->photo:Lcom/yxcorp/gifshow/profile/comment/model/SimplePhoto;

    return-object v0
.end method

.method public final copy(Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;Lcom/yxcorp/gifshow/profile/comment/model/SimplePhoto;)Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;
    .locals 6

    const-class v4, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    const-string v5, "6"

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    invoke-direct {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;-><init>(Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;Lcom/yxcorp/gifshow/profile/comment/model/SimplePhoto;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    instance-of v0, p1, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 16908308
    .line 16908309
    const/4 v1, 0x0

    .line 16908310
    if-nez v0, :cond_1

    .line 16908311
    .line 16908312
    return v1

    .line 16908313
    :cond_1
    if-ne p0, p1, :cond_2

    .line 16908314
    .line 16908315
    const/4 p1, 0x1

    .line 16908316
    return p1

    .line 16908317
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->comment:Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 16908318
    .line 16908319
    const/4 v2, 0x0

    .line 16908320
    if-eqz v0, :cond_3

    .line 16908321
    .line 16908322
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->getCommentId()Ljava/lang/String;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v0

    .line 16908326
    goto :goto_0

    .line 16908327
    :cond_3
    move-object v0, v2

    .line 16908328
    :goto_0
    check-cast p1, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 16908329
    .line 16908330
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->comment:Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 16908331
    .line 16908332
    if-eqz p1, :cond_4

    .line 16908333
    .line 16908334
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->getCommentId()Ljava/lang/String;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object p1

    .line 16908338
    goto :goto_1

    .line 16908339
    :cond_4
    move-object p1, v2

    .line 16908340
    :goto_1
    const/4 v3, 0x2

    .line 16908341
    invoke-static {v0, p1, v1, v3, v2}, Lfgk/u;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16908342
    .line 16908343
    .line 16908344
    move-result p1

    .line 16908345
    return p1
.end method

.method public final getComment()Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->comment:Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMShowed()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->mShowed:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getPhoto()Lcom/yxcorp/gifshow/profile/comment/model/SimplePhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->photo:Lcom/yxcorp/gifshow/profile/comment/model/SimplePhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getReplyComment()Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->replyComment:Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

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
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->a()Ljava/lang/String;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    if-nez v0, :cond_1

    .line 786460
    .line 786461
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->a()Ljava/lang/String;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    goto :goto_0

    .line 786470
    :cond_1
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 786471
    .line 786472
    .line 786473
    move-result v0

    .line 786474
    :goto_0
    return v0
.end method

.method public final setMShowed(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->mShowed:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const-string v1, "commentId: "

    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    .line 786457
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->comment:Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 786458
    .line 786459
    const/4 v2, 0x0

    .line 786460
    if-eqz v1, :cond_1

    .line 786461
    .line 786462
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->getCommentId()Ljava/lang/String;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v1

    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    move-object v1, v2

    .line 786468
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786469
    .line 786470
    .line 786471
    const-string v1, ", userId: "

    .line 786472
    .line 786473
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786474
    .line 786475
    .line 786476
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->comment:Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 786477
    .line 786478
    if-eqz v1, :cond_2

    .line 786479
    .line 786480
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->getUserId()Ljava/lang/String;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v1

    .line 786484
    goto :goto_1

    .line 786485
    :cond_2
    move-object v1, v2

    .line 786486
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786487
    .line 786488
    .line 786489
    const-string v1, ", authorId: "

    .line 786490
    .line 786491
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786492
    .line 786493
    .line 786494
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->comment:Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 786495
    .line 786496
    if-eqz v1, :cond_3

    .line 786497
    .line 786498
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->getAuthorId()Ljava/lang/String;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v1

    .line 786502
    goto :goto_2

    .line 786503
    :cond_3
    move-object v1, v2

    .line 786504
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786505
    .line 786506
    .line 786507
    const-string v1, ", photoId: "

    .line 786508
    .line 786509
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786510
    .line 786511
    .line 786512
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->photo:Lcom/yxcorp/gifshow/profile/comment/model/SimplePhoto;

    .line 786513
    .line 786514
    if-eqz v1, :cond_4

    .line 786515
    .line 786516
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/comment/model/SimplePhoto;->getPhotoId()Ljava/lang/String;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v2

    .line 786520
    :cond_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786521
    .line 786522
    .line 786523
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786524
    .line 786525
    .line 786526
    move-result-object v0

    .line 786527
    return-object v0
.end method
