.class public final synthetic Lrwe/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lrwe/o;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lrwe/o;

    invoke-direct {v0}, Lrwe/o;-><init>()V

    sput-object v0, Lrwe/o;->b:Lrwe/o;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65537
    .line 65538
    new-instance v1, Lp6f/g;

    .line 65539
    .line 65540
    invoke-direct {v1}, Lp6f/g;-><init>()V

    .line 65541
    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 65544
    .line 65545
    .line 65546
    const/4 v0, 0x0

    .line 65547
    return-object v0
.end method
