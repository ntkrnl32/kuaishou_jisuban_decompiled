.class public final synthetic Lcom/yxcorp/image/common/executor/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/image/common/executor/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/image/common/executor/a;

    invoke-direct {v0}, Lcom/yxcorp/image/common/executor/a;-><init>()V

    sput-object v0, Lcom/yxcorp/image/common/executor/a;->b:Lcom/yxcorp/image/common/executor/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget-object v0, Lhdj/b;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method
