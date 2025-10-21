.class public Lcom/yxcorp/gifshow/tti/module/MagicEmojiInitModule;
.super Lcom/kwai/framework/init/TTIInitModule;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/tti/module/MagicEmojiInitModule$b;
    }
.end annotation


# static fields
.field public static final synthetic b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/TTIInitModule;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static onResourceConfigEvent(Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$c;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/tti/module/MagicEmojiInitModule;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    new-instance v0, Losi/g;

    .line 16908301
    .line 16908302
    invoke-direct {v0, p0}, Losi/g;-><init>(Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$c;)V

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-static {v0}, Lcom/kwai/framework/init/c;->b(Ljava/lang/Runnable;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method


# virtual methods
.method public dependencyClasses()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;>;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/tti/module/MagicEmojiInitModule;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/util/List;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    const/4 v0, 0x1

    .line 524304
    new-array v0, v0, [Ljava/lang/Class;

    .line 524305
    .line 524306
    const/4 v1, 0x0

    .line 524307
    const-class v2, Lcom/kwai/framework/init/CoreInitModule;

    .line 524308
    .line 524309
    aput-object v2, v0, v1

    .line 524310
    .line 524311
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    return-object v0
.end method

.method public getFT()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/tti/module/MagicEmojiInitModule;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/tti/module/d;->b:Lcom/yxcorp/gifshow/tti/module/d;

    .line 16973836
    .line 16973837
    invoke-static {p1}, Lcom/kwai/framework/init/c;->e(Ljava/lang/Runnable;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    const/4 v0, 0x0

    .line 16973845
    new-array v1, v0, [Ljava/lang/Object;

    .line 16973846
    .line 16973847
    const-string v2, "ResourceCacheCleanHandlerV2"

    .line 16973848
    .line 16973849
    const-string v3, "registerCacheCleanHandler"

    .line 16973850
    .line 16973851
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973852
    .line 16973853
    .line 16973854
    new-instance p1, Lnwi/k;

    .line 16973855
    .line 16973856
    invoke-direct {p1}, Lnwi/k;-><init>()V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {p1}, Lcom/kwai/framework/cache/AppStorageManager;->t(Lcom/kwai/framework/cache/AppStorageManager$a;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    sget-boolean p1, Ljz8/d;->k:Z

    .line 16973863
    .line 16973864
    if-eqz p1, :cond_1

    .line 16973865
    .line 16973866
    :try_start_0
    const-string p1, "ykit"

    .line 16973867
    .line 16973868
    invoke-static {p1}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    new-instance p1, Ljava/io/File;

    .line 16973872
    .line 16973873
    invoke-static {}, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->g()Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v1

    .line 16973877
    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    sget-object v1, Ld1b/i;->a:Ld1b/i;

    .line 16973885
    .line 16973886
    new-instance v2, Lcom/yxcorp/gifshow/tti/module/MagicEmojiInitModule$b;

    .line 16973887
    .line 16973888
    new-instance v3, Lkotlin/text/Regex;

    .line 16973889
    .line 16973890
    const-string v4, "^magic_ycnn_model.*"

    .line 16973891
    .line 16973892
    invoke-direct {v3, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    const/4 v4, 0x1

    .line 16973896
    invoke-direct {v2, p1, v3, v4, v0}, Lcom/yxcorp/gifshow/tti/module/MagicEmojiInitModule$b;-><init>(Ljava/lang/String;Lkotlin/text/Regex;IZ)V

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {v1, v2}, Ld1b/i;->k(Lh1b/c;)V

    .line 16973900
    .line 16973901
    .line 16973902
    sget v0, Lhjd/b;->a:I

    .line 16973903
    .line 16973904
    new-instance v0, Lcom/yxcorp/gifshow/tti/module/MagicEmojiInitModule$a;

    .line 16973905
    .line 16973906
    invoke-direct {v0, p0, p1}, Lcom/yxcorp/gifshow/tti/module/MagicEmojiInitModule$a;-><init>(Lcom/yxcorp/gifshow/tti/module/MagicEmojiInitModule;Ljava/lang/String;)V

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-static {v0}, Lcom/kwai/ykitlib/YKitRunnerObj;->setDiskOpCallback(Lcom/kwai/ykitlib/YKitRunnerObj$diskOpCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973910
    .line 16973911
    .line 16973912
    goto :goto_0

    .line 16973913
    :catchall_0
    move-exception p1

    .line 16973914
    sget v0, Lhjd/b;->a:I

    .line 16973915
    .line 16973916
    if-eqz v0, :cond_1

    .line 16973917
    .line 16973918
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16973919
    .line 16973920
    .line 16973921
    :cond_1
    :goto_0
    return-void
.end method
