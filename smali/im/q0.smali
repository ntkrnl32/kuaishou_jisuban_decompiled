.class public final synthetic Lim/q0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lim/q0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lim/q0;

    invoke-direct {v0}, Lim/q0;-><init>()V

    sput-object v0, Lim/q0;->b:Lim/q0;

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
    sget v0, Lim/o0$b;->e:I

    .line 65537
    .line 65538
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65539
    .line 65540
    new-instance v1, Lzl/a;

    .line 65541
    .line 65542
    invoke-direct {v1}, Lzl/a;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 65546
    .line 65547
    .line 65548
    return-void
.end method
