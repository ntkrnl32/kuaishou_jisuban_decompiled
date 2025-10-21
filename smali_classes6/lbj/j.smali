.class public final Llbj/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Llbj/j;->b:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    iput-object p2, p0, Llbj/j;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 5

    .line 1179648
    sget-object v0, Llbj/l;->c:Llbj/l;

    .line 1179649
    .line 1179650
    iget-object v1, p0, Llbj/j;->b:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1179651
    .line 1179652
    invoke-virtual {v1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 1179653
    .line 1179654
    .line 1179655
    move-result-object v1

    .line 1179656
    const-string v2, "context"

    .line 1179657
    .line 1179658
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179659
    .line 1179660
    .line 1179661
    iget-object v3, p0, Llbj/j;->c:Ljava/lang/String;

    .line 1179662
    .line 1179663
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179664
    .line 1179665
    .line 1179666
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179667
    .line 1179668
    .line 1179669
    const-string v0, "token"

    .line 1179670
    .line 1179671
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179672
    .line 1179673
    .line 1179674
    const/4 v0, 0x0

    .line 1179675
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1179676
    .line 1179677
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1179678
    .line 1179679
    .line 1179680
    move-result-object v1

    .line 1179681
    const-string v2, "context.resources"

    .line 1179682
    .line 1179683
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179684
    .line 1179685
    .line 1179686
    invoke-virtual {v1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 1179687
    .line 1179688
    .line 1179689
    move-result-object v1

    .line 1179690
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1179691
    .line 1179692
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179693
    .line 1179694
    .line 1179695
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179696
    .line 1179697
    .line 1179698
    const-string v4, "_dark/data.json"

    .line 1179699
    .line 1179700
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179701
    .line 1179702
    .line 1179703
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179704
    .line 1179705
    .line 1179706
    move-result-object v2

    .line 1179707
    invoke-static {v1, v2}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 1179708
    .line 1179709
    .line 1179710
    move-result-object v1

    .line 1179711
    const-string v2, "context.resources.assets\u2026X$LOTTIE_JSON_FILE_NAME\")"

    .line 1179712
    .line 1179713
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179714
    .line 1179715
    .line 1179716
    const/4 v0, 0x1

    .line 1179717
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 1179718
    .line 1179719
    .line 1179720
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 1179721
    .line 1179722
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1179723
    .line 1179724
    .line 1179725
    goto :goto_0

    .line 1179726
    :catchall_0
    move-exception v1

    .line 1179727
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1179728
    .line 1179729
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1179730
    .line 1179731
    .line 1179732
    move-result-object v1

    .line 1179733
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179734
    .line 1179735
    .line 1179736
    :goto_0
    sget-object v1, Llbj/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1179737
    .line 1179738
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1179739
    .line 1179740
    .line 1179741
    move-result-object v2

    .line 1179742
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179743
    .line 1179744
    .line 1179745
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1179746
    .line 1179747
    .line 1179748
    move-result-object v0

    .line 1179749
    return-object v0
.end method
