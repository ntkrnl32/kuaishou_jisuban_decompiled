.class public final Lrxi/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lrxi/a;

.field public static b:Z

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lrxi/a;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lrxi/a;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lrxi/a;->a:Lrxi/a;

    .line 327686
    .line 327687
    sget-object v0, Lcom/yxcorp/gifshow/v2/manager/hwpoi/a;->b:Lcom/yxcorp/gifshow/v2/manager/hwpoi/a;

    .line 327688
    .line 327689
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v0

    .line 327693
    sput-object v0, Lrxi/a;->c:Ltek/u;

    .line 327694
    .line 327695
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltxi/a;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 53411840
    const-class v4, Lrxi/a;

    .line 53411841
    .line 53411842
    const-string v5, "3"

    .line 53411843
    .line 53411844
    move-object v0, p1

    .line 53411845
    move-object v1, p2

    .line 53411846
    move-object v2, p3

    .line 53411847
    move-object v3, p0

    .line 53411848
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411849
    .line 53411850
    .line 53411851
    move-result v0

    .line 53411852
    if-eqz v0, :cond_0

    .line 53411853
    .line 53411854
    return-void

    .line 53411855
    :cond_0
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 53411856
    .line 53411857
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 53411858
    .line 53411859
    .line 53411860
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 53411861
    .line 53411862
    .line 53411863
    move-result-object p1

    .line 53411864
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 53411865
    .line 53411866
    .line 53411867
    move-result-object p1

    .line 53411868
    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    .line 53411869
    .line 53411870
    .line 53411871
    move-result-object p1

    .line 53411872
    const-string v0, "jsonArray.iterator()"

    .line 53411873
    .line 53411874
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411875
    .line 53411876
    .line 53411877
    new-instance v0, Ljava/util/ArrayList;

    .line 53411878
    .line 53411879
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53411880
    .line 53411881
    .line 53411882
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53411883
    .line 53411884
    .line 53411885
    move-result v1

    .line 53411886
    if-eqz v1, :cond_1

    .line 53411887
    .line 53411888
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53411889
    .line 53411890
    .line 53411891
    move-result-object v1

    .line 53411892
    check-cast v1, Lcom/google/gson/JsonElement;

    .line 53411893
    .line 53411894
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 53411895
    .line 53411896
    .line 53411897
    move-result-object v1

    .line 53411898
    const-string v2, "name"

    .line 53411899
    .line 53411900
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 53411901
    .line 53411902
    .line 53411903
    move-result-object v2

    .line 53411904
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 53411905
    .line 53411906
    .line 53411907
    move-result-object v5

    .line 53411908
    const-string v2, "endTime"

    .line 53411909
    .line 53411910
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 53411911
    .line 53411912
    .line 53411913
    move-result-object v1

    .line 53411914
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->y()J

    .line 53411915
    .line 53411916
    .line 53411917
    move-result-wide v7

    .line 53411918
    new-instance v1, Ljbg/a;

    .line 53411919
    .line 53411920
    const-string v2, "tagId"

    .line 53411921
    .line 53411922
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411923
    .line 53411924
    .line 53411925
    const-string v6, "1"

    .line 53411926
    .line 53411927
    const-string v9, ""

    .line 53411928
    .line 53411929
    move-object v3, v1

    .line 53411930
    move-object v4, v5

    .line 53411931
    invoke-direct/range {v3 .. v9}, Ljbg/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 53411932
    .line 53411933
    .line 53411934
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53411935
    .line 53411936
    .line 53411937
    goto :goto_0

    .line 53411938
    :cond_1
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 53411939
    .line 53411940
    .line 53411941
    move-result-object p1

    .line 53411942
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 53411943
    .line 53411944
    .line 53411945
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53411946
    .line 53411947
    .line 53411948
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411949
    .line 53411950
    .line 53411951
    new-instance p1, Landroid/os/Bundle;

    .line 53411952
    .line 53411953
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 53411954
    .line 53411955
    .line 53411956
    const-string v1, "content://com.huawei.hms.contentprovider"

    .line 53411957
    .line 53411958
    const-string v2, "hms_cp_bundle_key"

    .line 53411959
    .line 53411960
    const-string v3, "content://com.huawei.hms.contentprovider/com.huawei.hms.location.features"

    .line 53411961
    .line 53411962
    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 53411963
    .line 53411964
    .line 53411965
    const-string v2, "calling_package"

    .line 53411966
    .line 53411967
    invoke-virtual {p1, v2, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 53411968
    .line 53411969
    .line 53411970
    const-string p2, "app_id"

    .line 53411971
    .line 53411972
    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 53411973
    .line 53411974
    .line 53411975
    const-string p2, "setting_type"

    .line 53411976
    .line 53411977
    const/4 p3, 0x2

    .line 53411978
    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 53411979
    .line 53411980
    .line 53411981
    const-string p2, "mt_labels"

    .line 53411982
    .line 53411983
    new-instance p3, Lcom/google/gson/Gson;

    .line 53411984
    .line 53411985
    invoke-direct {p3}, Lcom/google/gson/Gson;-><init>()V

    .line 53411986
    .line 53411987
    .line 53411988
    invoke-virtual {p3, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 53411989
    .line 53411990
    .line 53411991
    move-result-object p3

    .line 53411992
    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 53411993
    .line 53411994
    .line 53411995
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 53411996
    .line 53411997
    .line 53411998
    move-result-object p2

    .line 53411999
    invoke-virtual {p2}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    .line 53412000
    .line 53412001
    .line 53412002
    move-result-object p2

    .line 53412003
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 53412004
    .line 53412005
    .line 53412006
    move-result-object p3

    .line 53412007
    const-string v0, "location_fence_settings"

    .line 53412008
    .line 53412009
    const/4 v1, 0x0

    .line 53412010
    invoke-virtual {p2, p3, v0, v1, p1}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 53412011
    .line 53412012
    .line 53412013
    move-result-object p1

    .line 53412014
    if-eqz p1, :cond_2

    .line 53412015
    .line 53412016
    const-string p2, "statusCode"

    .line 53412017
    .line 53412018
    const/4 p3, -0x1

    .line 53412019
    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 53412020
    .line 53412021
    .line 53412022
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 53412023
    .line 53412024
    .line 53412025
    move-result-object p1

    .line 53412026
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53412027
    .line 53412028
    .line 53412029
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 53412030
    .line 53412031
    :cond_2
    if-nez v1, :cond_3

    .line 53412032
    .line 53412033
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 53412034
    .line 53412035
    .line 53412036
    move-result-object p1

    .line 53412037
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53412038
    .line 53412039
    .line 53412040
    goto :goto_1

    .line 53412041
    :catchall_0
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 53412042
    .line 53412043
    .line 53412044
    move-result-object p1

    .line 53412045
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53412046
    .line 53412047
    .line 53412048
    :cond_3
    :goto_1
    return-void
.end method
