.class public final Lcom/kwai/feature/component/photofeatures/collect/model/PhotoCollectionResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/component/photofeatures/collect/model/PhotoCollectionResponse$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/component/photofeatures/collect/model/PhotoCollectionResponse$a;

.field public static final forceShowSnackBar$delegate:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J = 0x2e8824e9ddbd43ddL


# instance fields
.field public final _snackBarExt:Lcom/kwai/feature/component/photofeatures/collect/model/SnackBarExt;
    .annotation runtime Lxs/c;
        value = "snackbarExt"
    .end annotation
.end field

.field public final snackBarExt$delegate:Ltek/u;

.field public final snackBarStrategy:I
    .annotation runtime Lxs/c;
        value = "snackbarStrategy"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/kwai/feature/component/photofeatures/collect/model/PhotoCollectionResponse$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/kwai/feature/component/photofeatures/collect/model/PhotoCollectionResponse$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/kwai/feature/component/photofeatures/collect/model/PhotoCollectionResponse;->Companion:Lcom/kwai/feature/component/photofeatures/collect/model/PhotoCollectionResponse$a;

    .line 65543
    .line 65544
    sget-object v0, Lcom/kwai/feature/component/photofeatures/collect/model/a;->b:Lcom/kwai/feature/component/photofeatures/collect/model/a;

    .line 65545
    .line 65546
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    sput-object v0, Lcom/kwai/feature/component/photofeatures/collect/model/PhotoCollectionResponse;->forceShowSnackBar$delegate:Ltek/u;

    .line 65551
    .line 65552
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/kwai/feature/component/photofeatures/collect/model/PhotoCollectionResponse;-><init>(ILcom/kwai/feature/component/photofeatures/collect/model/SnackBarExt;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ILcom/kwai/feature/component/photofeatures/collect/model/SnackBarExt;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/feature/component/photofeatures/collect/model/PhotoCollectionResponse;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput p1, p0, Lcom/kwai/feature/component/photofeatures/collect/model/PhotoCollectionResponse;->snackBarStrategy:I

    .line 33816591
    .line 33816592
    iput-object p2, p0, Lcom/kwai/feature/component/photofeatures/collect/model/PhotoCollectionResponse;->_snackBarExt:Lcom/kwai/feature/component/photofeatures/collect/model/SnackBarExt;

    .line 33816593
    .line 33816594
    new-instance p1, Lmr8/a;

    .line 33816595
    .line 33816596
    invoke-direct {p1, p0}, Lmr8/a;-><init>(Lcom/kwai/feature/component/photofeatures/collect/model/PhotoCollectionResponse;)V

    .line 33816597
    .line 33816598
    .line 33816599
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object p1

    .line 33816603
    iput-object p1, p0, Lcom/kwai/feature/component/photofeatures/collect/model/PhotoCollectionResponse;->snackBarExt$delegate:Ltek/u;

    .line 33816604
    .line 33816605
    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/feature/component/photofeatures/collect/model/SnackBarExt;ILrfk/u;)V
    .locals 0

    .line 68747264
    and-int/lit8 p4, p3, 0x1

    .line 68747265
    .line 68747266
    if-eqz p4, :cond_0

    .line 68747267
    .line 68747268
    const/4 p1, 0x0

    .line 68747269
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 68747270
    .line 68747271
    if-eqz p3, :cond_1

    .line 68747272
    .line 68747273
    const/4 p2, 0x0

    .line 68747274
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/feature/component/photofeatures/collect/model/PhotoCollectionResponse;-><init>(ILcom/kwai/feature/component/photofeatures/collect/model/SnackBarExt;)V

    .line 68747275
    .line 68747276
    .line 68747277
    return-void
.end method

.method public static final getForceShowSnackBar()Z
    .locals 3

    const-class v0, Lcom/kwai/feature/component/photofeatures/collect/model/PhotoCollectionResponse;

    const/4 v1, 0x0

    const-string v2, "7"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/kwai/feature/component/photofeatures/collect/model/PhotoCollectionResponse;->Companion:Lcom/kwai/feature/component/photofeatures/collect/model/PhotoCollectionResponse$a;

    invoke-virtual {v0}, Lcom/kwai/feature/component/photofeatures/collect/model/PhotoCollectionResponse$a;->a()Z

    move-result v0

    return v0
.end method

.method public static final shouldNotRecordShow(I)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/kwai/feature/component/photofeatures/collect/model/PhotoCollectionResponse;

    const-string v1, "6"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    sget-object v0, Lcom/kwai/feature/component/photofeatures/collect/model/PhotoCollectionResponse;->Companion:Lcom/kwai/feature/component/photofeatures/collect/model/PhotoCollectionResponse$a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public final getSnackBarExt()Lcom/kwai/feature/component/photofeatures/collect/model/SnackBarExt;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/photofeatures/collect/model/PhotoCollectionResponse;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/feature/component/photofeatures/collect/model/SnackBarExt;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/photofeatures/collect/model/PhotoCollectionResponse;->snackBarExt$delegate:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lcom/kwai/feature/component/photofeatures/collect/model/SnackBarExt;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final getSnackBarStrategy()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/component/photofeatures/collect/model/PhotoCollectionResponse;->snackBarStrategy:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final matchStrategy()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/photofeatures/collect/model/PhotoCollectionResponse;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget v0, p0, Lcom/kwai/feature/component/photofeatures/collect/model/PhotoCollectionResponse;->snackBarStrategy:I

    .line 131092
    .line 131093
    if-gtz v0, :cond_2

    .line 131094
    .line 131095
    sget-object v0, Lcom/kwai/feature/component/photofeatures/collect/model/PhotoCollectionResponse;->Companion:Lcom/kwai/feature/component/photofeatures/collect/model/PhotoCollectionResponse$a;

    .line 131096
    .line 131097
    invoke-virtual {v0}, Lcom/kwai/feature/component/photofeatures/collect/model/PhotoCollectionResponse$a;->a()Z

    .line 131098
    .line 131099
    .line 131100
    move-result v0

    .line 131101
    if-eqz v0, :cond_1

    .line 131102
    .line 131103
    goto :goto_0

    .line 131104
    :cond_1
    const/4 v0, 0x0

    .line 131105
    goto :goto_1

    .line 131106
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 131107
    :goto_1
    return v0
.end method
