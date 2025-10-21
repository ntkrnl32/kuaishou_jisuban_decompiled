.class public Lmge/k$a;
.super Lswd/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmge/k;->a(Lywd/f;Lcom/yxcorp/gifshow/comment/common/model/CommentParams;Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;Lmge/k$c;)Lcom/yxcorp/gifshow/comment/common/fragment/AbsCommentsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/comment/common/model/CommentParams;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/comment/common/model/CommentParams;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lmge/k$a;->b:Lcom/yxcorp/gifshow/comment/common/model/CommentParams;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lswd/e;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 786432
    const-class v0, Lmge/k$a;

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
    iget-object v0, p0, Lmge/k$a;->b:Lcom/yxcorp/gifshow/comment/common/model/CommentParams;

    .line 786452
    .line 786453
    iget-object v0, v0, Lcom/yxcorp/gifshow/comment/common/model/CommentParams;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786454
    .line 786455
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    const v0, 0x7f0c0b4a

    .line 786462
    .line 786463
    .line 786464
    return v0

    .line 786465
    :cond_1
    const v0, 0x7f0c0491

    .line 786466
    .line 786467
    .line 786468
    return v0
.end method

.method public b()Ltwd/a;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
