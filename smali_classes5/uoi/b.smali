.class public Luoi/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final b:Ljava/lang/String; = "im_user_list_"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final c:J


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 524288
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 524289
    .line 524290
    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 524291
    .line 524292
    const-wide/16 v2, 0x1

    .line 524293
    .line 524294
    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 524295
    .line 524296
    .line 524297
    move-result-wide v0

    .line 524298
    sput-wide v0, Luoi/b;->c:J

    .line 524299
    .line 524300
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Luoi/b;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Luoi/b;->a:Landroid/content/Context;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "gifshow"

    return-object v0
.end method

.method public b([Lcom/kwai/framework/model/user/User;)V
    .locals 11

    .line 16973824
    const-class v0, Luoi/b;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Luoi/b;->a:Landroid/content/Context;

    .line 16973836
    .line 16973837
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v2, "last_contacts_"

    .line 16973843
    .line 16973844
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {p0}, Luoi/b;->a()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v2

    .line 16973851
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    const/4 v2, 0x0

    .line 16973859
    invoke-static {v0, v1, v2}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 16973864
    .line 16973865
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 16973866
    .line 16973867
    .line 16973868
    array-length v3, p1

    .line 16973869
    const/16 v4, 0xa

    .line 16973870
    .line 16973871
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v3

    .line 16973875
    const/4 v5, 0x0

    .line 16973876
    :goto_0
    if-ge v5, v3, :cond_1

    .line 16973877
    .line 16973878
    aget-object v6, p1, v5

    .line 16973879
    .line 16973880
    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    add-int/lit8 v5, v5, 0x1

    .line 16973884
    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_1
    const/4 p1, 0x0

    .line 16973887
    :goto_1
    rsub-int/lit8 v5, v3, 0xa

    .line 16973888
    .line 16973889
    const/4 v6, 0x0

    .line 16973890
    const-string v7, "contact_"

    .line 16973891
    .line 16973892
    if-ge p1, v5, :cond_3

    .line 16973893
    .line 16973894
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v5

    .line 16973909
    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v5

    .line 16973913
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v6

    .line 16973917
    if-nez v6, :cond_2

    .line 16973918
    .line 16973919
    sget-object v6, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973920
    .line 16973921
    const-class v7, Lcom/kwai/framework/model/user/User;

    .line 16973922
    .line 16973923
    invoke-virtual {v6, v5, v7}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v5

    .line 16973927
    check-cast v5, Lcom/kwai/framework/model/user/User;

    .line 16973928
    .line 16973929
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973930
    .line 16973931
    .line 16973932
    goto :goto_2

    .line 16973933
    :catchall_0
    move-exception v5

    .line 16973934
    sget v6, Lhjd/b;->a:I

    .line 16973935
    .line 16973936
    if-eqz v6, :cond_2

    .line 16973937
    .line 16973938
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16973939
    .line 16973940
    .line 16973941
    :cond_2
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 16973942
    .line 16973943
    goto :goto_1

    .line 16973944
    :cond_3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object p1

    .line 16973948
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v0

    .line 16973952
    const/4 v1, 0x0

    .line 16973953
    :goto_3
    if-ge v1, v4, :cond_8

    .line 16973954
    .line 16973955
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973956
    .line 16973957
    .line 16973958
    move-result v3

    .line 16973959
    if-eqz v3, :cond_7

    .line 16973960
    .line 16973961
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v3

    .line 16973965
    check-cast v3, Lcom/kwai/framework/model/user/User;

    .line 16973966
    .line 16973967
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973968
    .line 16973969
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973970
    .line 16973971
    .line 16973972
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973973
    .line 16973974
    .line 16973975
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973976
    .line 16973977
    .line 16973978
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v5

    .line 16973982
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 16973983
    .line 16973984
    const-class v9, Lyob/g;

    .line 16973985
    .line 16973986
    const-string v10, "2"

    .line 16973987
    .line 16973988
    invoke-static {v3, v6, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v10

    .line 16973992
    if-eq v10, v8, :cond_4

    .line 16973993
    .line 16973994
    check-cast v10, Ljava/lang/String;

    .line 16973995
    .line 16973996
    goto :goto_6

    .line 16973997
    :cond_4
    const-string v10, "1"

    .line 16973998
    .line 16973999
    invoke-static {v3, v6, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object v9

    .line 16974003
    if-eq v9, v8, :cond_5

    .line 16974004
    .line 16974005
    check-cast v9, Lorg/json/JSONObject;

    .line 16974006
    .line 16974007
    goto :goto_4

    .line 16974008
    :cond_5
    :try_start_1
    new-instance v9, Lorg/json/JSONObject;

    .line 16974009
    .line 16974010
    sget-object v8, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16974011
    .line 16974012
    invoke-virtual {v8, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16974013
    .line 16974014
    .line 16974015
    move-result-object v3

    .line 16974016
    invoke-direct {v9, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 16974017
    .line 16974018
    .line 16974019
    goto :goto_4

    .line 16974020
    :catch_0
    move-exception v3

    .line 16974021
    invoke-static {}, Lqpb/c;->h()Lqpb/c;

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-object v8

    .line 16974025
    new-array v9, v2, [Ljava/lang/Object;

    .line 16974026
    .line 16974027
    const-string v10, "UserFeedExt"

    .line 16974028
    .line 16974029
    invoke-virtual {v8, v10, v3, v9}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 16974030
    .line 16974031
    .line 16974032
    move-object v9, v6

    .line 16974033
    :goto_4
    if-eqz v9, :cond_6

    .line 16974034
    .line 16974035
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16974036
    .line 16974037
    .line 16974038
    move-result-object v3

    .line 16974039
    goto :goto_5

    .line 16974040
    :cond_6
    const-string v3, ""

    .line 16974041
    .line 16974042
    :goto_5
    move-object v10, v3

    .line 16974043
    :goto_6
    invoke-interface {p1, v5, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16974044
    .line 16974045
    .line 16974046
    goto :goto_7

    .line 16974047
    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16974048
    .line 16974049
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974050
    .line 16974051
    .line 16974052
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974053
    .line 16974054
    .line 16974055
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974056
    .line 16974057
    .line 16974058
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974059
    .line 16974060
    .line 16974061
    move-result-object v3

    .line 16974062
    invoke-interface {p1, v3, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16974063
    .line 16974064
    .line 16974065
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 16974066
    .line 16974067
    goto :goto_3

    .line 16974068
    :cond_8
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16974069
    .line 16974070
    .line 16974071
    return-void
.end method
