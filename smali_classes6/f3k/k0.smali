.class public final synthetic Lf3k/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3k/k0;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lf3k/k0;->c:Z

    iput-object p3, p0, Lf3k/k0;->d:Ljava/lang/String;

    iput-object p4, p0, Lf3k/k0;->e:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 12

    .line 17825792
    iget-object v6, p0, Lf3k/k0;->b:Ljava/lang/String;

    .line 17825793
    .line 17825794
    iget-boolean v7, p0, Lf3k/k0;->c:Z

    .line 17825795
    .line 17825796
    iget-object v8, p0, Lf3k/k0;->d:Ljava/lang/String;

    .line 17825797
    .line 17825798
    iget-object v9, p0, Lf3k/k0;->e:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 17825799
    .line 17825800
    const/16 v0, 0x108

    .line 17825801
    .line 17825802
    const/16 v1, 0x400

    .line 17825803
    .line 17825804
    if-nez v7, :cond_0

    .line 17825805
    .line 17825806
    const/16 v10, 0x108

    .line 17825807
    .line 17825808
    goto :goto_0

    .line 17825809
    :cond_0
    const/16 v10, 0x400

    .line 17825810
    .line 17825811
    :goto_0
    if-nez v7, :cond_1

    .line 17825812
    .line 17825813
    const/16 v11, 0x108

    .line 17825814
    .line 17825815
    goto :goto_1

    .line 17825816
    :cond_1
    const/16 v11, 0x400

    .line 17825817
    .line 17825818
    :goto_1
    const-class v0, Lcom/yxcorp/plugin/utils/r0;

    .line 17825819
    .line 17825820
    const/4 v2, 0x0

    .line 17825821
    const-string v1, "2"

    .line 17825822
    .line 17825823
    move-object v3, v6

    .line 17825824
    move v4, v10

    .line 17825825
    move v5, v11

    .line 17825826
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 17825827
    .line 17825828
    .line 17825829
    move-result-object v0

    .line 17825830
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17825831
    .line 17825832
    if-eq v0, v1, :cond_2

    .line 17825833
    .line 17825834
    check-cast v0, Landroid/graphics/Bitmap;

    .line 17825835
    .line 17825836
    goto :goto_3

    .line 17825837
    :cond_2
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 17825838
    .line 17825839
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 17825840
    .line 17825841
    .line 17825842
    const/4 v1, 0x1

    .line 17825843
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 17825844
    .line 17825845
    invoke-static {v6, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 17825846
    .line 17825847
    .line 17825848
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 17825849
    .line 17825850
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 17825851
    .line 17825852
    if-gt v2, v11, :cond_3

    .line 17825853
    .line 17825854
    if-le v3, v10, :cond_4

    .line 17825855
    .line 17825856
    :cond_3
    div-int/lit8 v2, v2, 0x2

    .line 17825857
    .line 17825858
    div-int/lit8 v3, v3, 0x2

    .line 17825859
    .line 17825860
    :goto_2
    div-int v4, v2, v1

    .line 17825861
    .line 17825862
    if-lt v4, v11, :cond_4

    .line 17825863
    .line 17825864
    div-int v4, v3, v1

    .line 17825865
    .line 17825866
    if-lt v4, v10, :cond_4

    .line 17825867
    .line 17825868
    mul-int/lit8 v1, v1, 0x2

    .line 17825869
    .line 17825870
    goto :goto_2

    .line 17825871
    :cond_4
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 17825872
    .line 17825873
    const/4 v1, 0x0

    .line 17825874
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 17825875
    .line 17825876
    invoke-static {v6, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 17825877
    .line 17825878
    .line 17825879
    move-result-object v0

    .line 17825880
    :goto_3
    if-nez v7, :cond_5

    .line 17825881
    .line 17825882
    new-instance v1, Ljava/io/File;

    .line 17825883
    .line 17825884
    invoke-direct {v1, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17825885
    .line 17825886
    .line 17825887
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 17825888
    .line 17825889
    .line 17825890
    move-result-object v1

    .line 17825891
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17825892
    .line 17825893
    .line 17825894
    move-result-object v1

    .line 17825895
    invoke-static {v0, v1}, Lcom/yxcorp/plugin/utils/r0;->f(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 17825896
    .line 17825897
    .line 17825898
    :cond_5
    invoke-static {v8}, Lcom/facebook/imagepipeline/request/ImageRequest;->d(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17825899
    .line 17825900
    .line 17825901
    move-result-object v1

    .line 17825902
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17825903
    .line 17825904
    .line 17825905
    move-result-object v2

    .line 17825906
    const-string v3, ":ks-components:emotion-float-editor"

    .line 17825907
    .line 17825908
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17825909
    .line 17825910
    .line 17825911
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17825912
    .line 17825913
    .line 17825914
    move-result-object v2

    .line 17825915
    invoke-static {v1, v2}, Lcom/yxcorp/image/fresco/wrapper/a;->h(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/callercontext/b;)Landroid/graphics/Bitmap;

    .line 17825916
    .line 17825917
    .line 17825918
    move-result-object v1

    .line 17825919
    if-nez v1, :cond_6

    .line 17825920
    .line 17825921
    new-instance v1, Lcom/yxcorp/plugin/utils/q0;

    .line 17825922
    .line 17825923
    invoke-direct {v1, v7, v0, v9, p1}, Lcom/yxcorp/plugin/utils/q0;-><init>(ZLandroid/graphics/Bitmap;Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;Leek/u;)V

    .line 17825924
    .line 17825925
    .line 17825926
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17825927
    .line 17825928
    .line 17825929
    move-result-object p1

    .line 17825930
    invoke-virtual {p1, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17825931
    .line 17825932
    .line 17825933
    invoke-virtual {p1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17825934
    .line 17825935
    .line 17825936
    move-result-object p1

    .line 17825937
    invoke-static {v8, v1, p1}, Lcom/yxcorp/image/fresco/wrapper/a;->f(Ljava/lang/String;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 17825938
    .line 17825939
    .line 17825940
    goto :goto_4

    .line 17825941
    :cond_6
    invoke-static {v1, v7, v0}, Lcom/yxcorp/plugin/utils/r0;->d(Landroid/graphics/Bitmap;ZLandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 17825942
    .line 17825943
    .line 17825944
    move-result-object v0

    .line 17825945
    invoke-static {v0, v9}, Lcom/yxcorp/plugin/utils/r0;->e(Landroid/graphics/Bitmap;Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;)Lcom/yxcorp/plugin/utils/r0$b;

    .line 17825946
    .line 17825947
    .line 17825948
    move-result-object v0

    .line 17825949
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17825950
    .line 17825951
    .line 17825952
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17825953
    .line 17825954
    .line 17825955
    :goto_4
    return-void
.end method
