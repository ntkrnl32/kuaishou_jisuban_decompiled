.class public Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$SubContentInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SubContentInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x12fda4ec2f657c66L


# instance fields
.field public mSubContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subContent"
    .end annotation
.end field

.field public mUserList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$SimpleUserInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "fromUsers"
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
    const-class v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$SubContentInfo;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$SubContentInfo;->mSubContent:Ljava/lang/String;

    .line 655377
    .line 655378
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    iput-object v0, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$SubContentInfo;->mUserList:Ljava/util/List;

    .line 655383
    .line 655384
    return-void
.end method
