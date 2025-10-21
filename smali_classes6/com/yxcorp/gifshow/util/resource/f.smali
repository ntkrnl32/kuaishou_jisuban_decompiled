.class public final synthetic Lcom/yxcorp/gifshow/util/resource/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/util/resource/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/util/resource/f;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/resource/f;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/util/resource/f;->b:Lcom/yxcorp/gifshow/util/resource/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    .line 1179648
    sget-object v0, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->a:Ljava/util/Map;

    .line 1179649
    .line 1179650
    const-string v0, "MagicEmojiResourceHelper"

    .line 1179651
    .line 1179652
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1179653
    .line 1179654
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1179655
    .line 1179656
    .line 1179657
    const/4 v2, 0x0

    .line 1179658
    :try_start_0
    invoke-static {}, Lnwi/g0;->c()Ljava/lang/String;

    .line 1179659
    .line 1179660
    .line 1179661
    move-result-object v3

    .line 1179662
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1179663
    .line 1179664
    .line 1179665
    move-result v4

    .line 1179666
    if-nez v4, :cond_0

    .line 1179667
    .line 1179668
    new-instance v4, Lcom/google/gson/Gson;

    .line 1179669
    .line 1179670
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 1179671
    .line 1179672
    .line 1179673
    const-class v5, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper$MagicModelConfig;

    .line 1179674
    .line 1179675
    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1179676
    .line 1179677
    .line 1179678
    move-result-object v3

    .line 1179679
    check-cast v3, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper$MagicModelConfig;

    .line 1179680
    .line 1179681
    if-eqz v3, :cond_0

    .line 1179682
    .line 1179683
    iget-object v3, v3, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper$MagicModelConfig;->mModels:Ljava/util/List;

    .line 1179684
    .line 1179685
    if-eqz v3, :cond_0

    .line 1179686
    .line 1179687
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1179688
    .line 1179689
    .line 1179690
    move-result-object v3

    .line 1179691
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1179692
    .line 1179693
    .line 1179694
    move-result v4

    .line 1179695
    if-eqz v4, :cond_0

    .line 1179696
    .line 1179697
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179698
    .line 1179699
    .line 1179700
    move-result-object v4

    .line 1179701
    check-cast v4, Ljava/lang/String;

    .line 1179702
    .line 1179703
    new-instance v5, Lcom/yxcorp/gifshow/util/resource/MagicModel;

    .line 1179704
    .line 1179705
    invoke-direct {v5, v4}, Lcom/yxcorp/gifshow/util/resource/MagicModel;-><init>(Ljava/lang/String;)V

    .line 1179706
    .line 1179707
    .line 1179708
    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1179709
    .line 1179710
    .line 1179711
    goto :goto_0

    .line 1179712
    :catch_0
    move-exception v3

    .line 1179713
    goto :goto_1

    .line 1179714
    :catch_1
    move-exception v3

    .line 1179715
    :goto_1
    const-string v4, "Magic"

    .line 1179716
    .line 1179717
    const-string v5, "static init Gson().fromJson exception"

    .line 1179718
    .line 1179719
    invoke-static {v4, v0, v5, v3, v2}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 1179720
    .line 1179721
    .line 1179722
    :cond_0
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 1179723
    .line 1179724
    .line 1179725
    move-result-object v3

    .line 1179726
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1179727
    .line 1179728
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179729
    .line 1179730
    .line 1179731
    const-string v5, "setMagicModelList from preference "

    .line 1179732
    .line 1179733
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179734
    .line 1179735
    .line 1179736
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 1179737
    .line 1179738
    .line 1179739
    move-result v5

    .line 1179740
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1179741
    .line 1179742
    .line 1179743
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179744
    .line 1179745
    .line 1179746
    move-result-object v4

    .line 1179747
    new-array v2, v2, [Ljava/lang/Object;

    .line 1179748
    .line 1179749
    invoke-virtual {v3, v0, v4, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179750
    .line 1179751
    .line 1179752
    return-object v1
.end method
