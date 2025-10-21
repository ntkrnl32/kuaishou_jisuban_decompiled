.class public Lcom/yxcorp/gifshow/relation/guest/model/SameRelationModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x18e0a25a417a351fL


# instance fields
.field public area:I
    .annotation build Lz0/a;
    .end annotation
.end field

.field public count:I

.field public name:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public pageType:Ljava/lang/String;

.field public scene:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public uid:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public isParamValid()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/guest/model/SameRelationModel;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/guest/model/SameRelationModel;->scene:Ljava/lang/String;

    .line 786452
    .line 786453
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    if-nez v0, :cond_1

    .line 786458
    .line 786459
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/guest/model/SameRelationModel;->pageType:Ljava/lang/String;

    .line 786460
    .line 786461
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    if-nez v0, :cond_1

    .line 786466
    .line 786467
    iget v0, p0, Lcom/yxcorp/gifshow/relation/guest/model/SameRelationModel;->count:I

    .line 786468
    .line 786469
    if-lez v0, :cond_1

    .line 786470
    .line 786471
    const/4 v0, 0x1

    .line 786472
    goto :goto_0

    .line 786473
    :cond_1
    const/4 v0, 0x0

    .line 786474
    :goto_0
    return v0
.end method
