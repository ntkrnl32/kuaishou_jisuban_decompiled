.class public final synthetic Lx9j/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/webview/config/a;

.field public final synthetic c:Lcom/kuaishou/webkit/ValueCallback;

.field public final synthetic d:Lcom/kuaishou/webkit/ValueCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/webview/config/a;Lcom/kuaishou/webkit/ValueCallback;Lcom/kuaishou/webkit/ValueCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx9j/c;->b:Lcom/yxcorp/gifshow/webview/config/a;

    iput-object p2, p0, Lx9j/c;->c:Lcom/kuaishou/webkit/ValueCallback;

    iput-object p3, p0, Lx9j/c;->d:Lcom/kuaishou/webkit/ValueCallback;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 17825792
    iget-object v0, p0, Lx9j/c;->b:Lcom/yxcorp/gifshow/webview/config/a;

    .line 17825793
    .line 17825794
    iget-object v1, p0, Lx9j/c;->c:Lcom/kuaishou/webkit/ValueCallback;

    .line 17825795
    .line 17825796
    iget-object v2, p0, Lx9j/c;->d:Lcom/kuaishou/webkit/ValueCallback;

    .line 17825797
    .line 17825798
    check-cast p1, Ljava/lang/Boolean;

    .line 17825799
    .line 17825800
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825801
    .line 17825802
    .line 17825803
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825804
    .line 17825805
    .line 17825806
    move-result p1

    .line 17825807
    if-eqz p1, :cond_0

    .line 17825808
    .line 17825809
    new-instance p1, Landroid/content/Intent;

    .line 17825810
    .line 17825811
    const-string v3, "android.media.action.VIDEO_CAPTURE"

    .line 17825812
    .line 17825813
    invoke-direct {p1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 17825814
    .line 17825815
    .line 17825816
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17825817
    .line 17825818
    .line 17825819
    move-result-object v3

    .line 17825820
    invoke-interface {v3}, Ljz8/c;->a()Landroid/app/Application;

    .line 17825821
    .line 17825822
    .line 17825823
    move-result-object v3

    .line 17825824
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17825825
    .line 17825826
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825827
    .line 17825828
    .line 17825829
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17825830
    .line 17825831
    .line 17825832
    move-result-object v5

    .line 17825833
    invoke-interface {v5}, Ljz8/c;->a()Landroid/app/Application;

    .line 17825834
    .line 17825835
    .line 17825836
    move-result-object v5

    .line 17825837
    invoke-virtual {v5}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 17825838
    .line 17825839
    .line 17825840
    move-result-object v5

    .line 17825841
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825842
    .line 17825843
    .line 17825844
    const-string v5, ".fileprovider"

    .line 17825845
    .line 17825846
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825847
    .line 17825848
    .line 17825849
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825850
    .line 17825851
    .line 17825852
    move-result-object v4

    .line 17825853
    new-instance v5, Ljava/io/File;

    .line 17825854
    .line 17825855
    const v6, -0x59aa2887

    .line 17825856
    .line 17825857
    .line 17825858
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17825859
    .line 17825860
    .line 17825861
    move-result-object v6

    .line 17825862
    check-cast v6, Lcom/kuaishou/gifshow/files/FileManager;

    .line 17825863
    .line 17825864
    invoke-virtual {v6}, Lcom/kuaishou/gifshow/files/FileManager;->r()Ljava/io/File;

    .line 17825865
    .line 17825866
    .line 17825867
    move-result-object v6

    .line 17825868
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17825869
    .line 17825870
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825871
    .line 17825872
    .line 17825873
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17825874
    .line 17825875
    .line 17825876
    move-result-wide v8

    .line 17825877
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17825878
    .line 17825879
    .line 17825880
    const-string v8, ".mp4"

    .line 17825881
    .line 17825882
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825883
    .line 17825884
    .line 17825885
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825886
    .line 17825887
    .line 17825888
    move-result-object v7

    .line 17825889
    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17825890
    .line 17825891
    .line 17825892
    invoke-static {v3, v4, v5}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 17825893
    .line 17825894
    .line 17825895
    move-result-object v3

    .line 17825896
    const-string v4, "output"

    .line 17825897
    .line 17825898
    invoke-virtual {p1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 17825899
    .line 17825900
    .line 17825901
    const/4 v3, 0x1

    .line 17825902
    const-string v4, "android.intent.extra.videoQuality"

    .line 17825903
    .line 17825904
    invoke-virtual {p1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17825905
    .line 17825906
    .line 17825907
    invoke-virtual {p1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 17825908
    .line 17825909
    .line 17825910
    iget-object v3, v0, Lcom/yxcorp/gifshow/webview/config/a;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17825911
    .line 17825912
    const/4 v4, 0x6

    .line 17825913
    const/4 v5, 0x0

    .line 17825914
    invoke-virtual {v0, v1, v2, v5}, Lcom/yxcorp/gifshow/webview/config/a;->f(Lcom/kuaishou/webkit/ValueCallback;Lcom/kuaishou/webkit/ValueCallback;Z)Lnhj/a;

    .line 17825915
    .line 17825916
    .line 17825917
    move-result-object v0

    .line 17825918
    invoke-virtual {v3, p1, v4, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 17825919
    .line 17825920
    .line 17825921
    :cond_0
    return-void
.end method
