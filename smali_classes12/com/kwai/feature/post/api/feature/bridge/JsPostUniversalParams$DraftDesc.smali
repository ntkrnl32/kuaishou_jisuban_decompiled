.class public Lcom/kwai/feature/post/api/feature/bridge/JsPostUniversalParams$DraftDesc;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/post/api/feature/bridge/JsPostUniversalParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DraftDesc"
.end annotation


# instance fields
.field public mDraftSource:I
    .annotation runtime Lxs/c;
        value = "source"
    .end annotation
.end field

.field public mDraftType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public mDraftUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field

.field public mPicTemplateId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "picTemplateId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/feature/post/api/feature/bridge/JsPostUniversalParams$DraftDesc;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, -0x1

    .line 65551
    iput v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsPostUniversalParams$DraftDesc;->mDraftSource:I

    .line 65552
    .line 65553
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kwai/feature/post/api/feature/bridge/JsPostUniversalParams$DraftDesc;

    .line 51118084
    .line 51118085
    const-string v1, "2"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move-object v3, p1

    .line 51118089
    move v4, p2

    .line 51118090
    move-object v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result v0

    .line 51118095
    if-eqz v0, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    const/4 v0, -0x1

    .line 51118099
    iput v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsPostUniversalParams$DraftDesc;->mDraftSource:I

    .line 51118100
    .line 51118101
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/bridge/JsPostUniversalParams$DraftDesc;->mDraftType:Ljava/lang/String;

    .line 51118102
    .line 51118103
    iput p2, p0, Lcom/kwai/feature/post/api/feature/bridge/JsPostUniversalParams$DraftDesc;->mDraftSource:I

    .line 51118104
    .line 51118105
    iput-object p3, p0, Lcom/kwai/feature/post/api/feature/bridge/JsPostUniversalParams$DraftDesc;->mDraftUrl:Ljava/lang/String;

    .line 51118106
    .line 51118107
    return-void
.end method
