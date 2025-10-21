.class public final synthetic Lcom/swmansion/gesturehandler/react/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljavax/inject/Provider;


# static fields
.field public static final synthetic a:Lcom/swmansion/gesturehandler/react/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/swmansion/gesturehandler/react/c;

    invoke-direct {v0}, Lcom/swmansion/gesturehandler/react/c;-><init>()V

    sput-object v0, Lcom/swmansion/gesturehandler/react/c;->a:Lcom/swmansion/gesturehandler/react/c;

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

    new-instance v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootViewManager;

    invoke-direct {v0}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootViewManager;-><init>()V

    return-object v0
.end method
