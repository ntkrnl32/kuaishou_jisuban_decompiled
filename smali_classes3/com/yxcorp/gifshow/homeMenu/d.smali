.class public final synthetic Lcom/yxcorp/gifshow/homeMenu/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/homeMenu/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/homeMenu/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/homeMenu/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/homeMenu/d;->b:Lcom/yxcorp/gifshow/homeMenu/d;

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

    .line 0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1
    .line 2
    new-instance v1, Lozf/g;

    .line 3
    .line 4
    invoke-direct {v1}, Lozf/g;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
