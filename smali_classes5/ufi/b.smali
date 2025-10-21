.class public final synthetic Lufi/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljavax/inject/Provider;


# static fields
.field public static final synthetic a:Lufi/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lufi/b;

    invoke-direct {v0}, Lufi/b;-><init>()V

    sput-object v0, Lufi/b;->a:Lufi/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionManager;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionManager;-><init>()V

    return-object v0
.end method
