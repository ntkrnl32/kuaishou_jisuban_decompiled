.class public final Lcom/kwai/kmp/imsdk/internal/logic/a$c;
.super Ldfk/a;
.source "kSourceFile"

# interfaces
.implements Lngk/j0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/a;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 IMManager.kt\ncom/kwai/kmp/imsdk/internal/logic/IMManager\n*L\n1#1,110:1\n90#2,2:111\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kmp/imsdk/internal/logic/a;


# direct methods
.method public constructor <init>(Lngk/j0$b;Lcom/kwai/kmp/imsdk/internal/logic/a;)V
    .locals 0

    .line 33554432
    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/a$c;->b:Lcom/kwai/kmp/imsdk/internal/logic/a;

    .line 33554433
    .line 33554434
    invoke-direct {p0, p1}, Ldfk/a;-><init>(Lkotlin/coroutines/CoroutineContext$b;)V

    .line 33554435
    .line 33554436
    .line 33554437
    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/a$c;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/util/a$h;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$h;

    .line 33947660
    .line 33947661
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947662
    .line 33947663
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947664
    .line 33947665
    .line 33947666
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/a$c;->b:Lcom/kwai/kmp/imsdk/internal/logic/a;

    .line 33947667
    .line 33947668
    iget-object v1, v1, Lcom/kwai/kmp/imsdk/internal/logic/a;->d:Lmz9/a;

    .line 33947669
    .line 33947670
    if-nez v1, :cond_1

    .line 33947671
    .line 33947672
    const-string v1, "context"

    .line 33947673
    .line 33947674
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947675
    .line 33947676
    .line 33947677
    const/4 v1, 0x0

    .line 33947678
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947679
    .line 33947680
    .line 33947681
    const-string v1, ", uncaught throwable: "

    .line 33947682
    .line 33947683
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947684
    .line 33947685
    .line 33947686
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object v1

    .line 33947690
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947691
    .line 33947692
    .line 33947693
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object v0

    .line 33947697
    invoke-virtual {p1, v0, p2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947698
    .line 33947699
    .line 33947700
    new-instance p1, Ljava/lang/RuntimeException;

    .line 33947701
    .line 33947702
    const-string v0, "imsdk uncaught throwable"

    .line 33947703
    .line 33947704
    invoke-direct {p1, v0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947705
    .line 33947706
    .line 33947707
    throw p1
.end method
