.class public final synthetic Lu78/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lu78/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lu78/a;

    invoke-direct {v0}, Lu78/a;-><init>()V

    sput-object v0, Lu78/a;->b:Lu78/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;->a()Lcom/kwai/emotionsdk/bean/EmotionPackage;

    move-result-object v0

    return-object v0
.end method
