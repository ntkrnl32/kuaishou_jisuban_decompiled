.class public Lcom/tachikoma/core/bridge/TachikomaGlobalObject$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->rootViewToImage(Lcom/tkruntime/v8/V8Object;Lcom/tkruntime/v8/V8Function;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Landroid/graphics/Bitmap;

.field public final synthetic d:Lcom/tkruntime/v8/JsValueRef;

.field public final synthetic e:Lcom/tachikoma/core/bridge/TachikomaGlobalObject;


# direct methods
.method public constructor <init>(Lcom/tachikoma/core/bridge/TachikomaGlobalObject;JLandroid/graphics/Bitmap;Lcom/tkruntime/v8/JsValueRef;)V
    .locals 0

    .line 67108864
    iput-object p1, p0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject$a;->e:Lcom/tachikoma/core/bridge/TachikomaGlobalObject;

    .line 67108865
    .line 67108866
    iput-wide p2, p0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject$a;->b:J

    .line 67108867
    .line 67108868
    iput-object p4, p0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject$a;->c:Landroid/graphics/Bitmap;

    .line 67108869
    .line 67108870
    iput-object p5, p0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject$a;->d:Lcom/tkruntime/v8/JsValueRef;

    .line 67108871
    .line 67108872
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67108873
    .line 67108874
    .line 67108875
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 589824
    const-class v0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject$a;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 589836
    .line 589837
    iget-object v1, p0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject$a;->e:Lcom/tachikoma/core/bridge/TachikomaGlobalObject;

    .line 589838
    .line 589839
    invoke-virtual {v1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getContext()Landroid/content/Context;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v1

    .line 589843
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v1

    .line 589847
    const-string v2, "kds_native/image"

    .line 589848
    .line 589849
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 589850
    .line 589851
    .line 589852
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 589853
    .line 589854
    .line 589855
    move-result v1

    .line 589856
    if-nez v1, :cond_1

    .line 589857
    .line 589858
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 589859
    .line 589860
    .line 589861
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 589862
    .line 589863
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589864
    .line 589865
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589866
    .line 589867
    .line 589868
    iget-object v3, p0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject$a;->e:Lcom/tachikoma/core/bridge/TachikomaGlobalObject;

    .line 589869
    .line 589870
    invoke-virtual {v3}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 589871
    .line 589872
    .line 589873
    move-result-object v3

    .line 589874
    invoke-virtual {v3}, Lcom/tachikoma/core/bridge/b;->k()Ljava/lang/String;

    .line 589875
    .line 589876
    .line 589877
    move-result-object v3

    .line 589878
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589879
    .line 589880
    .line 589881
    const-string v3, "_"

    .line 589882
    .line 589883
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589884
    .line 589885
    .line 589886
    iget-wide v3, p0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject$a;->b:J

    .line 589887
    .line 589888
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589889
    .line 589890
    .line 589891
    const-string v3, ".png"

    .line 589892
    .line 589893
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589894
    .line 589895
    .line 589896
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589897
    .line 589898
    .line 589899
    move-result-object v2

    .line 589900
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 589901
    .line 589902
    .line 589903
    iget-object v0, p0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject$a;->c:Landroid/graphics/Bitmap;

    .line 589904
    .line 589905
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 589906
    .line 589907
    .line 589908
    move-result-object v1

    .line 589909
    const/16 v2, 0x64

    .line 589910
    .line 589911
    const-class v3, Lxuc/b;

    .line 589912
    .line 589913
    const/4 v5, 0x0

    .line 589914
    const/16 v8, 0x64

    .line 589915
    .line 589916
    const-string v4, "8"

    .line 589917
    .line 589918
    move-object v6, v0

    .line 589919
    move-object v7, v1

    .line 589920
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 589921
    .line 589922
    .line 589923
    move-result-object v3

    .line 589924
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 589925
    .line 589926
    if-eq v3, v4, :cond_2

    .line 589927
    .line 589928
    check-cast v3, Ljava/io/File;

    .line 589929
    .line 589930
    goto :goto_1

    .line 589931
    :cond_2
    new-instance v3, Ljava/io/File;

    .line 589932
    .line 589933
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 589934
    .line 589935
    .line 589936
    :try_start_0
    new-instance v4, Ljava/io/BufferedOutputStream;

    .line 589937
    .line 589938
    new-instance v5, Ljava/io/FileOutputStream;

    .line 589939
    .line 589940
    invoke-direct {v5, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 589941
    .line 589942
    .line 589943
    invoke-direct {v4, v5}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 589944
    .line 589945
    .line 589946
    :try_start_1
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 589947
    .line 589948
    invoke-virtual {v0, v5, v2, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 589949
    .line 589950
    .line 589951
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 589952
    .line 589953
    .line 589954
    :try_start_2
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 589955
    .line 589956
    .line 589957
    goto :goto_1

    .line 589958
    :catchall_0
    move-exception v0

    .line 589959
    :try_start_3
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 589960
    .line 589961
    .line 589962
    goto :goto_0

    .line 589963
    :catchall_1
    move-exception v2

    .line 589964
    :try_start_4
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 589965
    .line 589966
    .line 589967
    :goto_0
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 589968
    :catch_0
    move-exception v0

    .line 589969
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589970
    .line 589971
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589972
    .line 589973
    .line 589974
    const-string v3, "saveBitmapToFile error: "

    .line 589975
    .line 589976
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589977
    .line 589978
    .line 589979
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589980
    .line 589981
    .line 589982
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589983
    .line 589984
    .line 589985
    move-result-object v1

    .line 589986
    const-string v2, "Component"

    .line 589987
    .line 589988
    const-string v3, "BitmapUtils"

    .line 589989
    .line 589990
    invoke-static {v2, v3, v1, v0}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 589991
    .line 589992
    .line 589993
    const/4 v3, 0x0

    .line 589994
    :goto_1
    new-instance v0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject$a$a;

    .line 589995
    .line 589996
    invoke-direct {v0, p0, v3}, Lcom/tachikoma/core/bridge/TachikomaGlobalObject$a$a;-><init>(Lcom/tachikoma/core/bridge/TachikomaGlobalObject$a;Ljava/io/File;)V

    .line 589997
    .line 589998
    .line 589999
    invoke-static {v0}, Lxuc/g0;->f(Ljava/lang/Runnable;)V

    .line 590000
    .line 590001
    .line 590002
    return-void
.end method
