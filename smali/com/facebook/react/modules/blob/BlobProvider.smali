.class public final Lcom/facebook/react/modules/blob/BlobProvider;
.super Landroid/content/ContentProvider;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 37879808
    const-string v0, "r"

    .line 37879809
    .line 37879810
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879811
    .line 37879812
    .line 37879813
    move-result v0

    .line 37879814
    const-string v1, "Cannot open "

    .line 37879815
    .line 37879816
    if-eqz v0, :cond_3

    .line 37879817
    .line 37879818
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 37879819
    .line 37879820
    .line 37879821
    move-result-object p2

    .line 37879822
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 37879823
    .line 37879824
    .line 37879825
    move-result-object p2

    .line 37879826
    instance-of v0, p2, Lnh/k;

    .line 37879827
    .line 37879828
    const/4 v2, 0x0

    .line 37879829
    if-eqz v0, :cond_0

    .line 37879830
    .line 37879831
    check-cast p2, Lnh/k;

    .line 37879832
    .line 37879833
    invoke-interface {p2}, Lnh/k;->a()Lnh/b0;

    .line 37879834
    .line 37879835
    .line 37879836
    move-result-object p2

    .line 37879837
    invoke-virtual {p2}, Lnh/b0;->b()Lcom/facebook/react/ReactInstanceManager;

    .line 37879838
    .line 37879839
    .line 37879840
    move-result-object p2

    .line 37879841
    invoke-virtual {p2}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 37879842
    .line 37879843
    .line 37879844
    move-result-object p2

    .line 37879845
    const-class v0, Lcom/facebook/react/modules/blob/BlobModule;

    .line 37879846
    .line 37879847
    invoke-virtual {p2, v0}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 37879848
    .line 37879849
    .line 37879850
    move-result-object p2

    .line 37879851
    check-cast p2, Lcom/facebook/react/modules/blob/BlobModule;

    .line 37879852
    .line 37879853
    goto :goto_0

    .line 37879854
    :cond_0
    move-object p2, v2

    .line 37879855
    :goto_0
    if-eqz p2, :cond_2

    .line 37879856
    .line 37879857
    invoke-virtual {p2, p1}, Lcom/facebook/react/modules/blob/BlobModule;->resolve(Landroid/net/Uri;)[B

    .line 37879858
    .line 37879859
    .line 37879860
    move-result-object p2

    .line 37879861
    if-eqz p2, :cond_1

    .line 37879862
    .line 37879863
    :try_start_0
    invoke-static {}, Landroid/os/ParcelFileDescriptor;->createPipe()[Landroid/os/ParcelFileDescriptor;

    .line 37879864
    .line 37879865
    .line 37879866
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37879867
    const/4 v0, 0x0

    .line 37879868
    aget-object v0, p1, v0

    .line 37879869
    .line 37879870
    const/4 v1, 0x1

    .line 37879871
    aget-object p1, p1, v1

    .line 37879872
    .line 37879873
    :try_start_1
    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    .line 37879874
    .line 37879875
    invoke-direct {v1, p1}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 37879876
    .line 37879877
    .line 37879878
    :try_start_2
    invoke-virtual {v1, p2}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37879879
    .line 37879880
    .line 37879881
    :try_start_3
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 37879882
    .line 37879883
    .line 37879884
    return-object v0

    .line 37879885
    :catchall_0
    move-exception p1

    .line 37879886
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 37879887
    :catchall_1
    move-exception p2

    .line 37879888
    :try_start_5
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 37879889
    .line 37879890
    .line 37879891
    goto :goto_1

    .line 37879892
    :catchall_2
    move-exception v0

    .line 37879893
    :try_start_6
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 37879894
    .line 37879895
    .line 37879896
    :goto_1
    throw p2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 37879897
    :catch_0
    return-object v2

    .line 37879898
    :cond_1
    new-instance p2, Ljava/io/FileNotFoundException;

    .line 37879899
    .line 37879900
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37879901
    .line 37879902
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879903
    .line 37879904
    .line 37879905
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879906
    .line 37879907
    .line 37879908
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 37879909
    .line 37879910
    .line 37879911
    move-result-object p1

    .line 37879912
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879913
    .line 37879914
    .line 37879915
    const-string p1, ", blob not found."

    .line 37879916
    .line 37879917
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879918
    .line 37879919
    .line 37879920
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879921
    .line 37879922
    .line 37879923
    move-result-object p1

    .line 37879924
    invoke-direct {p2, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 37879925
    .line 37879926
    .line 37879927
    throw p2

    .line 37879928
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 37879929
    .line 37879930
    const-string p2, "No blob module associated with BlobProvider"

    .line 37879931
    .line 37879932
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 37879933
    .line 37879934
    .line 37879935
    throw p1

    .line 37879936
    :cond_3
    new-instance v0, Ljava/io/FileNotFoundException;

    .line 37879937
    .line 37879938
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37879939
    .line 37879940
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879941
    .line 37879942
    .line 37879943
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879944
    .line 37879945
    .line 37879946
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 37879947
    .line 37879948
    .line 37879949
    move-result-object p1

    .line 37879950
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879951
    .line 37879952
    .line 37879953
    const-string p1, " in mode \'"

    .line 37879954
    .line 37879955
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879956
    .line 37879957
    .line 37879958
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879959
    .line 37879960
    .line 37879961
    const-string p1, "\'"

    .line 37879962
    .line 37879963
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879964
    .line 37879965
    .line 37879966
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879967
    .line 37879968
    .line 37879969
    move-result-object p1

    .line 37879970
    invoke-direct {v0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 37879971
    .line 37879972
    .line 37879973
    throw v0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
