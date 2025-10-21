.class public final Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$windowManagerGlobal$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;-><clinit>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$windowManagerGlobal$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$windowManagerGlobal$2;

    invoke-direct {v0}, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$windowManagerGlobal$2;-><init>()V

    sput-object v0, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$windowManagerGlobal$2;->INSTANCE:Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$windowManagerGlobal$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 327680
    const/4 v0, 0x0

    .line 327681
    :try_start_0
    sget-object v1, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;->a:Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;

    .line 327682
    .line 327683
    invoke-virtual {v1}, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;->d()Ljava/lang/Class;

    .line 327684
    .line 327685
    .line 327686
    move-result-object v1

    .line 327687
    if-nez v1, :cond_0

    .line 327688
    .line 327689
    goto :goto_0

    .line 327690
    :cond_0
    const-string v2, "getInstance"

    .line 327691
    .line 327692
    const/4 v3, 0x0

    .line 327693
    new-array v4, v3, [Ljava/lang/Class;

    .line 327694
    .line 327695
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v1

    .line 327699
    if-nez v1, :cond_1

    .line 327700
    .line 327701
    goto :goto_0

    .line 327702
    :cond_1
    new-array v2, v3, [Ljava/lang/Object;

    .line 327703
    .line 327704
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327708
    goto :goto_0

    .line 327709
    :catchall_0
    move-exception v1

    .line 327710
    const-string v2, "reflect WindowManagerGlobal fail since "

    .line 327711
    .line 327712
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 327713
    .line 327714
    .line 327715
    move-result-object v1

    .line 327716
    const-string v2, "swapbuffer_hack"

    .line 327717
    .line 327718
    invoke-static {v2, v1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 327719
    .line 327720
    .line 327721
    :goto_0
    return-object v0
.end method
