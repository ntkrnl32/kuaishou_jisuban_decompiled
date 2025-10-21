.class public final Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache$sResourceCacheMap$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache;-><init>(Ljava/lang/String;Landroid/content/SharedPreferences;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache$sResourceCacheMap$2;->this$0:Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache$sResourceCacheMap$2;->invoke()Ljava/util/Map;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public final invoke()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache$sResourceCacheMap$2;->this$0:Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache;

    .line 327681
    .line 327682
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache;->d:Landroid/content/SharedPreferences;

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    if-eqz v1, :cond_0

    .line 327686
    .line 327687
    iget-object v3, v0, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache;->c:Ljava/lang/String;

    .line 327688
    .line 327689
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v0

    .line 327693
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    if-eqz v0, :cond_0

    .line 327698
    .line 327699
    new-instance v1, Lcom/google/gson/Gson;

    .line 327700
    .line 327701
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 327702
    .line 327703
    .line 327704
    new-instance v2, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache$sResourceCacheMap$2$a;

    .line 327705
    .line 327706
    invoke-direct {v2}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache$sResourceCacheMap$2$a;-><init>()V

    .line 327707
    .line 327708
    .line 327709
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v2

    .line 327713
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 327714
    .line 327715
    .line 327716
    move-result-object v0

    .line 327717
    move-object v2, v0

    .line 327718
    check-cast v2, Ljava/util/Map;

    .line 327719
    .line 327720
    :cond_0
    return-object v2
.end method
