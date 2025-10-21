.class public Lcom/frog/engine/font/SystemFont;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static sDefaultFamilyName:Ljava/lang/String; = ""

.field public static sFirstFontFamilyName:Ljava/lang/String; = ""

.field public static sMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/frog/engine/font/FontData;",
            ">;>;"
        }
    .end annotation
.end field

.field public static sSystemAllFont:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/HashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/frog/engine/font/SystemFont;->sMap:Ljava/util/HashMap;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/ArrayList;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lcom/frog/engine/font/SystemFont;->sSystemAllFont:Ljava/util/List;

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static declared-synchronized cleanAllCache()V
    .locals 3

    .line 65536
    const-class v0, Lcom/frog/engine/font/SystemFont;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    const/4 v1, 0x0

    .line 65540
    :try_start_0
    const-string v2, "1"

    .line 65541
    .line 65542
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65546
    if-eqz v1, :cond_0

    .line 65547
    .line 65548
    monitor-exit v0

    .line 65549
    return-void

    .line 65550
    :cond_0
    :try_start_1
    sget-object v1, Lcom/frog/engine/font/SystemFont;->sMap:Ljava/util/HashMap;

    .line 65551
    .line 65552
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 65553
    .line 65554
    .line 65555
    sget-object v1, Lcom/frog/engine/font/SystemFont;->sSystemAllFont:Ljava/util/List;

    .line 65556
    .line 65557
    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65558
    .line 65559
    .line 65560
    monitor-exit v0

    .line 65561
    return-void

    .line 65562
    :catchall_0
    move-exception v1

    .line 65563
    monitor-exit v0

    .line 65564
    throw v1
.end method

