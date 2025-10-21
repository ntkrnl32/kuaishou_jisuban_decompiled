.class public final Lcom/kwai/yoda/cache/codecache/service/YodaKwService$initWebView$1$onCoreLoadFinished$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/cache/codecache/service/YodaKwService$initWebView$1;->onCoreLoadFinished(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/yoda/cache/codecache/service/YodaKwService$initWebView$1;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/cache/codecache/service/YodaKwService$initWebView$1;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$initWebView$1$onCoreLoadFinished$1;->this$0:Lcom/kwai/yoda/cache/codecache/service/YodaKwService$initWebView$1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$initWebView$1$onCoreLoadFinished$1;->invoke()V

    .line 196609
    .line 196610
    .line 196611
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 196612
    .line 196613
    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$initWebView$1$onCoreLoadFinished$1;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    sget-object v0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion$CoreInitState;->INITED:Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion$CoreInitState;

    .line 327692
    .line 327693
    sput-object v0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService;->e:Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion$CoreInitState;

    .line 327694
    .line 327695
    iget-object v0, p0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$initWebView$1$onCoreLoadFinished$1;->this$0:Lcom/kwai/yoda/cache/codecache/service/YodaKwService$initWebView$1;

    .line 327696
    .line 327697
    iget-object v0, v0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$initWebView$1;->a:Lcom/kwai/yoda/cache/codecache/service/YodaKwService;

    .line 327698
    .line 327699
    iget-object v0, v0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 327700
    .line 327701
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    iget-object v1, p0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$initWebView$1$onCoreLoadFinished$1;->this$0:Lcom/kwai/yoda/cache/codecache/service/YodaKwService$initWebView$1;

    .line 327706
    .line 327707
    iget-object v1, v1, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$initWebView$1;->a:Lcom/kwai/yoda/cache/codecache/service/YodaKwService;

    .line 327708
    .line 327709
    iget-object v1, v1, Lcom/kwai/yoda/cache/codecache/service/YodaKwService;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 327710
    .line 327711
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 327712
    .line 327713
    .line 327714
    iget-object v1, p0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$initWebView$1$onCoreLoadFinished$1;->this$0:Lcom/kwai/yoda/cache/codecache/service/YodaKwService$initWebView$1;

    .line 327715
    .line 327716
    iget-object v1, v1, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$initWebView$1;->a:Lcom/kwai/yoda/cache/codecache/service/YodaKwService;

    .line 327717
    .line 327718
    invoke-virtual {v1, v0}, Lcom/kwai/yoda/cache/codecache/service/YodaKwService;->a(Ljava/util/List;)V

    .line 327719
    .line 327720
    .line 327721
    return-void
.end method
