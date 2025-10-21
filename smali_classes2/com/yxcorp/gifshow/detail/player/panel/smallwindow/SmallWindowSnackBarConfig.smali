.class public Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowSnackBarConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowSnackBarConfig$Entry;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x74840cc221bad613L


# instance fields
.field public mContentText:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowSnackBarConfig$Entry;
    .annotation runtime Lxs/c;
        value = "contentText"
    .end annotation
.end field

.field public mLinkedText:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowSnackBarConfig$Entry;
    .annotation runtime Lxs/c;
        value = "linkedText"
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
.method public getContextTextCopy()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowSnackBarConfig;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowSnackBarConfig;->mContentText:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowSnackBarConfig$Entry;

    .line 786448
    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    const v0, 0x7f11317a

    .line 786452
    .line 786453
    .line 786454
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    return-object v0

    .line 786459
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowSnackBarConfig$Entry;->a()Ljava/lang/String;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    return-object v0
.end method

.method public getLinkedTextCopy()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowSnackBarConfig;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowSnackBarConfig;->mLinkedText:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowSnackBarConfig$Entry;

    .line 786448
    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    const v0, 0x7f11317b

    .line 786452
    .line 786453
    .line 786454
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    return-object v0

    .line 786459
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowSnackBarConfig$Entry;->a()Ljava/lang/String;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    return-object v0
.end method
