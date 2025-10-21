.class public final synthetic Lz9j/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz9j/c;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lz9j/c;->c:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 7

    .line 17825792
    iget-object v0, p0, Lz9j/c;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17825793
    .line 17825794
    iget-object v1, p0, Lz9j/c;->c:Landroid/graphics/Bitmap;

    .line 17825795
    .line 17825796
    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 17825797
    .line 17825798
    invoke-static {v0, v2}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 17825799
    .line 17825800
    .line 17825801
    move-result v2

    .line 17825802
    if-nez v2, :cond_0

    .line 17825803
    .line 17825804
    const/16 v0, 0x191

    .line 17825805
    .line 17825806
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17825807
    .line 17825808
    .line 17825809
    move-result-object v0

    .line 17825810
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17825811
    .line 17825812
    .line 17825813
    goto :goto_1

    .line 17825814
    :cond_0
    if-nez v1, :cond_1

    .line 17825815
    .line 17825816
    const/16 v0, 0x19c

    .line 17825817
    .line 17825818
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17825819
    .line 17825820
    .line 17825821
    move-result-object v0

    .line 17825822
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17825823
    .line 17825824
    .line 17825825
    goto :goto_1

    .line 17825826
    :cond_1
    new-instance v2, Ljava/io/File;

    .line 17825827
    .line 17825828
    sget-object v3, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    .line 17825829
    .line 17825830
    invoke-static {v3}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 17825831
    .line 17825832
    .line 17825833
    move-result-object v3

    .line 17825834
    sget-object v4, Ljz8/a;->w:Ljava/lang/String;

    .line 17825835
    .line 17825836
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17825837
    .line 17825838
    .line 17825839
    invoke-static {v2}, Ll5k/b;->U(Ljava/io/File;)Z

    .line 17825840
    .line 17825841
    .line 17825842
    move-result v3

    .line 17825843
    if-nez v3, :cond_2

    .line 17825844
    .line 17825845
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 17825846
    .line 17825847
    .line 17825848
    :cond_2
    new-instance v3, Ljava/io/File;

    .line 17825849
    .line 17825850
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17825851
    .line 17825852
    .line 17825853
    move-result-object v2

    .line 17825854
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17825855
    .line 17825856
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825857
    .line 17825858
    .line 17825859
    const-string v5, "kwai_save_image_"

    .line 17825860
    .line 17825861
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825862
    .line 17825863
    .line 17825864
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17825865
    .line 17825866
    .line 17825867
    move-result-wide v5

    .line 17825868
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17825869
    .line 17825870
    .line 17825871
    const-string v5, ".jpg"

    .line 17825872
    .line 17825873
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825874
    .line 17825875
    .line 17825876
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825877
    .line 17825878
    .line 17825879
    move-result-object v4

    .line 17825880
    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825881
    .line 17825882
    .line 17825883
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17825884
    .line 17825885
    .line 17825886
    move-result-object v2

    .line 17825887
    const/16 v4, 0x64

    .line 17825888
    .line 17825889
    invoke-static {v1, v2, v4}, Lcom/yxcorp/gifshow/util/BitmapUtil;->T(Landroid/graphics/Bitmap;Ljava/lang/String;I)Ljava/io/File;

    .line 17825890
    .line 17825891
    .line 17825892
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 17825893
    .line 17825894
    .line 17825895
    move-result v1

    .line 17825896
    if-eqz v1, :cond_3

    .line 17825897
    .line 17825898
    new-instance v2, Landroid/content/Intent;

    .line 17825899
    .line 17825900
    const-string v4, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    .line 17825901
    .line 17825902
    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 17825903
    .line 17825904
    .line 17825905
    invoke-static {v3}, Ly4k/b1;->c(Ljava/io/File;)Landroid/net/Uri;

    .line 17825906
    .line 17825907
    .line 17825908
    move-result-object v3

    .line 17825909
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 17825910
    .line 17825911
    .line 17825912
    invoke-virtual {v0, v2}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    .line 17825913
    .line 17825914
    .line 17825915
    :cond_3
    if-eqz v1, :cond_4

    .line 17825916
    .line 17825917
    const/4 v0, 0x1

    .line 17825918
    goto :goto_0

    .line 17825919
    :cond_4
    const/16 v0, 0x1b9

    .line 17825920
    .line 17825921
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17825922
    .line 17825923
    .line 17825924
    move-result-object v0

    .line 17825925
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17825926
    .line 17825927
    .line 17825928
    :goto_1
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17825929
    .line 17825930
    .line 17825931
    return-void
.end method
