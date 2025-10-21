.class public final synthetic Lcom/yxcorp/gifshow/pymk/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/pymk/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/pymk/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/pymk/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/pymk/e;->b:Lcom/yxcorp/gifshow/pymk/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 524288
    sget-object v0, Lcom/yxcorp/gifshow/pymk/f;->H:Ljava/lang/String;

    .line 524289
    .line 524290
    new-instance v0, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

    .line 524291
    .line 524292
    invoke-direct {v0}, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;-><init>()V

    .line 524293
    .line 524294
    .line 524295
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;->afterDeserialize()V

    .line 524296
    .line 524297
    .line 524298
    return-object v0
.end method
