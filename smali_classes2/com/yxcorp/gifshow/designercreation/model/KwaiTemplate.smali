.class public final Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhfe/a;
.implements Lr6a/b;
.implements Landroid/os/Parcelable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Llhk/d;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final coverUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public final description:Ljava/lang/String;

.field public final duration:Ljava/lang/Long;

.field public final groupCount:Ljava/lang/Integer;

.field public final height:Ljava/lang/Integer;

.field public final id:Ljava/lang/String;

.field public final materialCount:Ljava/lang/Integer;

.field public final name:Ljava/lang/String;

.field public final useCount:Ljava/lang/Long;

.field public final videoUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public final width:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate$a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate$a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 187957248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 187957249
    .line 187957250
    .line 187957251
    const-class v0, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;

    .line 187957252
    .line 187957253
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 187957254
    .line 187957255
    .line 187957256
    move-result v0

    .line 187957257
    if-eqz v0, :cond_0

    .line 187957258
    .line 187957259
    const/16 v0, 0xb

    .line 187957260
    .line 187957261
    new-array v0, v0, [Ljava/lang/Object;

    .line 187957262
    .line 187957263
    const/4 v1, 0x0

    .line 187957264
    aput-object p1, v0, v1

    .line 187957265
    .line 187957266
    const/4 v1, 0x1

    .line 187957267
    aput-object p2, v0, v1

    .line 187957268
    .line 187957269
    const/4 v1, 0x2

    .line 187957270
    aput-object p3, v0, v1

    .line 187957271
    .line 187957272
    const/4 v1, 0x3

    .line 187957273
    aput-object p4, v0, v1

    .line 187957274
    .line 187957275
    const/4 v1, 0x4

    .line 187957276
    aput-object p5, v0, v1

    .line 187957277
    .line 187957278
    const/4 v1, 0x5

    .line 187957279
    aput-object p6, v0, v1

    .line 187957280
    .line 187957281
    const/4 v1, 0x6

    .line 187957282
    aput-object p7, v0, v1

    .line 187957283
    .line 187957284
    const/4 v1, 0x7

    .line 187957285
    aput-object p8, v0, v1

    .line 187957286
    .line 187957287
    const/16 v1, 0x8

    .line 187957288
    .line 187957289
    aput-object p9, v0, v1

    .line 187957290
    .line 187957291
    const/16 v1, 0x9

    .line 187957292
    .line 187957293
    aput-object p10, v0, v1

    .line 187957294
    .line 187957295
    const/16 v1, 0xa

    .line 187957296
    .line 187957297
    aput-object p11, v0, v1

    .line 187957298
    .line 187957299
    const-class v1, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;

    .line 187957300
    .line 187957301
    const-string v2, "1"

    .line 187957302
    .line 187957303
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 187957304
    .line 187957305
    .line 187957306
    move-result v0

    .line 187957307
    if-eqz v0, :cond_0

    .line 187957308
    .line 187957309
    return-void

    .line 187957310
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;->id:Ljava/lang/String;

    .line 187957311
    .line 187957312
    iput-object p2, p0, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;->name:Ljava/lang/String;

    .line 187957313
    .line 187957314
    iput-object p3, p0, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;->materialCount:Ljava/lang/Integer;

    .line 187957315
    .line 187957316
    iput-object p4, p0, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;->description:Ljava/lang/String;

    .line 187957317
    .line 187957318
    iput-object p5, p0, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;->coverUrls:Ljava/util/List;

    .line 187957319
    .line 187957320
    iput-object p6, p0, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;->videoUrls:Ljava/util/List;

    .line 187957321
    .line 187957322
    iput-object p7, p0, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;->useCount:Ljava/lang/Long;

    .line 187957323
    .line 187957324
    iput-object p8, p0, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;->duration:Ljava/lang/Long;

    .line 187957325
    .line 187957326
    iput-object p9, p0, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;->width:Ljava/lang/Integer;

    .line 187957327
    .line 187957328
    iput-object p10, p0, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;->height:Ljava/lang/Integer;

    .line 187957329
    .line 187957330
    iput-object p11, p0, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;->groupCount:Ljava/lang/Integer;

    .line 187957331
    .line 187957332
    return-void
.end method


# virtual methods
.method public synthetic addIndexChangeReason(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lr6a/a;->a(Lr6a/b;Ljava/lang/String;)V

    return-void
.end method

.method public clone()Ljava/lang/Object;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    return-object v0

    .line 65549
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    return-object v0
.end method

.method public coverUrls()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;->coverUrls:Ljava/util/List;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    :cond_1
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getCoverUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;->coverUrls:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;->description:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getDuration()Ljava/lang/Long;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;->duration:Ljava/lang/Long;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getGrootId()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "this.javaClass.name"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    return-object v0
.end method

.method public final getGroupCount()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;->groupCount:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getHeight()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;->height:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;->id:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMaterialCount()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;->materialCount:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;->name:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUseCount()Ljava/lang/Long;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;->useCount:Ljava/lang/Long;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getVideoUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;->videoUrls:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getWidth()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;->width:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public isSame(Lr6a/b;)Z
    .locals 2

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;

    .line 17956865
    .line 17956866
    const-string v1, "2"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Ljava/lang/Boolean;

    .line 17956877
    .line 17956878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956879
    .line 17956880
    .line 17956881
    move-result p1

    .line 17956882
    return p1

    .line 17956883
    :cond_0
    const-string v0, "model"

    .line 17956884
    .line 17956885
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956886
    .line 17956887
    .line 17956888
    instance-of v0, p1, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;

    .line 17956889
    .line 17956890
    if-eqz v0, :cond_1

    .line 17956891
    .line 17956892
    check-cast p1, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;

    .line 17956893
    .line 17956894
    iget-object p1, p1, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;->id:Ljava/lang/String;

    .line 17956895
    .line 17956896
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;->id:Ljava/lang/String;

    .line 17956897
    .line 17956898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17956899
    .line 17956900
    .line 17956901
    move-result p1

    .line 17956902
    if-eqz p1, :cond_1

    .line 17956903
    .line 17956904
    const/4 p1, 0x1

    .line 17956905
    goto :goto_0

    .line 17956906
    :cond_1
    const/4 p1, 0x0

    .line 17956907
    :goto_0
    return p1
.end method

.method public videoHeight()I
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;->height:Ljava/lang/Integer;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    const/4 v0, 0x0

    .line 786461
    :goto_0
    return v0
.end method

.method public videoId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;->id:Ljava/lang/String;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const-string v0, ""

    .line 65541
    .line 65542
    :cond_0
    return-object v0
.end method

.method public videoUrls()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;->videoUrls:Ljava/util/List;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    :cond_1
    return-object v0
.end method

.method public videoWidth()I
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;->width:Ljava/lang/Integer;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    const/4 v0, 0x0

    .line 786461
    :goto_0
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;

    const-string v1, "9"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;->id:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;->materialCount:Ljava/lang/Integer;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;->description:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;->coverUrls:Ljava/util/List;

    if-nez p2, :cond_2

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    goto :goto_1

    :cond_3
    :goto_2
    iget-object p2, p0, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;->videoUrls:Ljava/util/List;

    if-nez p2, :cond_4

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    goto :goto_3

    :cond_5
    :goto_4
    iget-object p2, p0, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;->useCount:Ljava/lang/Long;

    if-nez p2, :cond_6

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_5

    :cond_6
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    :goto_5
    iget-object p2, p0, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;->duration:Ljava/lang/Long;

    if-nez p2, :cond_7

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_6

    :cond_7
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    :goto_6
    iget-object p2, p0, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;->width:Ljava/lang/Integer;

    if-nez p2, :cond_8

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_7

    :cond_8
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_7
    iget-object p2, p0, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;->height:Ljava/lang/Integer;

    if-nez p2, :cond_9

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_8

    :cond_9
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_8
    iget-object p2, p0, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;->groupCount:Ljava/lang/Integer;

    if-nez p2, :cond_a

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_9

    :cond_a
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_9
    return-void
.end method
