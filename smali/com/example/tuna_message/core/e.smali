.class public final synthetic Lcom/example/tuna_message/core/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/example/tuna_message/core/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/example/tuna_message/core/e;

    invoke-direct {v0}, Lcom/example/tuna_message/core/e;-><init>()V

    sput-object v0, Lcom/example/tuna_message/core/e;->b:Lcom/example/tuna_message/core/e;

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

    const-string v0, "trySendRecommendSkuMsg exception"

    return-object v0
.end method
