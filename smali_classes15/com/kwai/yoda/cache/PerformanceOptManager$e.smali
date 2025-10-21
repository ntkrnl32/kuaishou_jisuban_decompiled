.class public final Lcom/kwai/yoda/cache/PerformanceOptManager$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/cache/PerformanceOptManager;->f(Ljava/lang/String;Landroid/content/Context;Lgvb/a;Lftb/n;ZLjava/lang/Integer;)Lftb/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic e:Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher$PrefetchCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher$PrefetchCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/cache/PerformanceOptManager$e;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/yoda/cache/PerformanceOptManager$e;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/yoda/cache/PerformanceOptManager$e;->d:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lcom/kwai/yoda/cache/PerformanceOptManager$e;->e:Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher$PrefetchCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/yoda/cache/PerformanceOptManager$e;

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
    iget-object v0, p0, Lcom/kwai/yoda/cache/PerformanceOptManager$e;->b:Landroid/content/Context;

    .line 327692
    .line 327693
    iget-object v1, p0, Lcom/kwai/yoda/cache/PerformanceOptManager$e;->c:Ljava/lang/String;

    .line 327694
    .line 327695
    iget-object v2, p0, Lcom/kwai/yoda/cache/PerformanceOptManager$e;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 327696
    .line 327697
    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 327698
    .line 327699
    iget-object v3, p0, Lcom/kwai/yoda/cache/PerformanceOptManager$e;->e:Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher$PrefetchCallback;

    .line 327700
    .line 327701
    invoke-static {v0, v1, v2, v3}, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->prefetch(Landroid/content/Context;Ljava/lang/String;ILcom/kuaishou/webkit/extension/KsWebViewPrefetcher$PrefetchCallback;)V

    .line 327702
    .line 327703
    .line 327704
    return-void
.end method
