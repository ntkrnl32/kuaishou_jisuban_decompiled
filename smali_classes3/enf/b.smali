.class public final Lenf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lenf/c;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lenf/c;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lenf/b;->b:Landroid/app/Activity;

    iput-object p2, p0, Lenf/b;->c:Lenf/c;

    iput-object p3, p0, Lenf/b;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 18546688
    const-class v0, Lenf/c;

    .line 18546689
    .line 18546690
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18546691
    .line 18546692
    const-class v2, Lenf/b;

    .line 18546693
    .line 18546694
    const-string v3, "1"

    .line 18546695
    .line 18546696
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546697
    .line 18546698
    .line 18546699
    move-result v2

    .line 18546700
    if-eqz v2, :cond_0

    .line 18546701
    .line 18546702
    return-void

    .line 18546703
    :cond_0
    const-string v2, "emitter"

    .line 18546704
    .line 18546705
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546706
    .line 18546707
    .line 18546708
    invoke-static {}, Lv4a/a;->a()V

    .line 18546709
    .line 18546710
    .line 18546711
    sget-object v2, Lr4a/e;->b:Lr4a/e$a;

    .line 18546712
    .line 18546713
    invoke-virtual {v2}, Lr4a/e$a;->a()Lr4a/e;

    .line 18546714
    .line 18546715
    .line 18546716
    move-result-object v2

    .line 18546717
    const-string v3, "wechat"

    .line 18546718
    .line 18546719
    invoke-virtual {v2, v3}, Lr4a/e;->b(Ljava/lang/String;)Lr4a/a;

    .line 18546720
    .line 18546721
    .line 18546722
    move-result-object v2

    .line 18546723
    new-instance v3, Lv4a/c;

    .line 18546724
    .line 18546725
    iget-object v4, p0, Lenf/b;->b:Landroid/app/Activity;

    .line 18546726
    .line 18546727
    const/4 v5, 0x6

    .line 18546728
    const/4 v6, 0x2

    .line 18546729
    invoke-direct {v3, v4, v6, v5}, Lv4a/c;-><init>(Landroid/app/Activity;II)V

    .line 18546730
    .line 18546731
    .line 18546732
    iget-object v4, p0, Lenf/b;->c:Lenf/c;

    .line 18546733
    .line 18546734
    iget-object v5, p0, Lenf/b;->d:Ljava/lang/String;

    .line 18546735
    .line 18546736
    new-instance v7, Ljava/io/File;

    .line 18546737
    .line 18546738
    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18546739
    .line 18546740
    .line 18546741
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546742
    .line 18546743
    .line 18546744
    const-string v8, "5"

    .line 18546745
    .line 18546746
    invoke-static {v7, v4, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546747
    .line 18546748
    .line 18546749
    move-result-object v8

    .line 18546750
    if-eq v8, v1, :cond_1

    .line 18546751
    .line 18546752
    check-cast v8, Ljava/lang/String;

    .line 18546753
    .line 18546754
    goto :goto_4

    .line 18546755
    :cond_1
    invoke-virtual {v4}, Lenf/c;->a()Z

    .line 18546756
    .line 18546757
    .line 18546758
    move-result v8

    .line 18546759
    if-eqz v8, :cond_5

    .line 18546760
    .line 18546761
    sget-object v8, Lv4a/d;->e:Lv4a/d$a;

    .line 18546762
    .line 18546763
    invoke-virtual {v8}, Lv4a/d$a;->a()Z

    .line 18546764
    .line 18546765
    .line 18546766
    move-result v8

    .line 18546767
    if-eqz v8, :cond_5

    .line 18546768
    .line 18546769
    const-string v8, "com.tencent.mm"

    .line 18546770
    .line 18546771
    const-string v9, "7"

    .line 18546772
    .line 18546773
    invoke-static {v7, v8, v4, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546774
    .line 18546775
    .line 18546776
    move-result-object v9

    .line 18546777
    if-eq v9, v1, :cond_2

    .line 18546778
    .line 18546779
    check-cast v9, Landroid/net/Uri;

    .line 18546780
    .line 18546781
    goto :goto_2

    .line 18546782
    :cond_2
    const-string v9, "8"

    .line 18546783
    .line 18546784
    invoke-static {v7, v4, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546785
    .line 18546786
    .line 18546787
    move-result-object v9

    .line 18546788
    if-eq v9, v1, :cond_3

    .line 18546789
    .line 18546790
    check-cast v9, Landroid/net/Uri;

    .line 18546791
    .line 18546792
    goto :goto_1

    .line 18546793
    :cond_3
    invoke-virtual {v4}, Lenf/c;->a()Z

    .line 18546794
    .line 18546795
    .line 18546796
    move-result v9

    .line 18546797
    if-eqz v9, :cond_4

    .line 18546798
    .line 18546799
    sget-object v9, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 18546800
    .line 18546801
    invoke-virtual {v9}, Lcom/kwai/sharelib/KsShareApi;->l()Landroid/app/Application;

    .line 18546802
    .line 18546803
    .line 18546804
    move-result-object v9

    .line 18546805
    sget-object v10, Lcom/kwai/kwaishare/kit/ShareKitConfig;->s:Lcom/kwai/kwaishare/kit/ShareKitConfig;

    .line 18546806
    .line 18546807
    invoke-virtual {v10}, Lcom/kwai/kwaishare/kit/ShareKitConfig;->g()Ljava/lang/String;

    .line 18546808
    .line 18546809
    .line 18546810
    move-result-object v10

    .line 18546811
    invoke-static {v10}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18546812
    .line 18546813
    .line 18546814
    invoke-static {v9, v10, v7}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 18546815
    .line 18546816
    .line 18546817
    move-result-object v7

    .line 18546818
    const-string v9, "{\n    FileProvider.getUr\u2026derAuthority!!, this)\n  }"

    .line 18546819
    .line 18546820
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546821
    .line 18546822
    .line 18546823
    goto :goto_0

    .line 18546824
    :cond_4
    invoke-static {v7}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 18546825
    .line 18546826
    .line 18546827
    move-result-object v7

    .line 18546828
    const-string v9, "{\n    Uri.fromFile(this)\n  }"

    .line 18546829
    .line 18546830
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546831
    .line 18546832
    .line 18546833
    :goto_0
    move-object v9, v7

    .line 18546834
    :goto_1
    sget-object v7, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 18546835
    .line 18546836
    invoke-virtual {v7}, Lcom/kwai/sharelib/KsShareApi;->l()Landroid/app/Application;

    .line 18546837
    .line 18546838
    .line 18546839
    move-result-object v7

    .line 18546840
    const/4 v10, 0x1

    .line 18546841
    invoke-virtual {v7, v8, v9, v10}, Landroid/app/Application;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 18546842
    .line 18546843
    .line 18546844
    :goto_2
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18546845
    .line 18546846
    .line 18546847
    move-result-object v7

    .line 18546848
    goto :goto_3

    .line 18546849
    :cond_5
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18546850
    .line 18546851
    .line 18546852
    move-result-object v7

    .line 18546853
    :goto_3
    move-object v8, v7

    .line 18546854
    :goto_4
    invoke-virtual {v3, v8}, Lv4a/c;->c(Ljava/lang/String;)Lv4a/c;

    .line 18546855
    .line 18546856
    .line 18546857
    invoke-static {v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 18546858
    .line 18546859
    .line 18546860
    move-result-object v5

    .line 18546861
    const-string v7, "decodeFile(path)"

    .line 18546862
    .line 18546863
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546864
    .line 18546865
    .line 18546866
    const-string v7, "4"

    .line 18546867
    .line 18546868
    invoke-static {v5, v4, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546869
    .line 18546870
    .line 18546871
    move-result-object v0

    .line 18546872
    if-eq v0, v1, :cond_6

    .line 18546873
    .line 18546874
    check-cast v0, [B

    .line 18546875
    .line 18546876
    goto :goto_6

    .line 18546877
    :cond_6
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 18546878
    .line 18546879
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 18546880
    .line 18546881
    .line 18546882
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->hasAlpha()Z

    .line 18546883
    .line 18546884
    .line 18546885
    move-result v1

    .line 18546886
    if-eqz v1, :cond_7

    .line 18546887
    .line 18546888
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 18546889
    .line 18546890
    goto :goto_5

    .line 18546891
    :cond_7
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 18546892
    .line 18546893
    :goto_5
    const/high16 v4, 0x10000

    .line 18546894
    .line 18546895
    invoke-static {v5, v0, v1, v4}, Lyjb/a;->b(Landroid/graphics/Bitmap;Ljava/io/ByteArrayOutputStream;Landroid/graphics/Bitmap$CompressFormat;I)[B

    .line 18546896
    .line 18546897
    .line 18546898
    move-result-object v1

    .line 18546899
    invoke-static {v0}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 18546900
    .line 18546901
    .line 18546902
    move-object v0, v1

    .line 18546903
    :goto_6
    invoke-virtual {v3, v0}, Lv4a/c;->e([B)Lv4a/c;

    .line 18546904
    .line 18546905
    .line 18546906
    new-instance v0, Lenf/b$a;

    .line 18546907
    .line 18546908
    invoke-direct {v0, p1}, Lenf/b$a;-><init>(Leek/u;)V

    .line 18546909
    .line 18546910
    .line 18546911
    invoke-virtual {v3, v0}, Lv4a/c;->d(Lr4a/c;)Lv4a/c;

    .line 18546912
    .line 18546913
    .line 18546914
    const/4 v0, 0x0

    .line 18546915
    if-eqz v2, :cond_8

    .line 18546916
    .line 18546917
    invoke-virtual {v3}, Lv4a/c;->a()Lr4a/g;

    .line 18546918
    .line 18546919
    .line 18546920
    move-result-object v1

    .line 18546921
    invoke-interface {v2, v1}, Lr4a/a;->a(Lr4a/g;)V

    .line 18546922
    .line 18546923
    .line 18546924
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 18546925
    .line 18546926
    goto :goto_7

    .line 18546927
    :cond_8
    move-object v1, v0

    .line 18546928
    :goto_7
    if-nez v1, :cond_9

    .line 18546929
    .line 18546930
    new-instance v1, Lcom/kwai/sharelib/exception/ForwardNotSupportedException;

    .line 18546931
    .line 18546932
    const-string v2, "not find WechatShareApi"

    .line 18546933
    .line 18546934
    invoke-direct {v1, v2, v0, v6, v0}, Lcom/kwai/sharelib/exception/ForwardNotSupportedException;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILrfk/u;)V

    .line 18546935
    .line 18546936
    .line 18546937
    invoke-interface {p1, v1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 18546938
    .line 18546939
    .line 18546940
    :cond_9
    return-void
.end method
