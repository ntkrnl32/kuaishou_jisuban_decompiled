.class public Lcom/kwai/feature/post/api/feature/bridge/JsPostUniversalParams$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/post/api/feature/bridge/JsPostUniversalParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public mContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "content"
    .end annotation
.end field

.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public mType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "type"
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
    const-class v0, Lcom/kwai/feature/post/api/feature/bridge/JsPostUniversalParams$a;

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
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsPostUniversalParams$a;->mId:Ljava/lang/String;

    .line 65553
    .line 65554
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v4, Lcom/kwai/feature/post/api/feature/bridge/JsPostUniversalParams$a;

    .line 51118084
    .line 51118085
    const-string v5, "2"

    .line 51118086
    .line 51118087
    move-object v0, p1

    .line 51118088
    move-object v1, p2

    .line 51118089
    move-object v2, p3

    .line 51118090
    move-object v3, p0

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, ""

    .line 51118099
    .line 51118100
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsPostUniversalParams$a;->mId:Ljava/lang/String;

    .line 51118101
    .line 51118102
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/bridge/JsPostUniversalParams$a;->mType:Ljava/lang/String;

    .line 51118103
    .line 51118104
    iput-object p2, p0, Lcom/kwai/feature/post/api/feature/bridge/JsPostUniversalParams$a;->mId:Ljava/lang/String;

    .line 51118105
    .line 51118106
    iput-object p3, p0, Lcom/kwai/feature/post/api/feature/bridge/JsPostUniversalParams$a;->mContent:Ljava/lang/String;

    .line 51118107
    .line 51118108
    return-void
.end method
