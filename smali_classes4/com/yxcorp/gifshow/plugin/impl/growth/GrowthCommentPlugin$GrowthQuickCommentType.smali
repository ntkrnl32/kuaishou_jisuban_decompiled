.class public final enum Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "GrowthQuickCommentType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;

.field public static final enum DEFAULT:Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;

.field public static final enum TYPE_FOLLOW:Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;

.field public static final enum TYPE_LIKE:Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;

.field public static final enum TYPE_PLAY_VIDEO:Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;

.field public static final enum TYPE_SHARE:Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;

    sget-object v1, Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;->TYPE_FOLLOW:Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;->TYPE_LIKE:Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;->TYPE_PLAY_VIDEO:Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;->TYPE_SHARE:Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;->DEFAULT:Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 655360
    new-instance v0, Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;

    .line 655361
    .line 655362
    const-string v1, "TYPE_FOLLOW"

    .line 655363
    .line 655364
    const/4 v2, 0x0

    .line 655365
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;-><init>(Ljava/lang/String;I)V

    .line 655366
    .line 655367
    .line 655368
    sput-object v0, Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;->TYPE_FOLLOW:Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;

    .line 655369
    .line 655370
    new-instance v0, Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;

    .line 655371
    .line 655372
    const-string v1, "TYPE_LIKE"

    .line 655373
    .line 655374
    const/4 v2, 0x1

    .line 655375
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;-><init>(Ljava/lang/String;I)V

    .line 655376
    .line 655377
    .line 655378
    sput-object v0, Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;->TYPE_LIKE:Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;

    .line 655379
    .line 655380
    new-instance v0, Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;

    .line 655381
    .line 655382
    const-string v1, "TYPE_PLAY_VIDEO"

    .line 655383
    .line 655384
    const/4 v2, 0x2

    .line 655385
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;-><init>(Ljava/lang/String;I)V

    .line 655386
    .line 655387
    .line 655388
    sput-object v0, Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;->TYPE_PLAY_VIDEO:Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;

    .line 655389
    .line 655390
    new-instance v0, Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;

    .line 655391
    .line 655392
    const-string v1, "TYPE_SHARE"

    .line 655393
    .line 655394
    const/4 v2, 0x3

    .line 655395
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;-><init>(Ljava/lang/String;I)V

    .line 655396
    .line 655397
    .line 655398
    sput-object v0, Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;->TYPE_SHARE:Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;

    .line 655399
    .line 655400
    new-instance v0, Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;

    .line 655401
    .line 655402
    const-string v1, "DEFAULT"

    .line 655403
    .line 655404
    const/4 v2, 0x4

    .line 655405
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;-><init>(Ljava/lang/String;I)V

    .line 655406
    .line 655407
    .line 655408
    sput-object v0, Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;->DEFAULT:Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;

    .line 655409
    .line 655410
    invoke-static {}, Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;->$values()[Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;

    .line 655411
    .line 655412
    .line 655413
    move-result-object v0

    .line 655414
    sput-object v0, Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;->$VALUES:[Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;

    .line 655415
    .line 655416
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33619968
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;->$VALUES:[Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;

    return-object v0
.end method
