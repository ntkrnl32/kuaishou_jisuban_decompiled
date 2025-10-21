.class public final synthetic Lcom/feature/post/bridge/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/feature/post/bridge/c0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/feature/post/bridge/c0;

    invoke-direct {v0}, Lcom/feature/post/bridge/c0;-><init>()V

    sput-object v0, Lcom/feature/post/bridge/c0;->b:Lcom/feature/post/bridge/c0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65537
    .line 65538
    new-instance v1, Liu8/e;

    .line 65539
    .line 65540
    invoke-direct {v1}, Liu8/e;-><init>()V

    .line 65541
    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 65544
    .line 65545
    .line 65546
    return-void
.end method
