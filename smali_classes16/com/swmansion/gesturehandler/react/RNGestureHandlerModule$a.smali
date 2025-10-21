.class public Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lerc/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;


# direct methods
.method public constructor <init>(Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$a;->a:Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Lerc/c;II)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$a;

    .line 50659329
    .line 50659330
    const-string v1, "2"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object v0, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$a;->a:Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;

    .line 50659344
    .line 50659345
    invoke-virtual {v0, p1, p2, p3}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->onStateChange(Lerc/c;II)V

    .line 50659346
    .line 50659347
    .line 50659348
    return-void
.end method

.method public onTouchEvent(Lerc/c;Landroid/view/MotionEvent;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$a;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$a;->a:Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;

    .line 33751052
    .line 33751053
    invoke-virtual {v0, p1, p2}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->onTouchEvent(Lerc/c;Landroid/view/MotionEvent;)V

    .line 33751054
    .line 33751055
    .line 33751056
    return-void
.end method
