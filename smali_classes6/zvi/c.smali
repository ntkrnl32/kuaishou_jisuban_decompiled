.class public final synthetic Lzvi/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lzvi/e;


# direct methods
.method public synthetic constructor <init>(Lzvi/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzvi/c;->b:Lzvi/e;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 17825792
    iget-object v0, p0, Lzvi/c;->b:Lzvi/e;

    .line 17825793
    .line 17825794
    check-cast p1, Ljava/lang/Long;

    .line 17825795
    .line 17825796
    iget-object p1, v0, Lzvi/e;->b:Landroidx/emoji/text/EmojiCompat$Config;

    .line 17825797
    .line 17825798
    if-nez p1, :cond_1

    .line 17825799
    .line 17825800
    sget-boolean p1, Lk5k/a;->i:Z

    .line 17825801
    .line 17825802
    if-eqz p1, :cond_0

    .line 17825803
    .line 17825804
    const-string p1, "com.yxcorp.gifshow.perf.authorization.fontsProvider"

    .line 17825805
    .line 17825806
    goto :goto_0

    .line 17825807
    :cond_0
    const-string p1, "com.yxcorp.gifshow.authorization.fontsProvider"

    .line 17825808
    .line 17825809
    :goto_0
    new-instance v1, Lh2/d;

    .line 17825810
    .line 17825811
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 17825812
    .line 17825813
    invoke-virtual {v2}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 17825814
    .line 17825815
    .line 17825816
    move-result-object v2

    .line 17825817
    new-instance v3, Ljava/util/ArrayList;

    .line 17825818
    .line 17825819
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17825820
    .line 17825821
    .line 17825822
    new-instance v4, Ljava/util/ArrayList;

    .line 17825823
    .line 17825824
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 17825825
    .line 17825826
    .line 17825827
    const/4 v5, 0x0

    .line 17825828
    :try_start_0
    sget-object v6, Ljz8/a;->B:Landroid/app/Application;

    .line 17825829
    .line 17825830
    invoke-virtual {v6}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17825831
    .line 17825832
    .line 17825833
    move-result-object v6

    .line 17825834
    sget-object v7, Ljz8/a;->B:Landroid/app/Application;

    .line 17825835
    .line 17825836
    invoke-virtual {v7}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 17825837
    .line 17825838
    .line 17825839
    move-result-object v7

    .line 17825840
    const/16 v8, 0x40

    .line 17825841
    .line 17825842
    invoke-virtual {v6, v7, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 17825843
    .line 17825844
    .line 17825845
    move-result-object v6

    .line 17825846
    iget-object v6, v6, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 17825847
    .line 17825848
    aget-object v6, v6, v5

    .line 17825849
    .line 17825850
    invoke-virtual {v6}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 17825851
    .line 17825852
    .line 17825853
    move-result-object v6

    .line 17825854
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17825855
    .line 17825856
    .line 17825857
    goto :goto_1

    .line 17825858
    :catch_0
    move-exception v6

    .line 17825859
    invoke-virtual {v6}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    .line 17825860
    .line 17825861
    .line 17825862
    :goto_1
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17825863
    .line 17825864
    .line 17825865
    const-string v4, "NotoColorEmojiCompat.ttf"

    .line 17825866
    .line 17825867
    invoke-direct {v1, p1, v2, v4, v3}, Lh2/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 17825868
    .line 17825869
    .line 17825870
    new-instance p1, Landroidx/emoji/text/FontRequestEmojiCompatConfig;

    .line 17825871
    .line 17825872
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 17825873
    .line 17825874
    invoke-direct {p1, v2, v1}, Landroidx/emoji/text/FontRequestEmojiCompatConfig;-><init>(Landroid/content/Context;Lh2/d;)V

    .line 17825875
    .line 17825876
    .line 17825877
    new-instance v1, Lzvi/f;

    .line 17825878
    .line 17825879
    invoke-direct {v1, v0}, Lzvi/f;-><init>(Lzvi/e;)V

    .line 17825880
    .line 17825881
    .line 17825882
    invoke-virtual {p1, v1}, Landroidx/emoji/text/FontRequestEmojiCompatConfig;->setRetryPolicy(Landroidx/emoji/text/FontRequestEmojiCompatConfig$RetryPolicy;)Landroidx/emoji/text/FontRequestEmojiCompatConfig;

    .line 17825883
    .line 17825884
    .line 17825885
    move-result-object p1

    .line 17825886
    invoke-virtual {p1, v5}, Landroidx/emoji/text/EmojiCompat$Config;->setReplaceAll(Z)Landroidx/emoji/text/EmojiCompat$Config;

    .line 17825887
    .line 17825888
    .line 17825889
    move-result-object p1

    .line 17825890
    iget-object v1, v0, Lzvi/e;->c:Landroidx/emoji/text/EmojiCompat$InitCallback;

    .line 17825891
    .line 17825892
    invoke-virtual {p1, v1}, Landroidx/emoji/text/EmojiCompat$Config;->registerInitCallback(Landroidx/emoji/text/EmojiCompat$InitCallback;)Landroidx/emoji/text/EmojiCompat$Config;

    .line 17825893
    .line 17825894
    .line 17825895
    move-result-object p1

    .line 17825896
    iput-object p1, v0, Lzvi/e;->b:Landroidx/emoji/text/EmojiCompat$Config;

    .line 17825897
    .line 17825898
    :cond_1
    iget-object p1, v0, Lzvi/e;->b:Landroidx/emoji/text/EmojiCompat$Config;

    .line 17825899
    .line 17825900
    invoke-static {p1}, Landroidx/emoji/text/EmojiCompat;->init(Landroidx/emoji/text/EmojiCompat$Config;)Landroidx/emoji/text/EmojiCompat;

    .line 17825901
    .line 17825902
    .line 17825903
    const/4 p1, 0x1

    .line 17825904
    invoke-static {p1}, Lzvi/i;->h(Z)V

    .line 17825905
    .line 17825906
    .line 17825907
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17825908
    .line 17825909
    return-object p1
.end method
