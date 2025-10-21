.class public final Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$windowManagerGlobalClass$2;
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
        "Ljava/lang/Class<",
        "*>;>;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$windowManagerGlobalClass$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$windowManagerGlobalClass$2;

    invoke-direct {v0}, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$windowManagerGlobalClass$2;-><init>()V

    sput-object v0, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$windowManagerGlobalClass$2;->INSTANCE:Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$windowManagerGlobalClass$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 327680
    :try_start_0
    const-string v0, "android.view.WindowManagerGlobal"

    .line 327681
    .line 327682
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327686
    goto :goto_0

    .line 327687
    :catchall_0
    move-exception v0

    .line 327688
    const-string v1, "reflect windowManagerGlobalClass fail since "

    .line 327689
    .line 327690
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    const-string v1, "swapbuffer_hack"

    .line 327695
    .line 327696
    invoke-static {v1, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 327697
    .line 327698
    .line 327699
    const/4 v0, 0x0

    .line 327700
    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$windowManagerGlobalClass$2;->invoke()Ljava/lang/Class;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
