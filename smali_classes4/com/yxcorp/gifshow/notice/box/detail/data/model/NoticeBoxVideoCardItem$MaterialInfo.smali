.class public Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$MaterialInfo;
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
    name = "MaterialInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x627d82835dba3220L


# instance fields
.field public mDarkLogoUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "darkLogo"
    .end annotation
.end field

.field public mLightLogoUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "lightLogo"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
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
    const-class v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$MaterialInfo;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$MaterialInfo;->mName:Ljava/lang/String;

    .line 655377
    .line 655378
    iput-object v0, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$MaterialInfo;->mLightLogoUrl:Ljava/lang/String;

    .line 655379
    .line 655380
    iput-object v0, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$MaterialInfo;->mDarkLogoUrl:Ljava/lang/String;

    .line 655381
    .line 655382
    return-void
.end method
