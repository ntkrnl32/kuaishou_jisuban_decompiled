.class public final Lkotlinx/coroutines/android/HandlerContext$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/android/HandlerContext;->l(JLngk/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lngk/n;

.field public final synthetic c:Lkotlinx/coroutines/android/HandlerContext;


# direct methods
.method public constructor <init>(Lngk/n;Lkotlinx/coroutines/android/HandlerContext;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/android/HandlerContext$a;->b:Lngk/n;

    iput-object p2, p0, Lkotlinx/coroutines/android/HandlerContext$a;->c:Lkotlinx/coroutines/android/HandlerContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 327680
    iget-object v0, p0, Lkotlinx/coroutines/android/HandlerContext$a;->b:Lngk/n;

    .line 327681
    .line 327682
    iget-object v1, p0, Lkotlinx/coroutines/android/HandlerContext$a;->c:Lkotlinx/coroutines/android/HandlerContext;

    .line 327683
    .line 327684
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 327685
    .line 327686
    invoke-interface {v0, v1, v2}, Lngk/n;->y(Lkotlinx/coroutines/CoroutineDispatcher;Ljava/lang/Object;)V

    .line 327687
    .line 327688
    .line 327689
    return-void
.end method
