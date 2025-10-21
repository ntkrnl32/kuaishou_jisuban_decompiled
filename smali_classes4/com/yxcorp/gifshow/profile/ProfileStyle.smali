.class public abstract enum Lcom/yxcorp/gifshow/profile/ProfileStyle;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/ProfileStyle$TEENAGE;,
        Lcom/yxcorp/gifshow/profile/ProfileStyle$PROFILE_STYLE_DEFAULT;,
        Lcom/yxcorp/gifshow/profile/ProfileStyle$PREVIEW_STYLE;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/profile/ProfileStyle;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/profile/ProfileStyle;

.field public static final enum PREVIEW_STYLE:Lcom/yxcorp/gifshow/profile/ProfileStyle;

.field public static final enum PROFILE_STYLE_DEFAULT:Lcom/yxcorp/gifshow/profile/ProfileStyle;

.field public static final enum TEENAGE:Lcom/yxcorp/gifshow/profile/ProfileStyle;


# instance fields
.field public final profileStyle:I


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/profile/ProfileStyle;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/yxcorp/gifshow/profile/ProfileStyle;

    sget-object v1, Lcom/yxcorp/gifshow/profile/ProfileStyle;->TEENAGE:Lcom/yxcorp/gifshow/profile/ProfileStyle;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/profile/ProfileStyle;->PROFILE_STYLE_DEFAULT:Lcom/yxcorp/gifshow/profile/ProfileStyle;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/profile/ProfileStyle;->PREVIEW_STYLE:Lcom/yxcorp/gifshow/profile/ProfileStyle;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 655360
    new-instance v0, Lcom/yxcorp/gifshow/profile/ProfileStyle$TEENAGE;

    .line 655361
    .line 655362
    const-string v1, "TEENAGE"

    .line 655363
    .line 655364
    const/4 v2, 0x0

    .line 655365
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/profile/ProfileStyle$TEENAGE;-><init>(Ljava/lang/String;I)V

    .line 655366
    .line 655367
    .line 655368
    sput-object v0, Lcom/yxcorp/gifshow/profile/ProfileStyle;->TEENAGE:Lcom/yxcorp/gifshow/profile/ProfileStyle;

    .line 655369
    .line 655370
    new-instance v0, Lcom/yxcorp/gifshow/profile/ProfileStyle$PROFILE_STYLE_DEFAULT;

    .line 655371
    .line 655372
    const-string v1, "PROFILE_STYLE_DEFAULT"

    .line 655373
    .line 655374
    const/4 v2, 0x1

    .line 655375
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/profile/ProfileStyle$PROFILE_STYLE_DEFAULT;-><init>(Ljava/lang/String;I)V

    .line 655376
    .line 655377
    .line 655378
    sput-object v0, Lcom/yxcorp/gifshow/profile/ProfileStyle;->PROFILE_STYLE_DEFAULT:Lcom/yxcorp/gifshow/profile/ProfileStyle;

    .line 655379
    .line 655380
    new-instance v0, Lcom/yxcorp/gifshow/profile/ProfileStyle$PREVIEW_STYLE;

    .line 655381
    .line 655382
    const-string v1, "PREVIEW_STYLE"

    .line 655383
    .line 655384
    const/4 v2, 0x2

    .line 655385
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/profile/ProfileStyle$PREVIEW_STYLE;-><init>(Ljava/lang/String;I)V

    .line 655386
    .line 655387
    .line 655388
    sput-object v0, Lcom/yxcorp/gifshow/profile/ProfileStyle;->PREVIEW_STYLE:Lcom/yxcorp/gifshow/profile/ProfileStyle;

    .line 655389
    .line 655390
    invoke-static {}, Lcom/yxcorp/gifshow/profile/ProfileStyle;->$values()[Lcom/yxcorp/gifshow/profile/ProfileStyle;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v0

    .line 655394
    sput-object v0, Lcom/yxcorp/gifshow/profile/ProfileStyle;->$VALUES:[Lcom/yxcorp/gifshow/profile/ProfileStyle;

    .line 655395
    .line 655396
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 50528256
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Lcom/yxcorp/gifshow/profile/ProfileStyle;

    .line 50528260
    .line 50528261
    const-string v1, "1"

    .line 50528262
    .line 50528263
    move-object v2, p0

    .line 50528264
    move-object v3, p1

    .line 50528265
    move v4, p2

    .line 50528266
    move v5, p3

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result p1

    .line 50528271
    if-eqz p1, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    iput p3, p0, Lcom/yxcorp/gifshow/profile/ProfileStyle;->profileStyle:I

    .line 50528275
    .line 50528276
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILrfk/u;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/profile/ProfileStyle;-><init>(Ljava/lang/String;II)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/profile/ProfileStyle;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/profile/ProfileStyle;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/profile/ProfileStyle;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/profile/ProfileStyle;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/profile/ProfileStyle;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/profile/ProfileStyle;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/profile/ProfileStyle;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/ProfileStyle;->$VALUES:[Lcom/yxcorp/gifshow/profile/ProfileStyle;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/profile/ProfileStyle;

    return-object v0
.end method


# virtual methods
.method public abstract addCommonPresenterV2(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V
.end method

.method public abstract addMyPresenterV2(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V
.end method

.method public abstract addUserPresenterV2(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V
.end method

.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0c08c2

    return v0
.end method

.method public final getProfileStyle()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/profile/ProfileStyle;->profileStyle:I

    .line 327681
    .line 327682
    return v0
.end method
