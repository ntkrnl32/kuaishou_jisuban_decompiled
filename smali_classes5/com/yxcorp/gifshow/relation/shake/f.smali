.class public final synthetic Lcom/yxcorp/gifshow/relation/shake/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/relation/shake/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/relation/shake/f;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/shake/f;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/relation/shake/f;->b:Lcom/yxcorp/gifshow/relation/shake/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16908288
    check-cast p1, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;

    .line 16908289
    .line 16908290
    const-class v0, Lpgi/d;

    .line 16908291
    .line 16908292
    const/4 v1, 0x0

    .line 16908293
    const-string v2, "3"

    .line 16908294
    .line 16908295
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v0

    .line 16908299
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908300
    .line 16908301
    if-eq v0, v1, :cond_0

    .line 16908302
    .line 16908303
    check-cast v0, Lpgi/a;

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    sget-object v0, Lpgi/d;->b:Lpgi/a;

    .line 16908307
    .line 16908308
    if-nez v0, :cond_1

    .line 16908309
    .line 16908310
    new-instance v0, Lpgi/a;

    .line 16908311
    .line 16908312
    new-instance v1, Lpgi/b;

    .line 16908313
    .line 16908314
    invoke-direct {v1, p1}, Lpgi/b;-><init>(Lcom/kwai/social/startup/relation/model/SocialShakeConfig;)V

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-direct {v0, v1}, Lpgi/a;-><init>(Lpgi/a$a;)V

    .line 16908318
    .line 16908319
    .line 16908320
    sput-object v0, Lpgi/d;->b:Lpgi/a;

    .line 16908321
    .line 16908322
    invoke-static {}, Lpgi/a;->a()Lcom/yxcorp/gifshow/relation/shake/ShakeConfData;

    .line 16908323
    .line 16908324
    .line 16908325
    :cond_1
    sget-object v0, Lpgi/d;->b:Lpgi/a;

    .line 16908326
    .line 16908327
    :goto_0
    return-object v0
.end method
