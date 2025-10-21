.class public final synthetic Lcom/kwai/emotionsdk/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/emotionsdk/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/emotionsdk/e;

    invoke-direct {v0}, Lcom/kwai/emotionsdk/e;-><init>()V

    sput-object v0, Lcom/kwai/emotionsdk/e;->b:Lcom/kwai/emotionsdk/e;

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

    new-instance v0, Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;

    invoke-direct {v0}, Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;-><init>()V

    return-object v0
.end method
