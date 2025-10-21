.class public abstract enum Lcom/yxcorp/gifshow/photoad/CommonCardType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/photoad/CommonCardType$a;,
        Lcom/yxcorp/gifshow/photoad/CommonCardType$TACHIKOMA;,
        Lcom/yxcorp/gifshow/photoad/CommonCardType$NATIVE;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/photoad/CommonCardType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/photoad/CommonCardType;

.field public static final Companion:Lcom/yxcorp/gifshow/photoad/CommonCardType$a;

.field public static final enum NATIVE:Lcom/yxcorp/gifshow/photoad/CommonCardType;

.field public static final enum TACHIKOMA:Lcom/yxcorp/gifshow/photoad/CommonCardType;


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/photoad/CommonCardType;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/yxcorp/gifshow/photoad/CommonCardType;

    sget-object v1, Lcom/yxcorp/gifshow/photoad/CommonCardType;->TACHIKOMA:Lcom/yxcorp/gifshow/photoad/CommonCardType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/photoad/CommonCardType;->NATIVE:Lcom/yxcorp/gifshow/photoad/CommonCardType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 655360
    new-instance v0, Lcom/yxcorp/gifshow/photoad/CommonCardType$TACHIKOMA;

    .line 655361
    .line 655362
    const-string v1, "TACHIKOMA"

    .line 655363
    .line 655364
    const/4 v2, 0x0

    .line 655365
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/photoad/CommonCardType$TACHIKOMA;-><init>(Ljava/lang/String;I)V

    .line 655366
    .line 655367
    .line 655368
    sput-object v0, Lcom/yxcorp/gifshow/photoad/CommonCardType;->TACHIKOMA:Lcom/yxcorp/gifshow/photoad/CommonCardType;

    .line 655369
    .line 655370
    new-instance v0, Lcom/yxcorp/gifshow/photoad/CommonCardType$NATIVE;

    .line 655371
    .line 655372
    const-string v1, "NATIVE"

    .line 655373
    .line 655374
    const/4 v2, 0x1

    .line 655375
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/photoad/CommonCardType$NATIVE;-><init>(Ljava/lang/String;I)V

    .line 655376
    .line 655377
    .line 655378
    sput-object v0, Lcom/yxcorp/gifshow/photoad/CommonCardType;->NATIVE:Lcom/yxcorp/gifshow/photoad/CommonCardType;

    .line 655379
    .line 655380
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/CommonCardType;->$values()[Lcom/yxcorp/gifshow/photoad/CommonCardType;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    sput-object v0, Lcom/yxcorp/gifshow/photoad/CommonCardType;->$VALUES:[Lcom/yxcorp/gifshow/photoad/CommonCardType;

    .line 655385
    .line 655386
    new-instance v0, Lcom/yxcorp/gifshow/photoad/CommonCardType$a;

    .line 655387
    .line 655388
    const/4 v1, 0x0

    .line 655389
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/photoad/CommonCardType$a;-><init>(Lrfk/u;)V

    .line 655390
    .line 655391
    .line 655392
    sput-object v0, Lcom/yxcorp/gifshow/photoad/CommonCardType;->Companion:Lcom/yxcorp/gifshow/photoad/CommonCardType$a;

    .line 655393
    .line 655394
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

.method public synthetic constructor <init>(Ljava/lang/String;ILrfk/u;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/photoad/CommonCardType;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final shouldUse(Lcom/yxcorp/gifshow/photoad/CommonCardType;Lcom/yxcorp/gifshow/entity/QPhoto;Z)Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/photoad/CommonCardType;

    const-string v1, "3"

    const/4 v2, 0x0

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/photoad/CommonCardType;->Companion:Lcom/yxcorp/gifshow/photoad/CommonCardType$a;

    invoke-virtual {v0, p0, p1, p2}, Lcom/yxcorp/gifshow/photoad/CommonCardType$a;->a(Lcom/yxcorp/gifshow/photoad/CommonCardType;Lcom/yxcorp/gifshow/entity/QPhoto;Z)Z

    move-result p0

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/photoad/CommonCardType;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/photoad/CommonCardType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/photoad/CommonCardType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/photoad/CommonCardType;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/photoad/CommonCardType;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/photoad/CommonCardType;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/photoad/CommonCardType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/photoad/CommonCardType;->$VALUES:[Lcom/yxcorp/gifshow/photoad/CommonCardType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/photoad/CommonCardType;

    return-object v0
.end method


# virtual methods
.method public abstract valid(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
.end method
