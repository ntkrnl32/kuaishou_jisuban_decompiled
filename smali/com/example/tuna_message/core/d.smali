.class public final synthetic Lcom/example/tuna_message/core/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/example/tuna_message/core/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/example/tuna_message/core/d;

    invoke-direct {v0}, Lcom/example/tuna_message/core/d;-><init>()V

    sput-object v0, Lcom/example/tuna_message/core/d;->b:Lcom/example/tuna_message/core/d;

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

    const-string v0, "trySendRecommendSkuMsg success"

    return-object v0
.end method
