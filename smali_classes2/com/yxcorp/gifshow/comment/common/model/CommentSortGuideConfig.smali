.class public final Lcom/yxcorp/gifshow/comment/common/model/CommentSortGuideConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/comment/common/model/CommentSortGuideConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/comment/common/model/CommentSortGuideConfig$a;

.field public static final serialVersionUID:J = -0x7764cdee1302c8edL


# instance fields
.field public en:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "en"
    .end annotation
.end field

.field public zh_Hans:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "zh_Hans"
    .end annotation
.end field

.field public zh_Hant:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "zh_Hant"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/comment/common/model/CommentSortGuideConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/comment/common/model/CommentSortGuideConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/comment/common/model/CommentSortGuideConfig;->Companion:Lcom/yxcorp/gifshow/comment/common/model/CommentSortGuideConfig$a;

    return-void
.end method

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
.method public final getString()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/CommentSortGuideConfig;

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
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-static {}, Lc79/a;->d()I

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    const/4 v1, 0x1

    .line 786452
    if-ne v0, v1, :cond_1

    .line 786453
    .line 786454
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentSortGuideConfig;->zh_Hans:Ljava/lang/String;

    .line 786455
    .line 786456
    goto :goto_0

    .line 786457
    :cond_1
    invoke-static {}, Lc79/a;->d()I

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    const/4 v1, 0x2

    .line 786462
    if-ne v0, v1, :cond_2

    .line 786463
    .line 786464
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentSortGuideConfig;->zh_Hant:Ljava/lang/String;

    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentSortGuideConfig;->en:Ljava/lang/String;

    .line 786468
    .line 786469
    :goto_0
    return-object v0
.end method
