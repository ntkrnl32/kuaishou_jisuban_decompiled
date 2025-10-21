.class public final Lcom/kwai/yoda/cache/PerformanceOptManager$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/cache/PerformanceOptManager;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/cache/PerformanceOptManager$c;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/cache/PerformanceOptManager$c;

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
    iget-object v0, p0, Lcom/kwai/yoda/cache/PerformanceOptManager$c;->b:Ljava/lang/String;

    .line 327692
    .line 327693
    invoke-static {v0}, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->cancelPrefetch(Ljava/lang/String;)V

    .line 327694
    .line 327695
    .line 327696
    sget-object v0, Lcom/kwai/yoda/cache/PerformanceOptManager;->f:Lcom/kwai/yoda/cache/PerformanceOptManager;

    .line 327697
    .line 327698
    invoke-virtual {v0}, Lcom/kwai/yoda/cache/PerformanceOptManager;->c()Landroidx/collection/LruCache;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    iget-object v1, p0, Lcom/kwai/yoda/cache/PerformanceOptManager$c;->b:Ljava/lang/String;

    .line 327703
    .line 327704
    invoke-virtual {v0, v1}, Landroidx/collection/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327705
    .line 327706
    .line 327707
    return-void
.end method
