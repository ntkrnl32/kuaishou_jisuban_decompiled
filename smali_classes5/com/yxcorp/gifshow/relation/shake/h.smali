.class public final synthetic Lcom/yxcorp/gifshow/relation/shake/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/relation/shake/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/relation/shake/h;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/shake/h;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/relation/shake/h;->b:Lcom/yxcorp/gifshow/relation/shake/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 16908288
    check-cast p1, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;

    .line 16908289
    .line 16908290
    invoke-virtual {p1}, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;->enableShake()Z

    .line 16908291
    .line 16908292
    .line 16908293
    move-result p1

    .line 16908294
    return p1
.end method