.method public static fontExists(Ljava/lang/String;)Z
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/font/SystemFont;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "4"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v0, v1, :cond_0

    .line 19070988
    .line 19070989
    check-cast v0, Ljava/lang/Boolean;

    .line 19070990
    .line 19070991
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19070992
    .line 19070993
    .line 19070994
    move-result p0

    .line 19070995
    return p0

    .line 19070996
    :cond_0
    sget-object v0, Lcom/frog/engine/font/SystemFont;->sSystemAllFont:Ljava/util/List;

    .line 19070997
    .line 19070998
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object v0

    .line 19071002
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19071003
    .line 19071004
    .line 19071005
    move-result v1

    .line 19071006
    if-eqz v1, :cond_2

    .line 19071007
    .line 19071008
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19071009
    .line 19071010
    .line 19071011
    move-result-object v1

    .line 19071012
    check-cast v1, Ljava/lang/String;

    .line 19071013
    .line 19071014
    invoke-virtual {v1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19071015
    .line 19071016
    .line 19071017
    move-result v1

    .line 19071018
    if-eqz v1, :cond_1

    .line 19071019
    .line 19071020
    const/4 p0, 0x1

    .line 19071021
    return p0

    .line 19071022
    :cond_2
    const/4 p0, 0x0

    .line 19071023
    return p0
.end method

.method public static getAllSystemFonts()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/frog/engine/font/SystemFont;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "8"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/util/List;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    const-string v0, "/system/fonts/"

    .line 65553
    .line 65554
    invoke-static {v0}, Lcom/frog/engine/font/SystemFont;->getSystemFonts(Ljava/lang/String;)Ljava/util/List;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    if-gtz v1, :cond_1

    .line 65563
    .line 65564
    const-string v0, "/system/font/"

    .line 65565
    .line 65566
    invoke-static {v0}, Lcom/frog/engine/font/SystemFont;->getSystemFonts(Ljava/lang/String;)Ljava/util/List;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65571
    .line 65572
    .line 65573
    move-result v1

    .line 65574
    if-gtz v1, :cond_2

    .line 65575
    .line 65576
    const-string v0, "/data/fonts"

    .line 65577
    .line 65578
    invoke-static {v0}, Lcom/frog/engine/font/SystemFont;->getSystemFonts(Ljava/lang/String;)Ljava/util/List;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    :cond_2
    return-object v0
.end method

.method public static declared-synchronized getFont(Ljava/lang/String;I)[B
    .locals 9

    .line 37879808
    const-class v0, Lcom/frog/engine/font/SystemFont;

    .line 37879809
    .line 37879810
    monitor-enter v0

    .line 37879811
    :try_start_0
    const-string v1, "2"

    .line 37879812
    .line 37879813
    const/4 v2, 0x0

    .line 37879814
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 37879815
    .line 37879816
    .line 37879817
    move-result-object v1

    .line 37879818
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 37879819
    .line 37879820
    if-eq v1, v3, :cond_0

    .line 37879821
    .line 37879822
    check-cast v1, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37879823
    .line 37879824
    monitor-exit v0

    .line 37879825
    return-object v1

    .line 37879826
    :cond_0
    :try_start_1
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 37879827
    .line 37879828
    .line 37879829
    move-result-object p1

    .line 37879830
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 37879831
    .line 37879832
    .line 37879833
    move-result p1

    .line 37879834
    invoke-static {}, Lcom/frog/engine/font/SystemFont;->loadFontInfo()V

    .line 37879835
    .line 37879836
    .line 37879837
    const-string v1, "arial"

    .line 37879838
    .line 37879839
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879840
    .line 37879841
    .line 37879842
    move-result v1

    .line 37879843
    const/4 v3, 0x1

    .line 37879844
    const/4 v4, 0x0

    .line 37879845
    if-eqz v1, :cond_1

    .line 37879846
    .line 37879847
    sget-object p0, Lcom/frog/engine/font/SystemFont;->sDefaultFamilyName:Ljava/lang/String;

    .line 37879848
    .line 37879849
    const/4 v1, 0x1

    .line 37879850
    goto :goto_0

    .line 37879851
    :cond_1
    const/4 v1, 0x0

    .line 37879852
    :goto_0
    const-string v5, "__ANDROID_DEFAULT_FONT_FAMILY_NAME__"

    .line 37879853
    .line 37879854
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879855
    .line 37879856
    .line 37879857
    move-result v5

    .line 37879858
    if-eqz v5, :cond_2

    .line 37879859
    .line 37879860
    sget-object p0, Lcom/frog/engine/font/SystemFont;->sFirstFontFamilyName:Ljava/lang/String;

    .line 37879861
    .line 37879862
    goto :goto_1

    .line 37879863
    :cond_2
    move v4, v1

    .line 37879864
    :goto_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37879865
    .line 37879866
    .line 37879867
    move-result v1

    .line 37879868
    if-nez v1, :cond_4

    .line 37879869
    .line 37879870
    sget-object v1, Lcom/frog/engine/font/SystemFont;->sMap:Ljava/util/HashMap;

    .line 37879871
    .line 37879872
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 37879873
    .line 37879874
    .line 37879875
    move-result v1

    .line 37879876
    if-nez v1, :cond_3

    .line 37879877
    .line 37879878
    goto :goto_2

    .line 37879879
    :cond_3
    move v3, v4

    .line 37879880
    goto :goto_3

    .line 37879881
    :cond_4
    :goto_2
    sget-object p0, Lcom/frog/engine/font/SystemFont;->sDefaultFamilyName:Ljava/lang/String;

    .line 37879882
    .line 37879883
    :goto_3
    const-string v1, ""

    .line 37879884
    .line 37879885
    if-eqz v3, :cond_5

    .line 37879886
    .line 37879887
    const-string v3, "DroidSansFallback"

    .line 37879888
    .line 37879889
    invoke-static {v3}, Lcom/frog/engine/font/SystemFont;->getFontRealPath(Ljava/lang/String;)Ljava/lang/String;

    .line 37879890
    .line 37879891
    .line 37879892
    move-result-object v3

    .line 37879893
    new-instance v4, Ljava/io/File;

    .line 37879894
    .line 37879895
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37879896
    .line 37879897
    .line 37879898
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 37879899
    .line 37879900
    .line 37879901
    move-result v5

    .line 37879902
    if-eqz v5, :cond_5

    .line 37879903
    .line 37879904
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 37879905
    .line 37879906
    .line 37879907
    move-result-wide v4

    .line 37879908
    const-wide/32 v6, 0x100000

    .line 37879909
    .line 37879910
    .line 37879911
    cmp-long v8, v4, v6

    .line 37879912
    .line 37879913
    if-lez v8, :cond_5

    .line 37879914
    .line 37879915
    move-object v1, v3

    .line 37879916
    :cond_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37879917
    .line 37879918
    .line 37879919
    move-result v3

    .line 37879920
    if-eqz v3, :cond_9

    .line 37879921
    .line 37879922
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37879923
    .line 37879924
    .line 37879925
    move-result v3

    .line 37879926
    if-nez v3, :cond_9

    .line 37879927
    .line 37879928
    sget-object v3, Lcom/frog/engine/font/SystemFont;->sMap:Ljava/util/HashMap;

    .line 37879929
    .line 37879930
    invoke-virtual {v3, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879931
    .line 37879932
    .line 37879933
    move-result-object p0

    .line 37879934
    check-cast p0, Ljava/util/List;

    .line 37879935
    .line 37879936
    const v3, 0x7fffffff

    .line 37879937
    .line 37879938
    .line 37879939
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37879940
    .line 37879941
    .line 37879942
    move-result-object p0

    .line 37879943
    move-object v4, v2

    .line 37879944
    :cond_6
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37879945
    .line 37879946
    .line 37879947
    move-result v5

    .line 37879948
    if-eqz v5, :cond_8

    .line 37879949
    .line 37879950
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37879951
    .line 37879952
    .line 37879953
    move-result-object v5

    .line 37879954
    check-cast v5, Lcom/frog/engine/font/FontData;

    .line 37879955
    .line 37879956
    iget v6, v5, Lcom/frog/engine/font/FontData;->weight:I

    .line 37879957
    .line 37879958
    if-ne v6, p1, :cond_7

    .line 37879959
    .line 37879960
    invoke-virtual {v5}, Lcom/frog/engine/font/FontData;->getFontFileName()Ljava/lang/String;

    .line 37879961
    .line 37879962
    .line 37879963
    move-result-object v6

    .line 37879964
    invoke-static {v6}, Lcom/frog/engine/font/SystemFont;->fontExists(Ljava/lang/String;)Z

    .line 37879965
    .line 37879966
    .line 37879967
    move-result v6

    .line 37879968
    if-eqz v6, :cond_7

    .line 37879969
    .line 37879970
    move-object v4, v5

    .line 37879971
    goto :goto_5

    .line 37879972
    :cond_7
    iget v6, v5, Lcom/frog/engine/font/FontData;->weight:I

    .line 37879973
    .line 37879974
    sub-int/2addr v6, p1

    .line 37879975
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 37879976
    .line 37879977
    .line 37879978
    move-result v6

    .line 37879979
    if-ge v6, v3, :cond_6

    .line 37879980
    .line 37879981
    invoke-virtual {v5}, Lcom/frog/engine/font/FontData;->getFontFileName()Ljava/lang/String;

    .line 37879982
    .line 37879983
    .line 37879984
    move-result-object v6

    .line 37879985
    invoke-static {v6}, Lcom/frog/engine/font/SystemFont;->fontExists(Ljava/lang/String;)Z

    .line 37879986
    .line 37879987
    .line 37879988
    move-result v6

    .line 37879989
    if-eqz v6, :cond_6

    .line 37879990
    .line 37879991
    iget v3, v5, Lcom/frog/engine/font/FontData;->weight:I

    .line 37879992
    .line 37879993
    sub-int/2addr v3, p1

    .line 37879994
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 37879995
    .line 37879996
    .line 37879997
    move-result v3

    .line 37879998
    move-object v4, v5

    .line 37879999
    goto :goto_4

    .line 37880000
    :cond_8
    :goto_5
    if-eqz v4, :cond_9

    .line 37880001
    .line 37880002
    invoke-virtual {v4}, Lcom/frog/engine/font/FontData;->getFontFileName()Ljava/lang/String;

    .line 37880003
    .line 37880004
    .line 37880005
    move-result-object p0

    .line 37880006
    invoke-static {p0}, Lcom/frog/engine/font/SystemFont;->getFontRealPath(Ljava/lang/String;)Ljava/lang/String;

    .line 37880007
    .line 37880008
    .line 37880009
    move-result-object v1

    .line 37880010
    :cond_9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37880011
    .line 37880012
    .line 37880013
    move-result p0

    .line 37880014
    if-nez p0, :cond_a

    .line 37880015
    .line 37880016
    new-instance p0, Ljava/io/File;

    .line 37880017
    .line 37880018
    invoke-direct {p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37880019
    .line 37880020
    .line 37880021
    invoke-static {p0}, Lcom/frog/engine/font/SystemFont;->readFile(Ljava/io/File;)[B

    .line 37880022
    .line 37880023
    .line 37880024
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37880025
    monitor-exit v0

    .line 37880026
    return-object p0

    .line 37880027
    :cond_a
    monitor-exit v0

    .line 37880028
    return-object v2

    .line 37880029
    :catchall_0
    move-exception p0

    .line 37880030
    monitor-exit v0

    .line 37880031
    throw p0
.end method

.method public static getFontRealPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/font/SystemFont;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "5"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v0, v1, :cond_0

    .line 19070988
    .line 19070989
    check-cast v0, Ljava/lang/String;

    .line 19070990
    .line 19070991
    return-object v0

    .line 19070992
    :cond_0
    sget-object v0, Lcom/frog/engine/font/SystemFont;->sSystemAllFont:Ljava/util/List;

    .line 19070993
    .line 19070994
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object v0

    .line 19070998
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070999
    .line 19071000
    .line 19071001
    move-result v1

    .line 19071002
    if-eqz v1, :cond_2

    .line 19071003
    .line 19071004
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object v1

    .line 19071008
    check-cast v1, Ljava/lang/String;

    .line 19071009
    .line 19071010
    invoke-virtual {v1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19071011
    .line 19071012
    .line 19071013
    move-result v2

    .line 19071014
    if-eqz v2, :cond_1

    .line 19071015
    .line 19071016
    return-object v1

    .line 19071017
    :cond_2
    const-string p0, ""

    .line 19071018
    .line 19071019
    return-object p0
.end method

.method public static getSystemFonts(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 19070976
    const-class v0, Lcom/frog/engine/font/SystemFont;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "9"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v0, v1, :cond_0

    .line 19070988
    .line 19070989
    check-cast v0, Ljava/util/List;

    .line 19070990
    .line 19070991
    return-object v0

    .line 19070992
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 19070993
    .line 19070994
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19070995
    .line 19070996
    .line 19070997
    new-instance v1, Ljava/io/File;

    .line 19070998
    .line 19070999
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19071000
    .line 19071001
    .line 19071002
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object p0

    .line 19071006
    if-eqz p0, :cond_1

    .line 19071007
    .line 19071008
    array-length v1, p0

    .line 19071009
    const/4 v2, 0x0

    .line 19071010
    :goto_0
    if-ge v2, v1, :cond_1

    .line 19071011
    .line 19071012
    aget-object v3, p0, v2

    .line 19071013
    .line 19071014
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 19071015
    .line 19071016
    .line 19071017
    move-result-object v3

    .line 19071018
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19071019
    .line 19071020
    .line 19071021
    add-int/lit8 v2, v2, 0x1

    .line 19071022
    .line 19071023
    goto :goto_0

    .line 19071024
    :cond_1
    return-object v0
.end method

.method public static loadAllFontName()V
    .locals 3

    .line 65536
    const-class v0, Lcom/frog/engine/font/SystemFont;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "6"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    sget-object v0, Lcom/frog/engine/font/SystemFont;->sSystemAllFont:Ljava/util/List;

    .line 65549
    .line 65550
    if-eqz v0, :cond_1

    .line 65551
    .line 65552
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    if-lez v0, :cond_1

    .line 65557
    .line 65558
    return-void

    .line 65559
    :cond_1
    invoke-static {}, Lcom/frog/engine/font/SystemFont;->getAllSystemFonts()Ljava/util/List;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    if-eqz v0, :cond_2

    .line 65564
    .line 65565
    sget-object v1, Lcom/frog/engine/font/SystemFont;->sSystemAllFont:Ljava/util/List;

    .line 65566
    .line 65567
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 65568
    .line 65569
    .line 65570
    :cond_2
    return-void
.end method

.method public static loadFontInfo()V
    .locals 3

    .line 65536
    const-class v0, Lcom/frog/engine/font/SystemFont;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "3"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    invoke-static {}, Lcom/frog/engine/font/SystemFont;->loadAllFontName()V

    .line 65549
    .line 65550
    .line 65551
    :try_start_0
    invoke-static {}, Lcom/frog/engine/font/SystemFont;->parseFontInfo()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65552
    .line 65553
    .line 65554
    goto :goto_0

    .line 65555
    :catch_0
    move-exception v0

    .line 65556
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    const-string v1, "SystemFont"

    .line 65561
    .line 65562
    invoke-static {v1, v0}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65563
    .line 65564
    .line 65565
    :goto_0
    return-void
.end method

.method public static parseFontInfo()V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljavax/xml/parsers/ParserConfigurationException;,
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/frog/engine/font/SystemFont;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "7"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    sget-object v0, Lcom/frog/engine/font/SystemFont;->sMap:Ljava/util/HashMap;

    .line 262157
    .line 262158
    if-eqz v0, :cond_1

    .line 262159
    .line 262160
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-lez v0, :cond_1

    .line 262165
    .line 262166
    return-void

    .line 262167
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 262168
    .line 262169
    const-string v1, "/system/etc/fonts.xml"

    .line 262170
    .line 262171
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 262175
    .line 262176
    .line 262177
    move-result v1

    .line 262178
    if-nez v1, :cond_2

    .line 262179
    .line 262180
    return-void

    .line 262181
    :cond_2
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    invoke-virtual {v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v1

    .line 262189
    new-instance v2, Ljava/io/FileInputStream;

    .line 262190
    .line 262191
    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {v1, v2}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    const-string v1, "familyset"

    .line 262199
    .line 262200
    invoke-interface {v0, v1}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v0

    .line 262204
    const/4 v2, 0x0

    .line 262205
    :goto_0
    invoke-interface {v0}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 262206
    .line 262207
    .line 262208
    move-result v3

    .line 262209
    if-ge v2, v3, :cond_15

    .line 262210
    .line 262211
    invoke-interface {v0, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v3

    .line 262215
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v3

    .line 262219
    if-eqz v3, :cond_14

    .line 262220
    .line 262221
    const/4 v4, 0x0

    .line 262222
    :goto_1
    invoke-interface {v3}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 262223
    .line 262224
    .line 262225
    move-result v5

    .line 262226
    if-ge v4, v5, :cond_14

    .line 262227
    .line 262228
    invoke-interface {v3, v4}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 262229
    .line 262230
    .line 262231
    move-result-object v5

    .line 262232
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 262233
    .line 262234
    .line 262235
    move-result-object v5

    .line 262236
    const-string v6, "family"

    .line 262237
    .line 262238
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262239
    .line 262240
    .line 262241
    move-result v6

    .line 262242
    const-string v7, "weight"

    .line 262243
    .line 262244
    const-string v8, "name"

    .line 262245
    .line 262246
    if-eqz v6, :cond_d

    .line 262247
    .line 262248
    invoke-interface {v3, v4}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 262249
    .line 262250
    .line 262251
    move-result-object v5

    .line 262252
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 262253
    .line 262254
    .line 262255
    move-result-object v5

    .line 262256
    invoke-interface {v5, v8}, Lorg/w3c/dom/NamedNodeMap;->getNamedItem(Ljava/lang/String;)Lorg/w3c/dom/Node;

    .line 262257
    .line 262258
    .line 262259
    move-result-object v6

    .line 262260
    const-string v9, ""

    .line 262261
    .line 262262
    if-eqz v6, :cond_3

    .line 262263
    .line 262264
    invoke-interface {v5, v8}, Lorg/w3c/dom/NamedNodeMap;->getNamedItem(Ljava/lang/String;)Lorg/w3c/dom/Node;

    .line 262265
    .line 262266
    .line 262267
    move-result-object v6

    .line 262268
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 262269
    .line 262270
    .line 262271
    move-result-object v6

    .line 262272
    goto :goto_2

    .line 262273
    :cond_3
    move-object v6, v9

    .line 262274
    :goto_2
    const-string v8, "lang"

    .line 262275
    .line 262276
    invoke-interface {v5, v8}, Lorg/w3c/dom/NamedNodeMap;->getNamedItem(Ljava/lang/String;)Lorg/w3c/dom/Node;

    .line 262277
    .line 262278
    .line 262279
    move-result-object v10

    .line 262280
    if-eqz v10, :cond_4

    .line 262281
    .line 262282
    invoke-interface {v5, v8}, Lorg/w3c/dom/NamedNodeMap;->getNamedItem(Ljava/lang/String;)Lorg/w3c/dom/Node;

    .line 262283
    .line 262284
    .line 262285
    move-result-object v5

    .line 262286
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 262287
    .line 262288
    .line 262289
    move-result-object v9

    .line 262290
    :cond_4
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262291
    .line 262292
    .line 262293
    move-result v5

    .line 262294
    const-string v8, "zh-Hans"

    .line 262295
    .line 262296
    if-eqz v5, :cond_5

    .line 262297
    .line 262298
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262299
    .line 262300
    .line 262301
    move-result v5

    .line 262302
    if-eqz v5, :cond_13

    .line 262303
    .line 262304
    :cond_5
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262305
    .line 262306
    .line 262307
    move-result v5

    .line 262308
    if-eqz v5, :cond_6

    .line 262309
    .line 262310
    move-object v5, v8

    .line 262311
    goto :goto_3

    .line 262312
    :cond_6
    move-object v5, v6

    .line 262313
    :goto_3
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262314
    .line 262315
    .line 262316
    move-result v9

    .line 262317
    if-nez v9, :cond_7

    .line 262318
    .line 262319
    sget-object v9, Lcom/frog/engine/font/SystemFont;->sFirstFontFamilyName:Ljava/lang/String;

    .line 262320
    .line 262321
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262322
    .line 262323
    .line 262324
    move-result v9

    .line 262325
    if-eqz v9, :cond_7

    .line 262326
    .line 262327
    sput-object v6, Lcom/frog/engine/font/SystemFont;->sFirstFontFamilyName:Ljava/lang/String;

    .line 262328
    .line 262329
    :cond_7
    sget-object v6, Lcom/frog/engine/font/SystemFont;->sDefaultFamilyName:Ljava/lang/String;

    .line 262330
    .line 262331
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262332
    .line 262333
    .line 262334
    move-result v6

    .line 262335
    if-eqz v6, :cond_8

    .line 262336
    .line 262337
    sput-object v5, Lcom/frog/engine/font/SystemFont;->sDefaultFamilyName:Ljava/lang/String;

    .line 262338
    .line 262339
    :cond_8
    sget-object v6, Lcom/frog/engine/font/SystemFont;->sDefaultFamilyName:Ljava/lang/String;

    .line 262340
    .line 262341
    invoke-static {v6, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 262342
    .line 262343
    .line 262344
    move-result v6

    .line 262345
    if-nez v6, :cond_9

    .line 262346
    .line 262347
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262348
    .line 262349
    .line 262350
    move-result v6

    .line 262351
    if-eqz v6, :cond_9

    .line 262352
    .line 262353
    sput-object v8, Lcom/frog/engine/font/SystemFont;->sDefaultFamilyName:Ljava/lang/String;

    .line 262354
    .line 262355
    :cond_9
    sget-object v6, Lcom/frog/engine/font/SystemFont;->sMap:Ljava/util/HashMap;

    .line 262356
    .line 262357
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262358
    .line 262359
    .line 262360
    move-result-object v6

    .line 262361
    if-nez v6, :cond_a

    .line 262362
    .line 262363
    sget-object v6, Lcom/frog/engine/font/SystemFont;->sMap:Ljava/util/HashMap;

    .line 262364
    .line 262365
    new-instance v8, Ljava/util/ArrayList;

    .line 262366
    .line 262367
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 262368
    .line 262369
    .line 262370
    invoke-virtual {v6, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262371
    .line 262372
    .line 262373
    :cond_a
    invoke-interface {v3, v4}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 262374
    .line 262375
    .line 262376
    move-result-object v6

    .line 262377
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 262378
    .line 262379
    .line 262380
    move-result-object v6

    .line 262381
    if-eqz v6, :cond_13

    .line 262382
    .line 262383
    sget-object v8, Lcom/frog/engine/font/SystemFont;->sMap:Ljava/util/HashMap;

    .line 262384
    .line 262385
    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262386
    .line 262387
    .line 262388
    move-result-object v8

    .line 262389
    check-cast v8, Ljava/util/List;

    .line 262390
    .line 262391
    const/4 v9, 0x0

    .line 262392
    :goto_4
    invoke-interface {v3}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 262393
    .line 262394
    .line 262395
    move-result v10

    .line 262396
    if-ge v9, v10, :cond_c

    .line 262397
    .line 262398
    invoke-interface {v6, v9}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 262399
    .line 262400
    .line 262401
    move-result-object v10

    .line 262402
    if-eqz v10, :cond_b

    .line 262403
    .line 262404
    invoke-interface {v10}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 262405
    .line 262406
    .line 262407
    move-result-object v11

    .line 262408
    const-string v12, "font"

    .line 262409
    .line 262410
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262411
    .line 262412
    .line 262413
    move-result v11

    .line 262414
    if-eqz v11, :cond_b

    .line 262415
    .line 262416
    invoke-interface {v10}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 262417
    .line 262418
    .line 262419
    move-result-object v11

    .line 262420
    invoke-interface {v11, v7}, Lorg/w3c/dom/NamedNodeMap;->getNamedItem(Ljava/lang/String;)Lorg/w3c/dom/Node;

    .line 262421
    .line 262422
    .line 262423
    move-result-object v12

    .line 262424
    invoke-interface {v12}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 262425
    .line 262426
    .line 262427
    move-result-object v12

    .line 262428
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 262429
    .line 262430
    .line 262431
    move-result-object v12

    .line 262432
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 262433
    .line 262434
    .line 262435
    move-result v12

    .line 262436
    const-string v13, "style"

    .line 262437
    .line 262438
    invoke-interface {v11, v13}, Lorg/w3c/dom/NamedNodeMap;->getNamedItem(Ljava/lang/String;)Lorg/w3c/dom/Node;

    .line 262439
    .line 262440
    .line 262441
    move-result-object v11

    .line 262442
    invoke-interface {v11}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 262443
    .line 262444
    .line 262445
    move-result-object v11

    .line 262446
    invoke-interface {v10}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    .line 262447
    .line 262448
    .line 262449
    move-result-object v10

    .line 262450
    new-instance v13, Lcom/frog/engine/font/FontData;

    .line 262451
    .line 262452
    invoke-direct {v13}, Lcom/frog/engine/font/FontData;-><init>()V

    .line 262453
    .line 262454
    .line 262455
    :try_start_0
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 262456
    .line 262457
    .line 262458
    move-result-object v14

    .line 262459
    const/16 v15, 0xa

    .line 262460
    .line 262461
    const/16 v1, 0x20

    .line 262462
    .line 262463
    invoke-virtual {v14, v15, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 262464
    .line 262465
    .line 262466
    move-result-object v1

    .line 262467
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 262468
    .line 262469
    .line 262470
    move-result-object v1

    .line 262471
    iput-object v1, v13, Lcom/frog/engine/font/FontData;->fontFileName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262472
    .line 262473
    goto :goto_5

    .line 262474
    :catch_0
    iput-object v10, v13, Lcom/frog/engine/font/FontData;->fontFileName:Ljava/lang/String;

    .line 262475
    .line 262476
    :goto_5
    iput-object v11, v13, Lcom/frog/engine/font/FontData;->style:Ljava/lang/String;

    .line 262477
    .line 262478
    iput v12, v13, Lcom/frog/engine/font/FontData;->weight:I

    .line 262479
    .line 262480
    invoke-interface {v8, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262481
    .line 262482
    .line 262483
    :cond_b
    add-int/lit8 v9, v9, 0x1

    .line 262484
    .line 262485
    goto :goto_4

    .line 262486
    :cond_c
    sget-object v1, Lcom/frog/engine/font/SystemFont;->sMap:Ljava/util/HashMap;

    .line 262487
    .line 262488
    invoke-virtual {v1, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262489
    .line 262490
    .line 262491
    goto/16 :goto_8

    .line 262492
    .line 262493
    :cond_d
    const-string v1, "alias"

    .line 262494
    .line 262495
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262496
    .line 262497
    .line 262498
    move-result v1

    .line 262499
    if-eqz v1, :cond_13

    .line 262500
    .line 262501
    invoke-interface {v3, v4}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 262502
    .line 262503
    .line 262504
    move-result-object v1

    .line 262505
    invoke-interface {v1}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 262506
    .line 262507
    .line 262508
    move-result-object v1

    .line 262509
    invoke-interface {v1, v8}, Lorg/w3c/dom/NamedNodeMap;->getNamedItem(Ljava/lang/String;)Lorg/w3c/dom/Node;

    .line 262510
    .line 262511
    .line 262512
    move-result-object v5

    .line 262513
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 262514
    .line 262515
    .line 262516
    move-result-object v5

    .line 262517
    const-string v6, "to"

    .line 262518
    .line 262519
    invoke-interface {v1, v6}, Lorg/w3c/dom/NamedNodeMap;->getNamedItem(Ljava/lang/String;)Lorg/w3c/dom/Node;

    .line 262520
    .line 262521
    .line 262522
    move-result-object v6

    .line 262523
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 262524
    .line 262525
    .line 262526
    move-result-object v6

    .line 262527
    invoke-interface {v1, v7}, Lorg/w3c/dom/NamedNodeMap;->getNamedItem(Ljava/lang/String;)Lorg/w3c/dom/Node;

    .line 262528
    .line 262529
    .line 262530
    move-result-object v8

    .line 262531
    const/4 v9, -0x1

    .line 262532
    if-eqz v8, :cond_e

    .line 262533
    .line 262534
    invoke-interface {v1, v7}, Lorg/w3c/dom/NamedNodeMap;->getNamedItem(Ljava/lang/String;)Lorg/w3c/dom/Node;

    .line 262535
    .line 262536
    .line 262537
    move-result-object v1

    .line 262538
    invoke-interface {v1}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 262539
    .line 262540
    .line 262541
    move-result-object v1

    .line 262542
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 262543
    .line 262544
    .line 262545
    move-result-object v1

    .line 262546
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 262547
    .line 262548
    .line 262549
    move-result v1

    .line 262550
    goto :goto_6

    .line 262551
    :cond_e
    const/4 v1, -0x1

    .line 262552
    :goto_6
    sget-object v7, Lcom/frog/engine/font/SystemFont;->sMap:Ljava/util/HashMap;

    .line 262553
    .line 262554
    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262555
    .line 262556
    .line 262557
    move-result-object v7

    .line 262558
    check-cast v7, Ljava/util/List;

    .line 262559
    .line 262560
    if-nez v7, :cond_f

    .line 262561
    .line 262562
    new-instance v7, Ljava/util/ArrayList;

    .line 262563
    .line 262564
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 262565
    .line 262566
    .line 262567
    :cond_f
    if-ne v1, v9, :cond_10

    .line 262568
    .line 262569
    sget-object v1, Lcom/frog/engine/font/SystemFont;->sMap:Ljava/util/HashMap;

    .line 262570
    .line 262571
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262572
    .line 262573
    .line 262574
    move-result-object v1

    .line 262575
    check-cast v1, Ljava/util/List;

    .line 262576
    .line 262577
    if-eqz v1, :cond_12

    .line 262578
    .line 262579
    new-instance v7, Ljava/util/ArrayList;

    .line 262580
    .line 262581
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 262582
    .line 262583
    .line 262584
    goto :goto_7

    .line 262585
    :cond_10
    sget-object v8, Lcom/frog/engine/font/SystemFont;->sMap:Ljava/util/HashMap;

    .line 262586
    .line 262587
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262588
    .line 262589
    .line 262590
    move-result-object v6

    .line 262591
    check-cast v6, Ljava/util/List;

    .line 262592
    .line 262593
    if-eqz v6, :cond_12

    .line 262594
    .line 262595
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262596
    .line 262597
    .line 262598
    move-result-object v6

    .line 262599
    :cond_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 262600
    .line 262601
    .line 262602
    move-result v8

    .line 262603
    if-eqz v8, :cond_12

    .line 262604
    .line 262605
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262606
    .line 262607
    .line 262608
    move-result-object v8

    .line 262609
    check-cast v8, Lcom/frog/engine/font/FontData;

    .line 262610
    .line 262611
    if-eqz v8, :cond_11

    .line 262612
    .line 262613
    iget v9, v8, Lcom/frog/engine/font/FontData;->weight:I

    .line 262614
    .line 262615
    if-ne v1, v9, :cond_11

    .line 262616
    .line 262617
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262618
    .line 262619
    .line 262620
    :cond_12
    :goto_7
    sget-object v1, Lcom/frog/engine/font/SystemFont;->sMap:Ljava/util/HashMap;

    .line 262621
    .line 262622
    invoke-virtual {v1, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262623
    .line 262624
    .line 262625
    :cond_13
    :goto_8
    add-int/lit8 v4, v4, 0x1

    .line 262626
    .line 262627
    goto/16 :goto_1

    .line 262628
    .line 262629
    :cond_14
    add-int/lit8 v2, v2, 0x1

    .line 262630
    .line 262631
    goto/16 :goto_0

    .line 262632
    .line 262633
    :cond_15
    return-void
.end method

.method public static readFile(Ljava/io/File;)[B
    .locals 5

    .line 21757952
    const-class v0, Lcom/frog/engine/font/SystemFont;

    .line 21757953
    .line 21757954
    const/4 v1, 0x0

    .line 21757955
    const-string v2, "10"

    .line 21757956
    .line 21757957
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21757958
    .line 21757959
    .line 21757960
    move-result-object v0

    .line 21757961
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 21757962
    .line 21757963
    if-eq v0, v2, :cond_0

    .line 21757964
    .line 21757965
    check-cast v0, [B

    .line 21757966
    .line 21757967
    return-object v0

    .line 21757968
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 21757969
    .line 21757970
    .line 21757971
    move-result v0

    .line 21757972
    if-eqz v0, :cond_5

    .line 21757973
    .line 21757974
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 21757975
    .line 21757976
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21757977
    .line 21757978
    .line 21757979
    const/16 p0, 0x400

    .line 21757980
    .line 21757981
    :try_start_1
    new-array p0, p0, [B

    .line 21757982
    .line 21757983
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 21757984
    .line 21757985
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21757986
    .line 21757987
    .line 21757988
    :goto_0
    :try_start_2
    invoke-virtual {v0, p0}, Ljava/io/FileInputStream;->read([B)I

    .line 21757989
    .line 21757990
    .line 21757991
    move-result v3

    .line 21757992
    const/4 v4, -0x1

    .line 21757993
    if-eq v3, v4, :cond_1

    .line 21757994
    .line 21757995
    const/4 v4, 0x0

    .line 21757996
    invoke-virtual {v2, p0, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 21757997
    .line 21757998
    .line 21757999
    goto :goto_0

    .line 21758000
    :cond_1
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 21758001
    .line 21758002
    .line 21758003
    move-result-object p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 21758004
    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 21758005
    .line 21758006
    .line 21758007
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 21758008
    .line 21758009
    .line 21758010
    goto :goto_1

    .line 21758011
    :catch_0
    move-exception v0

    .line 21758012
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 21758013
    .line 21758014
    .line 21758015
    :goto_1
    return-object p0

    .line 21758016
    :catch_1
    move-exception p0

    .line 21758017
    goto :goto_2

    .line 21758018
    :catchall_0
    move-exception p0

    .line 21758019
    move-object v2, v1

    .line 21758020
    goto :goto_5

    .line 21758021
    :catch_2
    move-exception p0

    .line 21758022
    move-object v2, v1

    .line 21758023
    goto :goto_2

    .line 21758024
    :catchall_1
    move-exception p0

    .line 21758025
    move-object v2, v1

    .line 21758026
    goto :goto_6

    .line 21758027
    :catch_3
    move-exception p0

    .line 21758028
    move-object v0, v1

    .line 21758029
    move-object v2, v0

    .line 21758030
    :goto_2
    :try_start_4
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 21758031
    .line 21758032
    .line 21758033
    if-eqz v0, :cond_2

    .line 21758034
    .line 21758035
    :try_start_5
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 21758036
    .line 21758037
    .line 21758038
    goto :goto_3

    .line 21758039
    :catch_4
    move-exception p0

    .line 21758040
    goto :goto_4

    .line 21758041
    :cond_2
    :goto_3
    if-eqz v2, :cond_6

    .line 21758042
    .line 21758043
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 21758044
    .line 21758045
    .line 21758046
    goto :goto_a

    .line 21758047
    :goto_4
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 21758048
    .line 21758049
    .line 21758050
    goto :goto_a

    .line 21758051
    :catchall_2
    move-exception p0

    .line 21758052
    :goto_5
    move-object v1, v0

    .line 21758053
    :goto_6
    if-eqz v1, :cond_3

    .line 21758054
    .line 21758055
    :try_start_6
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 21758056
    .line 21758057
    .line 21758058
    goto :goto_7

    .line 21758059
    :catch_5
    move-exception v0

    .line 21758060
    goto :goto_8

    .line 21758061
    :cond_3
    :goto_7
    if-eqz v2, :cond_4

    .line 21758062
    .line 21758063
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 21758064
    .line 21758065
    .line 21758066
    goto :goto_9

    .line 21758067
    :goto_8
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 21758068
    .line 21758069
    .line 21758070
    :cond_4
    :goto_9
    throw p0

    .line 21758071
    :cond_5
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 21758072
    .line 21758073
    const-string v0, "\u6587\u4ef6\u4e0d\u5b58\u5728\uff01"

    .line 21758074
    .line 21758075
    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 21758076
    .line 21758077
    .line 21758078
    :cond_6
    :goto_a
    return-object v1
.end method
