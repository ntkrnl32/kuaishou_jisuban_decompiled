.class public final Lcom/kwai/feature/api/danmaku/model/DanmakuInputTextInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/danmaku/model/DanmakuInputTextInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/danmaku/model/DanmakuInputTextInfo$a;

.field public static final serialVersionUID:J = -0x74e4c735733157e6L


# instance fields
.field public authorTag:I

.field public content:Ljava/lang/String;

.field public roleSection:Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;

.field public textColor:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/danmaku/model/DanmakuInputTextInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/danmaku/model/DanmakuInputTextInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/danmaku/model/DanmakuInputTextInfo;->Companion:Lcom/kwai/feature/api/danmaku/model/DanmakuInputTextInfo$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;II)V
    .locals 8

    .line 68747264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Lcom/kwai/feature/api/danmaku/model/DanmakuInputTextInfo;

    .line 68747268
    .line 68747269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747270
    .line 68747271
    .line 68747272
    move-result v0

    .line 68747273
    if-eqz v0, :cond_0

    .line 68747274
    .line 68747275
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v3

    .line 68747279
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747280
    .line 68747281
    .line 68747282
    move-result-object v4

    .line 68747283
    const-class v6, Lcom/kwai/feature/api/danmaku/model/DanmakuInputTextInfo;

    .line 68747284
    .line 68747285
    const-string v7, "1"

    .line 68747286
    .line 68747287
    move-object v1, p1

    .line 68747288
    move-object v2, p2

    .line 68747289
    move-object v5, p0

    .line 68747290
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747291
    .line 68747292
    .line 68747293
    move-result v0

    .line 68747294
    if-eqz v0, :cond_0

    .line 68747295
    .line 68747296
    return-void

    .line 68747297
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInputTextInfo;->content:Ljava/lang/String;

    .line 68747298
    .line 68747299
    iput-object p2, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInputTextInfo;->roleSection:Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;

    .line 68747300
    .line 68747301
    iput p3, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInputTextInfo;->textColor:I

    .line 68747302
    .line 68747303
    iput p4, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInputTextInfo;->authorTag:I

    .line 68747304
    .line 68747305
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;IIILrfk/u;)V
    .locals 0

    .line 102039552
    and-int/lit8 p5, p5, 0x8

    .line 102039553
    .line 102039554
    if-eqz p5, :cond_0

    .line 102039555
    .line 102039556
    const/4 p4, 0x0

    .line 102039557
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/feature/api/danmaku/model/DanmakuInputTextInfo;-><init>(Ljava/lang/String;Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;II)V

    .line 102039558
    .line 102039559
    .line 102039560
    return-void
.end method


# virtual methods
.method public final getAuthorTag()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInputTextInfo;->authorTag:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInputTextInfo;->content:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getRoleSection()Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInputTextInfo;->roleSection:Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTextColor()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInputTextInfo;->textColor:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final isAuthorTag()Z
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInputTextInfo;->authorTag:I

    .line 65537
    .line 65538
    if-lez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public final setAuthorTag(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInputTextInfo;->authorTag:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setContent(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInputTextInfo;->content:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setRoleSection(Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInputTextInfo;->roleSection:Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setTextColor(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInputTextInfo;->textColor:I

    .line 16973825
    .line 16973826
    return-void
.end method
