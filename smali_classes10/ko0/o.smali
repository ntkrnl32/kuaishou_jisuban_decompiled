.class public Lko0/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final d:[Ljava/lang/String;

.field public static final e:Ljava/lang/String; = "KWE_NPB"

.field public static f:Ljava/lang/String;

.field public static g:Ljava/lang/String;

.field public static h:Ljava/lang/String;

.field public static i:Ljava/lang/String;

.field public static j:Ljava/lang/String;

.field public static k:Ljava/lang/String;

.field public static l:I

.field public static m:J

.field public static n:I

.field public static o:I

.field public static final p:[Ljava/lang/String;

.field public static final q:[Ljava/lang/String;

.field public static final r:[Ljava/lang/String;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lno0/b;

.field public c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    .line 720896
    const-string v0, "L3N5c3RlbS9saWIvbGliY19tYWxsb2NfZGVidWdfcWVtdS5zbw=="

    .line 720897
    .line 720898
    const-string v1, "L3N5cy9xZW11X3RyYWNl"

    .line 720899
    .line 720900
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    sput-object v0, Lko0/o;->d:[Ljava/lang/String;

    .line 720905
    .line 720906
    const-string v0, ""

    .line 720907
    .line 720908
    sput-object v0, Lko0/o;->f:Ljava/lang/String;

    .line 720909
    .line 720910
    sput-object v0, Lko0/o;->g:Ljava/lang/String;

    .line 720911
    .line 720912
    sput-object v0, Lko0/o;->h:Ljava/lang/String;

    .line 720913
    .line 720914
    sput-object v0, Lko0/o;->i:Ljava/lang/String;

    .line 720915
    .line 720916
    sput-object v0, Lko0/o;->j:Ljava/lang/String;

    .line 720917
    .line 720918
    const-string v0, "KWE_N"

    .line 720919
    .line 720920
    sput-object v0, Lko0/o;->k:Ljava/lang/String;

    .line 720921
    .line 720922
    const/4 v0, 0x0

    .line 720923
    sput v0, Lko0/o;->l:I

    .line 720924
    .line 720925
    const-wide/16 v1, 0x0

    .line 720926
    .line 720927
    sput-wide v1, Lko0/o;->m:J

    .line 720928
    .line 720929
    sput v0, Lko0/o;->n:I

    .line 720930
    .line 720931
    sput v0, Lko0/o;->o:I

    .line 720932
    .line 720933
    const-string v3, "_id"

    .line 720934
    .line 720935
    const-string v4, "_display_name"

    .line 720936
    .line 720937
    const-string v5, "_data"

    .line 720938
    .line 720939
    const-string v6, "album"

    .line 720940
    .line 720941
    const-string v7, "artist"

    .line 720942
    .line 720943
    const-string v8, "duration"

    .line 720944
    .line 720945
    const-string v9, "_size"

    .line 720946
    .line 720947
    const-string v10, "date_added"

    .line 720948
    .line 720949
    filled-new-array/range {v3 .. v10}, [Ljava/lang/String;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v0

    .line 720953
    sput-object v0, Lko0/o;->p:[Ljava/lang/String;

    .line 720954
    .line 720955
    const-string v1, "_data"

    .line 720956
    .line 720957
    const-string v2, "_display_name"

    .line 720958
    .line 720959
    const-string v3, "_size"

    .line 720960
    .line 720961
    const-string v4, "orientation"

    .line 720962
    .line 720963
    const-string v5, "width"

    .line 720964
    .line 720965
    const-string v6, "height"

    .line 720966
    .line 720967
    const-string v7, "date_added"

    .line 720968
    .line 720969
    const-string v8, "latitude"

    .line 720970
    .line 720971
    const-string v9, "longitude"

    .line 720972
    .line 720973
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v0

    .line 720977
    sput-object v0, Lko0/o;->q:[Ljava/lang/String;

    .line 720978
    .line 720979
    const-string v1, "L3N5c3RlbS94YmluL3N1"

    .line 720980
    .line 720981
    const-string v2, "L3N5c3RlbS9iaW4vc3U="

    .line 720982
    .line 720983
    const-string v3, "L3N5c3RlbS94YmluLy5zdQ=="

    .line 720984
    .line 720985
    const-string v4, "L3N5c3RlbS9iaW4vLnN1"

    .line 720986
    .line 720987
    const-string v5, "L3N5c3RlbS9iaW4vLnN1dg=="

    .line 720988
    .line 720989
    const-string v6, "L3N5c3RlbS94YmluLy5zdXY="

    .line 720990
    .line 720991
    const-string v7, "L3N5c3RlbS94YmluL2Jkc3U="

    .line 720992
    .line 720993
    const-string v8, "L3N5c3RlbS9iaW4vYmRzdQ=="

    .line 720994
    .line 720995
    const-string v9, "L3N5c3RlbS94YmluL2F1"

    .line 720996
    .line 720997
    const-string v10, "L3N5c3RlbS9iaW4vYXU="

    .line 720998
    .line 720999
    const-string v11, "L3N5c3RlbS94YmluL2t1LnN1ZA=="

    .line 721000
    .line 721001
    const-string v12, "L3N5c3RlbS9iaW4va3Uuc3Vk"

    .line 721002
    .line 721003
    const-string v13, "L3N5c3RlbS9iaW4vLnJncw=="

    .line 721004
    .line 721005
    const-string v14, "L3N5c3RlbS94YmluLy5yZ3M="

    .line 721006
    .line 721007
    const-string v15, "L3NiaW4vc3U="

    .line 721008
    .line 721009
    const-string v16, "L3N5c3RlbS94YmluL2NvbmJi"

    .line 721010
    .line 721011
    const-string v17, "L3N5c3RlbS9iaW4vY29uYmI="

    .line 721012
    .line 721013
    const-string v18, "L3N5c3RlbS94YmluL2N1ZmFldmRk"

    .line 721014
    .line 721015
    const-string v19, "L3N5c3RlbS9iaW4vY3VmYWV2ZGQ="

    .line 721016
    .line 721017
    const-string v20, "L3N5c3RlbS94YmluL2N1ZnNtZ3I="

    .line 721018
    .line 721019
    const-string v21, "L3N5c3RlbS9iaW4vY3Vmc21ncg=="

    .line 721020
    .line 721021
    const-string v22, "L3N5c3RlbS94YmluL2N1ZnNkb3Njaw=="

    .line 721022
    .line 721023
    const-string v23, "L3N5c3RlbS9iaW4vY3Vmc2Rvc2Nr"

    .line 721024
    .line 721025
    filled-new-array/range {v1 .. v23}, [Ljava/lang/String;

    .line 721026
    .line 721027
    .line 721028
    move-result-object v0

    .line 721029
    sput-object v0, Lko0/o;->r:[Ljava/lang/String;

    .line 721030
    .line 721031
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lko0/o;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput-object p1, p0, Lko0/o;->a:Landroid/content/Context;

    .line 34013199
    .line 34013200
    new-instance v0, Lno0/b;

    .line 34013201
    .line 34013202
    invoke-direct {v0, p1}, Lno0/b;-><init>(Landroid/content/Context;)V

    .line 34013203
    .line 34013204
    .line 34013205
    iput-object v0, p0, Lko0/o;->b:Lno0/b;

    .line 34013206
    .line 34013207
    iput p2, p0, Lko0/o;->c:I

    .line 34013208
    .line 34013209
    return-void
.end method

.method public static A(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lko0/o;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "38"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    :try_start_0
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    invoke-virtual {v0}, Lko0/a;->l()Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    if-eqz v1, :cond_1

    .line 16973853
    .line 16973854
    new-instance v0, Lno0/b;

    .line 16973855
    .line 16973856
    invoke-direct {v0, p0}, Lno0/b;-><init>(Landroid/content/Context;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v0}, Lno0/b;->k()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    :cond_1
    invoke-static {p0}, Lko0/m;->c(Landroid/content/Context;)Lko0/m;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p0

    .line 16973867
    const/4 v1, 0x0

    .line 16973868
    const/4 v2, 0x1

    .line 16973869
    invoke-virtual {p0, v0, v1, v2}, Lko0/m;->b(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p0

    .line 16973873
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v0

    .line 16973877
    if-nez v0, :cond_2

    .line 16973878
    .line 16973879
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973882
    .line 16973883
    .line 16973884
    const-string v1, "last OutId is "

    .line 16973885
    .line 16973886
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v0

    .line 16973896
    invoke-static {v0}, Lno0/l;->d(Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    return-object p0

    .line 16973900
    :cond_2
    const-string p0, "KWE_N"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973901
    .line 16973902
    return-object p0

    .line 16973903
    :catchall_0
    move-exception p0

    .line 16973904
    invoke-static {p0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 16973905
    .line 16973906
    .line 16973907
    const-string p0, "KWE_PE"

    .line 16973908
    .line 16973909
    return-object p0
.end method

.method public static B()J
    .locals 6

    .line 393216
    const-class v0, Lko0/o;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "21"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ljava/lang/Number;

    .line 393230
    .line 393231
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 393232
    .line 393233
    .line 393234
    move-result-wide v0

    .line 393235
    return-wide v0

    .line 393236
    :cond_0
    const-wide/16 v0, 0x0

    .line 393237
    .line 393238
    :try_start_0
    sget-wide v2, Lko0/o;->m:J

    .line 393239
    .line 393240
    cmp-long v4, v2, v0

    .line 393241
    .line 393242
    if-lez v4, :cond_1

    .line 393243
    .line 393244
    return-wide v2

    .line 393245
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393246
    .line 393247
    .line 393248
    move-result-wide v2

    .line 393249
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 393250
    .line 393251
    .line 393252
    move-result-wide v4

    .line 393253
    sub-long/2addr v2, v4

    .line 393254
    sput-wide v2, Lko0/o;->m:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393255
    .line 393256
    return-wide v2

    .line 393257
    :catchall_0
    move-exception v2

    .line 393258
    invoke-static {v2}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 393259
    .line 393260
    .line 393261
    return-wide v0
.end method

.method public static D(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    .line 16973824
    const-string v0, "::"

    .line 16973825
    .line 16973826
    const-class v1, Lko0/o;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "40"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973836
    .line 16973837
    if-eq v1, v2, :cond_0

    .line 16973838
    .line 16973839
    check-cast v1, Ljava/lang/String;

    .line 16973840
    .line 16973841
    return-object v1

    .line 16973842
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/kuaishou/dfp/c/c;->r(Landroid/content/Context;)Ljava/util/List;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p0

    .line 16973846
    if-eqz p0, :cond_2

    .line 16973847
    .line 16973848
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    if-lez v1, :cond_2

    .line 16973853
    .line 16973854
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973857
    .line 16973858
    .line 16973859
    const/4 v2, 0x0

    .line 16973860
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v3

    .line 16973864
    if-ge v2, v3, :cond_1

    .line 16973865
    .line 16973866
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v3

    .line 16973870
    check-cast v3, Lno0/e;

    .line 16973871
    .line 16973872
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973875
    .line 16973876
    .line 16973877
    iget-object v5, v3, Lno0/e;->a:Ljava/lang/String;

    .line 16973878
    .line 16973879
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    iget-object v5, v3, Lno0/e;->b:Ljava/lang/String;

    .line 16973886
    .line 16973887
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    .line 16973893
    iget-object v5, v3, Lno0/e;->c:Ljava/lang/String;

    .line 16973894
    .line 16973895
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973899
    .line 16973900
    .line 16973901
    iget-object v3, v3, Lno0/e;->d:Ljava/lang/String;

    .line 16973902
    .line 16973903
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v3

    .line 16973913
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973914
    .line 16973915
    .line 16973916
    add-int/lit8 v2, v2, 0x1

    .line 16973917
    .line 16973918
    goto :goto_0

    .line 16973919
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object p0

    .line 16973923
    invoke-static {p0}, Lno0/s;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973927
    return-object p0

    .line 16973928
    :cond_2
    const-string p0, "KWE_N"

    .line 16973929
    .line 16973930
    return-object p0

    .line 16973931
    :catchall_0
    move-exception p0

    .line 16973932
    invoke-static {p0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 16973933
    .line 16973934
    .line 16973935
    const-string p0, "KWE_PE"

    .line 16973936
    .line 16973937
    return-object p0
.end method

.method public static E(Landroid/content/Context;)Ljava/lang/String;
    .locals 13

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lko0/o;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "41"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    if-eq v1, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v1, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v1

    .line 16973840
    :cond_0
    :try_start_0
    const-string v1, "k_w_o_d_com_kw"

    .line 16973841
    .line 16973842
    const-class v3, Lko0/a0;

    .line 16973843
    .line 16973844
    const-string v4, "3"

    .line 16973845
    .line 16973846
    invoke-static {p0, v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 16973850
    const-string v3, ""

    .line 16973851
    .line 16973852
    if-eq v2, v0, :cond_1

    .line 16973853
    .line 16973854
    :try_start_1
    check-cast v2, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v2

    .line 16973861
    invoke-static {v2, v1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16973865
    goto :goto_0

    .line 16973866
    :catchall_0
    move-exception v1

    .line 16973867
    :try_start_3
    invoke-static {v1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 16973868
    .line 16973869
    .line 16973870
    move-object v2, v3

    .line 16973871
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 16973875
    const-string v4, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 16973876
    .line 16973877
    const-string v5, "android.permission.READ_EXTERNAL_STORAGE"

    .line 16973878
    .line 16973879
    const-string v6, "KWE_N"

    .line 16973880
    .line 16973881
    if-eqz v1, :cond_5

    .line 16973882
    .line 16973883
    :try_start_4
    const-string v1, "sd se is empty"

    .line 16973884
    .line 16973885
    invoke-static {v1}, Lno0/l;->d(Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    filled-new-array {v5, v4}, [Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v1

    .line 16973892
    invoke-static {p0, v1}, Lcom/kuaishou/dfp/c/c;->o(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v1

    .line 16973896
    sget-object v4, Lno0/j;->a:[Ljava/lang/String;

    .line 16973897
    .line 16973898
    if-eqz v1, :cond_4

    .line 16973899
    .line 16973900
    const-string v1, "sd sd has per"

    .line 16973901
    .line 16973902
    invoke-static {v1}, Lno0/l;->d(Ljava/lang/String;)V

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-static {p0}, Lko0/j;->c(Landroid/content/Context;)Lko0/j;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v1

    .line 16973909
    invoke-virtual {v1}, Lko0/j;->r()Ljava/lang/String;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v1

    .line 16973913
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v3

    .line 16973917
    if-nez v3, :cond_3

    .line 16973918
    .line 16973919
    const-string v3, "sd sd not empty"

    .line 16973920
    .line 16973921
    invoke-static {v3}, Lno0/l;->d(Ljava/lang/String;)V

    .line 16973922
    .line 16973923
    .line 16973924
    const-string v3, "k_w_o_d_com_kw"

    .line 16973925
    .line 16973926
    const-class v11, Lko0/a0;

    .line 16973927
    .line 16973928
    const/4 v10, 0x0

    .line 16973929
    const-string v12, "4"

    .line 16973930
    .line 16973931
    move-object v7, p0

    .line 16973932
    move-object v8, v3

    .line 16973933
    move-object v9, v1

    .line 16973934
    invoke-static/range {v7 .. v12}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v4

    .line 16973938
    if-eq v4, v0, :cond_2

    .line 16973939
    .line 16973940
    check-cast v4, Ljava/lang/Boolean;

    .line 16973941
    .line 16973942
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 16973943
    .line 16973944
    .line 16973945
    goto :goto_1

    .line 16973946
    :cond_2
    :try_start_5
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v0

    .line 16973950
    invoke-static {v0, v3, v1}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 16973951
    .line 16973952
    .line 16973953
    :catchall_1
    :cond_3
    :goto_1
    move-object v3, v1

    .line 16973954
    goto :goto_2

    .line 16973955
    :cond_4
    :try_start_6
    const-string v0, "KWE_PN"

    .line 16973956
    .line 16973957
    goto :goto_3

    .line 16973958
    :cond_5
    filled-new-array {v5, v4}, [Ljava/lang/String;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v0

    .line 16973962
    invoke-static {p0, v0}, Lcom/kuaishou/dfp/c/c;->o(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 16973963
    .line 16973964
    .line 16973965
    move-result v0

    .line 16973966
    sget-object v1, Lno0/j;->a:[Ljava/lang/String;

    .line 16973967
    .line 16973968
    if-eqz v0, :cond_8

    .line 16973969
    .line 16973970
    invoke-static {p0}, Lko0/j;->c(Landroid/content/Context;)Lko0/j;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v0

    .line 16973974
    invoke-virtual {v0}, Lko0/j;->r()Ljava/lang/String;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v3

    .line 16973978
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973979
    .line 16973980
    .line 16973981
    move-result v0

    .line 16973982
    if-eqz v0, :cond_8

    .line 16973983
    .line 16973984
    invoke-static {p0}, Lko0/j;->c(Landroid/content/Context;)Lko0/j;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object v0

    .line 16973988
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973989
    .line 16973990
    .line 16973991
    const-class v1, Lko0/j;

    .line 16973992
    .line 16973993
    const-string v4, "19"

    .line 16973994
    .line 16973995
    invoke-static {p0, v2, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973996
    .line 16973997
    .line 16973998
    move-result v1

    .line 16973999
    if-eqz v1, :cond_6

    .line 16974000
    .line 16974001
    goto :goto_2

    .line 16974002
    :cond_6
    iget v0, v0, Lko0/j;->e:I

    .line 16974003
    .line 16974004
    const/16 v1, 0x1e

    .line 16974005
    .line 16974006
    if-lt v0, v1, :cond_7

    .line 16974007
    .line 16974008
    goto :goto_2

    .line 16974009
    :cond_7
    const-string v0, "LnNrdmVj"

    .line 16974010
    .line 16974011
    invoke-static {p0, v0, v2}, Lko0/j;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 16974012
    .line 16974013
    .line 16974014
    :cond_8
    :goto_2
    move-object v0, v6

    .line 16974015
    :goto_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16974016
    .line 16974017
    .line 16974018
    move-result v1

    .line 16974019
    if-eqz v1, :cond_9

    .line 16974020
    .line 16974021
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16974022
    .line 16974023
    .line 16974024
    move-result v1

    .line 16974025
    if-nez v1, :cond_f

    .line 16974026
    .line 16974027
    :cond_9
    const-string v1, "sd in se or sd has value!"

    .line 16974028
    .line 16974029
    invoke-static {v1}, Lno0/l;->d(Ljava/lang/String;)V

    .line 16974030
    .line 16974031
    .line 16974032
    invoke-static {p0}, Lko0/j;->c(Landroid/content/Context;)Lko0/j;

    .line 16974033
    .line 16974034
    .line 16974035
    move-result-object v1

    .line 16974036
    invoke-virtual {v1, v2}, Lko0/j;->h(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 16974037
    .line 16974038
    .line 16974039
    move-result-object v1

    .line 16974040
    const/4 v2, 0x0

    .line 16974041
    if-eqz v1, :cond_b

    .line 16974042
    .line 16974043
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->size()I

    .line 16974044
    .line 16974045
    .line 16974046
    move-result v4

    .line 16974047
    if-nez v4, :cond_a

    .line 16974048
    .line 16974049
    goto :goto_4

    .line 16974050
    :cond_a
    const/4 p0, 0x0

    .line 16974051
    goto :goto_5

    .line 16974052
    :cond_b
    :goto_4
    invoke-static {p0}, Lko0/j;->c(Landroid/content/Context;)Lko0/j;

    .line 16974053
    .line 16974054
    .line 16974055
    move-result-object p0

    .line 16974056
    invoke-virtual {p0, v3}, Lko0/j;->h(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 16974057
    .line 16974058
    .line 16974059
    move-result-object v1

    .line 16974060
    const/4 p0, 0x1

    .line 16974061
    :goto_5
    if-eqz v1, :cond_e

    .line 16974062
    .line 16974063
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->size()I

    .line 16974064
    .line 16974065
    .line 16974066
    move-result v3

    .line 16974067
    if-lez v3, :cond_e

    .line 16974068
    .line 16974069
    new-instance v3, Ljava/util/ArrayList;

    .line 16974070
    .line 16974071
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 16974072
    .line 16974073
    .line 16974074
    move-result-object v4

    .line 16974075
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16974076
    .line 16974077
    .line 16974078
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->size()I

    .line 16974079
    .line 16974080
    .line 16974081
    move-result v1

    .line 16974082
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 16974083
    .line 16974084
    .line 16974085
    move-result-object v1

    .line 16974086
    new-instance v3, Lorg/json/JSONObject;

    .line 16974087
    .line 16974088
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 16974089
    .line 16974090
    .line 16974091
    :catchall_2
    :goto_6
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 16974092
    .line 16974093
    .line 16974094
    move-result v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 16974095
    if-eqz v4, :cond_d

    .line 16974096
    .line 16974097
    const/16 v4, 0xa

    .line 16974098
    .line 16974099
    if-ge v2, v4, :cond_d

    .line 16974100
    .line 16974101
    :try_start_7
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 16974102
    .line 16974103
    .line 16974104
    move-result-object v4

    .line 16974105
    check-cast v4, Ljava/util/Map$Entry;

    .line 16974106
    .line 16974107
    if-eqz v4, :cond_c

    .line 16974108
    .line 16974109
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16974110
    .line 16974111
    .line 16974112
    move-result-object v5

    .line 16974113
    check-cast v5, Ljava/lang/String;

    .line 16974114
    .line 16974115
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16974116
    .line 16974117
    .line 16974118
    move-result-object v4

    .line 16974119
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 16974120
    .line 16974121
    .line 16974122
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 16974123
    .line 16974124
    goto :goto_6

    .line 16974125
    :cond_d
    :try_start_8
    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    .line 16974126
    .line 16974127
    .line 16974128
    move-result v1

    .line 16974129
    if-lez v1, :cond_e

    .line 16974130
    .line 16974131
    const-string v0, "TAG"

    .line 16974132
    .line 16974133
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 16974134
    .line 16974135
    .line 16974136
    move-result-object p0

    .line 16974137
    invoke-virtual {v3, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16974138
    .line 16974139
    .line 16974140
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16974141
    .line 16974142
    .line 16974143
    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 16974144
    return-object p0

    .line 16974145
    :cond_e
    move-object v6, v0

    .line 16974146
    goto :goto_7

    .line 16974147
    :catchall_3
    move-exception p0

    .line 16974148
    invoke-static {p0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 16974149
    .line 16974150
    .line 16974151
    const-string v6, "KWE_PE"

    .line 16974152
    .line 16974153
    :cond_f
    :goto_7
    return-object v6
.end method

.method public static G()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lko0/o;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "30"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/String;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 262161
    .line 262162
    const-string v1, "/dev/qemu_pipe"

    .line 262163
    .line 262164
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    const-string v0, "1"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262174
    .line 262175
    return-object v0

    .line 262176
    :catchall_0
    :cond_1
    const-string v0, "0"

    .line 262177
    .line 262178
    return-object v0
.end method

.method public static declared-synchronized H()Ljava/lang/String;
    .locals 6

    .line 393216
    const-class v0, Lko0/o;

    .line 393217
    .line 393218
    monitor-enter v0

    .line 393219
    const/4 v1, 0x0

    .line 393220
    :try_start_0
    const-string v2, "31"

    .line 393221
    .line 393222
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393227
    .line 393228
    if-eq v1, v2, :cond_0

    .line 393229
    .line 393230
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 393231
    .line 393232
    monitor-exit v0

    .line 393233
    return-object v1

    .line 393234
    :cond_0
    :try_start_1
    sget-object v1, Lko0/o;->j:Ljava/lang/String;

    .line 393235
    .line 393236
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 393237
    .line 393238
    .line 393239
    move-result v1

    .line 393240
    if-nez v1, :cond_1

    .line 393241
    .line 393242
    sget-object v1, Lko0/o;->j:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393243
    .line 393244
    monitor-exit v0

    .line 393245
    return-object v1

    .line 393246
    :cond_1
    const/4 v1, 0x0

    .line 393247
    const/4 v2, 0x0

    .line 393248
    :goto_0
    :try_start_2
    sget-object v3, Lko0/o;->d:[Ljava/lang/String;

    .line 393249
    .line 393250
    array-length v4, v3

    .line 393251
    if-ge v2, v4, :cond_3

    .line 393252
    .line 393253
    aget-object v3, v3, v2

    .line 393254
    .line 393255
    new-instance v4, Ljava/io/File;

    .line 393256
    .line 393257
    new-instance v5, Ljava/lang/String;

    .line 393258
    .line 393259
    invoke-static {v3, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 393260
    .line 393261
    .line 393262
    move-result-object v3

    .line 393263
    invoke-direct {v5, v3}, Ljava/lang/String;-><init>([B)V

    .line 393264
    .line 393265
    .line 393266
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 393267
    .line 393268
    .line 393269
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 393270
    .line 393271
    .line 393272
    move-result v3

    .line 393273
    if-eqz v3, :cond_2

    .line 393274
    .line 393275
    const-string v3, "1"

    .line 393276
    .line 393277
    sput-object v3, Lko0/o;->j:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 393278
    .line 393279
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 393280
    .line 393281
    goto :goto_0

    .line 393282
    :catchall_0
    move-exception v1

    .line 393283
    :try_start_3
    invoke-static {v1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 393284
    .line 393285
    .line 393286
    :cond_3
    const-string v1, "0"

    .line 393287
    .line 393288
    sput-object v1, Lko0/o;->j:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 393289
    .line 393290
    monitor-exit v0

    .line 393291
    return-object v1

    .line 393292
    :catchall_1
    move-exception v1

    .line 393293
    monitor-exit v0

    .line 393294
    throw v1
.end method

.method public static L()Ljava/lang/String;
    .locals 3

    .line 393216
    const-class v0, Lko0/o;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "42"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ljava/lang/String;

    .line 393230
    .line 393231
    return-object v0

    .line 393232
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kuaishou/dfp/c/c;->m()Ljava/util/List;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v0

    .line 393236
    if-eqz v0, :cond_2

    .line 393237
    .line 393238
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 393239
    .line 393240
    .line 393241
    move-result v1

    .line 393242
    if-lez v1, :cond_2

    .line 393243
    .line 393244
    new-instance v1, Ljava/lang/StringBuffer;

    .line 393245
    .line 393246
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 393247
    .line 393248
    .line 393249
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393254
    .line 393255
    .line 393256
    move-result v2

    .line 393257
    if-eqz v2, :cond_1

    .line 393258
    .line 393259
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v2

    .line 393263
    check-cast v2, Ljava/lang/String;

    .line 393264
    .line 393265
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 393266
    .line 393267
    .line 393268
    goto :goto_0

    .line 393269
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 393270
    .line 393271
    .line 393272
    move-result v0

    .line 393273
    if-nez v0, :cond_2

    .line 393274
    .line 393275
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 393276
    .line 393277
    .line 393278
    move-result-object v0

    .line 393279
    invoke-static {v0}, Lno0/s;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 393280
    .line 393281
    .line 393282
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393283
    return-object v0

    .line 393284
    :cond_2
    const-string v0, "KWE_N"

    .line 393285
    .line 393286
    return-object v0

    .line 393287
    :catchall_0
    move-exception v0

    .line 393288
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 393289
    .line 393290
    .line 393291
    const-string v0, "KWE_PE"

    .line 393292
    .line 393293
    return-object v0
.end method

.method public static synthetic a(Lko0/o;)Landroid/content/Context;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lko0/o;->a:Landroid/content/Context;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static b()Ljava/lang/String;
    .locals 4

    .line 393216
    const-string v0, ""

    .line 393217
    .line 393218
    const-class v1, Lko0/o;

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const-string v3, "6"

    .line 393222
    .line 393223
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v1

    .line 393227
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393228
    .line 393229
    if-eq v1, v2, :cond_0

    .line 393230
    .line 393231
    check-cast v1, Ljava/lang/String;

    .line 393232
    .line 393233
    return-object v1

    .line 393234
    :cond_0
    :try_start_0
    const-string v1, "http.agent"

    .line 393235
    .line 393236
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v1

    .line 393240
    const-string v2, "="

    .line 393241
    .line 393242
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v1

    .line 393246
    const-string v2, "&"

    .line 393247
    .line 393248
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393252
    return-object v0

    .line 393253
    :catchall_0
    move-exception v0

    .line 393254
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 393255
    .line 393256
    .line 393257
    const-string v0, "KWE_PE"

    .line 393258
    .line 393259
    return-object v0
.end method

.method public static c(Landroid/content/Context;Lno0/b;)Ljava/lang/String;
    .locals 3

    .line 34078720
    const-class v0, Lko0/o;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "8"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/String;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    :try_start_0
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object v0

    .line 34078740
    invoke-virtual {v0}, Lko0/t;->f()Z

    .line 34078741
    .line 34078742
    .line 34078743
    move-result v0

    .line 34078744
    if-nez v0, :cond_1

    .line 34078745
    .line 34078746
    const-string p0, "KWE_NU"

    .line 34078747
    .line 34078748
    return-object p0

    .line 34078749
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078750
    .line 34078751
    const/16 v1, 0x1d

    .line 34078752
    .line 34078753
    const-string v2, "KWE_NPN"

    .line 34078754
    .line 34078755
    if-le v0, v1, :cond_2

    .line 34078756
    .line 34078757
    :try_start_1
    invoke-static {}, Li87/s;->b()Z

    .line 34078758
    .line 34078759
    .line 34078760
    move-result v0

    .line 34078761
    if-nez v0, :cond_2

    .line 34078762
    .line 34078763
    return-object v2

    .line 34078764
    :cond_2
    const-string v0, "plc30"

    .line 34078765
    .line 34078766
    invoke-static {p0, p1, v0}, Lno0/j;->n(Landroid/content/Context;Lno0/b;Ljava/lang/String;)Z

    .line 34078767
    .line 34078768
    .line 34078769
    move-result p1

    .line 34078770
    if-nez p1, :cond_3

    .line 34078771
    .line 34078772
    return-object v2

    .line 34078773
    :cond_3
    invoke-static {p0}, Lcom/kuaishou/dfp/c/c;->B(Landroid/content/Context;)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34078774
    .line 34078775
    .line 34078776
    return-object v2

    .line 34078777
    :catchall_0
    move-exception p0

    .line 34078778
    invoke-static {p0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 34078779
    .line 34078780
    .line 34078781
    const-string p0, "KWE_PE"

    .line 34078782
    .line 34078783
    return-object p0
.end method

.method public static declared-synchronized d(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 3

    .line 34471936
    const-class v0, Lko0/o;

    .line 34471937
    .line 34471938
    monitor-enter v0

    .line 34471939
    :try_start_0
    const-string v1, "7"

    .line 34471940
    .line 34471941
    const/4 v2, 0x0

    .line 34471942
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object p1

    .line 34471946
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471947
    .line 34471948
    if-eq p1, v1, :cond_0

    .line 34471949
    .line 34471950
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34471951
    .line 34471952
    monitor-exit v0

    .line 34471953
    return-object p1

    .line 34471954
    :cond_0
    :try_start_1
    sget-object p1, Lko0/o;->f:Ljava/lang/String;

    .line 34471955
    .line 34471956
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471957
    .line 34471958
    .line 34471959
    move-result p1

    .line 34471960
    if-nez p1, :cond_1

    .line 34471961
    .line 34471962
    sget-object p0, Lko0/o;->f:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34471963
    .line 34471964
    monitor-exit v0

    .line 34471965
    return-object p0

    .line 34471966
    :cond_1
    :try_start_2
    invoke-static {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    .line 34471967
    .line 34471968
    .line 34471969
    move-result-object p0

    .line 34471970
    const-string p1, "2"

    .line 34471971
    .line 34471972
    invoke-virtual {p0, p1}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->nzz(Ljava/lang/String;)Ljava/lang/String;

    .line 34471973
    .line 34471974
    .line 34471975
    move-result-object p0

    .line 34471976
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34471977
    .line 34471978
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471979
    .line 34471980
    .line 34471981
    const-string v1, "nammm :"

    .line 34471982
    .line 34471983
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471984
    .line 34471985
    .line 34471986
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471987
    .line 34471988
    .line 34471989
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471990
    .line 34471991
    .line 34471992
    move-result-object p1

    .line 34471993
    invoke-static {p1}, Lno0/l;->d(Ljava/lang/String;)V

    .line 34471994
    .line 34471995
    .line 34471996
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471997
    .line 34471998
    .line 34471999
    move-result p1

    .line 34472000
    if-nez p1, :cond_4

    .line 34472001
    .line 34472002
    new-instance p1, Lorg/json/JSONObject;

    .line 34472003
    .line 34472004
    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34472005
    .line 34472006
    .line 34472007
    const-string p0, "2"

    .line 34472008
    .line 34472009
    const-string v1, ""

    .line 34472010
    .line 34472011
    invoke-virtual {p1, p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34472012
    .line 34472013
    .line 34472014
    move-result-object p0

    .line 34472015
    sput-object p0, Lko0/o;->f:Ljava/lang/String;

    .line 34472016
    .line 34472017
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34472018
    .line 34472019
    .line 34472020
    move-result p0

    .line 34472021
    if-nez p0, :cond_2

    .line 34472022
    .line 34472023
    sget-object p0, Lko0/o;->f:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34472024
    .line 34472025
    monitor-exit v0

    .line 34472026
    return-object p0

    .line 34472027
    :cond_2
    :try_start_3
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34472028
    .line 34472029
    const/16 v1, 0x1d

    .line 34472030
    .line 34472031
    if-ne p0, v1, :cond_3

    .line 34472032
    .line 34472033
    const-string p0, "5"

    .line 34472034
    .line 34472035
    const-string v1, ""

    .line 34472036
    .line 34472037
    invoke-virtual {p1, p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34472038
    .line 34472039
    .line 34472040
    move-result-object p0

    .line 34472041
    sput-object p0, Lko0/o;->f:Ljava/lang/String;

    .line 34472042
    .line 34472043
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34472044
    .line 34472045
    .line 34472046
    move-result p0

    .line 34472047
    if-nez p0, :cond_3

    .line 34472048
    .line 34472049
    sget-object p0, Lko0/o;->f:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34472050
    .line 34472051
    monitor-exit v0

    .line 34472052
    return-object p0

    .line 34472053
    :cond_3
    :try_start_4
    const-string p0, "1"

    .line 34472054
    .line 34472055
    const-string v1, ""

    .line 34472056
    .line 34472057
    invoke-virtual {p1, p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34472058
    .line 34472059
    .line 34472060
    move-result-object p0

    .line 34472061
    sput-object p0, Lko0/o;->f:Ljava/lang/String;

    .line 34472062
    .line 34472063
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34472064
    .line 34472065
    .line 34472066
    move-result p0

    .line 34472067
    if-nez p0, :cond_4

    .line 34472068
    .line 34472069
    sget-object p0, Lko0/o;->f:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 34472070
    .line 34472071
    monitor-exit v0

    .line 34472072
    return-object p0

    .line 34472073
    :cond_4
    :try_start_5
    sget-object p0, Lko0/o;->f:Ljava/lang/String;

    .line 34472074
    .line 34472075
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34472076
    .line 34472077
    .line 34472078
    move-result p0

    .line 34472079
    if-eqz p0, :cond_5

    .line 34472080
    .line 34472081
    const-string p0, "KWE_N"

    .line 34472082
    .line 34472083
    sput-object p0, Lko0/o;->f:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 34472084
    .line 34472085
    goto :goto_0

    .line 34472086
    :catchall_0
    move-exception p0

    .line 34472087
    :try_start_6
    invoke-static {p0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 34472088
    .line 34472089
    .line 34472090
    const-string p0, "KWE_PE"

    .line 34472091
    .line 34472092
    sput-object p0, Lko0/o;->f:Ljava/lang/String;

    .line 34472093
    .line 34472094
    :cond_5
    :goto_0
    sget-object p0, Lko0/o;->f:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 34472095
    .line 34472096
    monitor-exit v0

    .line 34472097
    return-object p0

    .line 34472098
    :catchall_1
    move-exception p0

    .line 34472099
    monitor-exit v0

    .line 34472100
    throw p0
.end method

.method public static f()Ljava/lang/String;
    .locals 4

    .line 262144
    const-string v0, ""

    .line 262145
    .line 262146
    const-class v1, Lko0/o;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "9"

    .line 262150
    .line 262151
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262156
    .line 262157
    if-eq v1, v2, :cond_0

    .line 262158
    .line 262159
    check-cast v1, Ljava/lang/String;

    .line 262160
    .line 262161
    return-object v1

    .line 262162
    :cond_0
    :try_start_0
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 262163
    .line 262164
    const-string v2, "="

    .line 262165
    .line 262166
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    const-string v2, "&"

    .line 262171
    .line 262172
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262176
    return-object v0

    .line 262177
    :catchall_0
    const-string v0, "KWE_PE"

    .line 262178
    .line 262179
    return-object v0
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lko0/o;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "44"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-nez v0, :cond_1

    .line 16973845
    .line 16973846
    new-instance v0, Lorg/json/JSONObject;

    .line 16973847
    .line 16973848
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    const-string p0, "0"

    .line 16973852
    .line 16973853
    const-string v1, ""

    .line 16973854
    .line 16973855
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p0

    .line 16973859
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973863
    if-nez v0, :cond_1

    .line 16973864
    .line 16973865
    return-object p0

    .line 16973866
    :catchall_0
    move-exception p0

    .line 16973867
    invoke-static {p0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 16973868
    .line 16973869
    .line 16973870
    :cond_1
    :try_start_1
    invoke-static {}, Lcom/kuaishou/dfp/c/c;->q()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p0

    .line 16973874
    invoke-static {p0}, Lno0/j;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16973878
    return-object p0

    .line 16973879
    :catchall_1
    move-exception p0

    .line 16973880
    invoke-static {p0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 16973881
    .line 16973882
    .line 16973883
    const-string p0, "KWE_PE"

    .line 16973884
    .line 16973885
    return-object p0
.end method

.method public static synthetic h(Lko0/o;)Lno0/b;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lko0/o;->b:Lno0/b;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static declared-synchronized j(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 7

    .line 34734080
    const-class v0, Lko0/o;

    .line 34734081
    .line 34734082
    monitor-enter v0

    .line 34734083
    :try_start_0
    const-string v1, "24"

    .line 34734084
    .line 34734085
    const/4 v2, 0x0

    .line 34734086
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34734087
    .line 34734088
    .line 34734089
    move-result-object v1

    .line 34734090
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34734091
    .line 34734092
    if-eq v1, v2, :cond_0

    .line 34734093
    .line 34734094
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 34734095
    .line 34734096
    monitor-exit v0

    .line 34734097
    return-object v1

    .line 34734098
    :cond_0
    :try_start_1
    sget-object v1, Lko0/o;->k:Ljava/lang/String;

    .line 34734099
    .line 34734100
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34734101
    .line 34734102
    .line 34734103
    move-result v1

    .line 34734104
    if-nez v1, :cond_12

    .line 34734105
    .line 34734106
    sget-object v1, Lko0/o;->k:Ljava/lang/String;

    .line 34734107
    .line 34734108
    const-string v2, "KWE_N"

    .line 34734109
    .line 34734110
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734111
    .line 34734112
    .line 34734113
    move-result v1

    .line 34734114
    if-nez v1, :cond_2

    .line 34734115
    .line 34734116
    if-nez p1, :cond_1

    .line 34734117
    .line 34734118
    const-string p0, "1"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34734119
    .line 34734120
    monitor-exit v0

    .line 34734121
    return-object p0

    .line 34734122
    :cond_1
    :try_start_2
    sget-object p0, Lko0/o;->k:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34734123
    .line 34734124
    monitor-exit v0

    .line 34734125
    return-object p0

    .line 34734126
    :cond_2
    :try_start_3
    invoke-static {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    .line 34734127
    .line 34734128
    .line 34734129
    move-result-object v1

    .line 34734130
    sget-object v2, Lko0/o;->r:[Ljava/lang/String;

    .line 34734131
    .line 34734132
    invoke-virtual {v1, v2}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->ckro([Ljava/lang/String;)Ljava/lang/String;

    .line 34734133
    .line 34734134
    .line 34734135
    move-result-object v1

    .line 34734136
    const-string v3, "KWE_NS"

    .line 34734137
    .line 34734138
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734139
    .line 34734140
    .line 34734141
    move-result v3

    .line 34734142
    const/4 v4, 0x0

    .line 34734143
    if-nez v3, :cond_4

    .line 34734144
    .line 34734145
    const-string v3, "KWE_NPN"

    .line 34734146
    .line 34734147
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734148
    .line 34734149
    .line 34734150
    move-result v3

    .line 34734151
    if-eqz v3, :cond_3

    .line 34734152
    .line 34734153
    goto :goto_0

    .line 34734154
    :cond_3
    sput-object v1, Lko0/o;->k:Ljava/lang/String;

    .line 34734155
    .line 34734156
    goto :goto_2

    .line 34734157
    :cond_4
    :goto_0
    array-length v1, v2

    .line 34734158
    const/4 v3, 0x0

    .line 34734159
    :goto_1
    if-ge v3, v1, :cond_6

    .line 34734160
    .line 34734161
    aget-object v5, v2, v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 34734162
    .line 34734163
    :try_start_4
    new-instance v6, Ljava/lang/String;

    .line 34734164
    .line 34734165
    invoke-static {v5, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 34734166
    .line 34734167
    .line 34734168
    move-result-object v5

    .line 34734169
    invoke-direct {v6, v5}, Ljava/lang/String;-><init>([B)V

    .line 34734170
    .line 34734171
    .line 34734172
    new-instance v5, Ljava/io/File;

    .line 34734173
    .line 34734174
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34734175
    .line 34734176
    .line 34734177
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 34734178
    .line 34734179
    .line 34734180
    move-result v5

    .line 34734181
    if-eqz v5, :cond_5

    .line 34734182
    .line 34734183
    sput-object v6, Lko0/o;->k:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 34734184
    .line 34734185
    goto :goto_2

    .line 34734186
    :catchall_0
    move-exception v5

    .line 34734187
    :try_start_5
    invoke-static {v5}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 34734188
    .line 34734189
    .line 34734190
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 34734191
    .line 34734192
    goto :goto_1

    .line 34734193
    :cond_6
    :goto_2
    sget-object v1, Lko0/o;->k:Ljava/lang/String;

    .line 34734194
    .line 34734195
    const-string v2, "KWE_N"

    .line 34734196
    .line 34734197
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734198
    .line 34734199
    .line 34734200
    move-result v1

    .line 34734201
    if-nez v1, :cond_8

    .line 34734202
    .line 34734203
    if-nez p1, :cond_7

    .line 34734204
    .line 34734205
    const-string p0, "1"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 34734206
    .line 34734207
    monitor-exit v0

    .line 34734208
    return-object p0

    .line 34734209
    :cond_7
    :try_start_6
    sget-object p0, Lko0/o;->k:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 34734210
    .line 34734211
    monitor-exit v0

    .line 34734212
    return-object p0

    .line 34734213
    :cond_8
    :try_start_7
    new-instance v1, Ljava/lang/String;

    .line 34734214
    .line 34734215
    const-string v2, "L3NiaW5fb3JpZw=="

    .line 34734216
    .line 34734217
    invoke-static {v2, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 34734218
    .line 34734219
    .line 34734220
    move-result-object v2

    .line 34734221
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 34734222
    .line 34734223
    .line 34734224
    new-instance v2, Ljava/io/File;

    .line 34734225
    .line 34734226
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34734227
    .line 34734228
    .line 34734229
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 34734230
    .line 34734231
    .line 34734232
    move-result v1

    .line 34734233
    if-eqz v1, :cond_a

    .line 34734234
    .line 34734235
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 34734236
    .line 34734237
    .line 34734238
    move-result v1

    .line 34734239
    if-eqz v1, :cond_a

    .line 34734240
    .line 34734241
    invoke-virtual {v2}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 34734242
    .line 34734243
    .line 34734244
    move-result-object v1

    .line 34734245
    array-length v2, v1

    .line 34734246
    :goto_3
    if-ge v4, v2, :cond_a

    .line 34734247
    .line 34734248
    aget-object v3, v1, v4

    .line 34734249
    .line 34734250
    const-string v5, "su"

    .line 34734251
    .line 34734252
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34734253
    .line 34734254
    .line 34734255
    move-result v5

    .line 34734256
    if-eqz v5, :cond_9

    .line 34734257
    .line 34734258
    sput-object v3, Lko0/o;->k:Ljava/lang/String;

    .line 34734259
    .line 34734260
    goto :goto_4

    .line 34734261
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 34734262
    .line 34734263
    goto :goto_3

    .line 34734264
    :cond_a
    :goto_4
    sget-object v1, Lko0/o;->k:Ljava/lang/String;

    .line 34734265
    .line 34734266
    const-string v2, "KWE_N"

    .line 34734267
    .line 34734268
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734269
    .line 34734270
    .line 34734271
    move-result v1

    .line 34734272
    if-nez v1, :cond_c

    .line 34734273
    .line 34734274
    if-nez p1, :cond_b

    .line 34734275
    .line 34734276
    const-string p0, "1"
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 34734277
    .line 34734278
    monitor-exit v0

    .line 34734279
    return-object p0

    .line 34734280
    :cond_b
    :try_start_8
    sget-object p0, Lko0/o;->k:Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 34734281
    .line 34734282
    monitor-exit v0

    .line 34734283
    return-object p0

    .line 34734284
    :cond_c
    :try_start_9
    invoke-static {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    .line 34734285
    .line 34734286
    .line 34734287
    move-result-object v1

    .line 34734288
    invoke-virtual {v1}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->rdd()Ljava/lang/String;

    .line 34734289
    .line 34734290
    .line 34734291
    move-result-object v1

    .line 34734292
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34734293
    .line 34734294
    .line 34734295
    move-result v2

    .line 34734296
    if-nez v2, :cond_d

    .line 34734297
    .line 34734298
    const-string v2, "KWE"

    .line 34734299
    .line 34734300
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34734301
    .line 34734302
    .line 34734303
    move-result v2

    .line 34734304
    if-nez v2, :cond_d

    .line 34734305
    .line 34734306
    sput-object v1, Lko0/o;->k:Ljava/lang/String;

    .line 34734307
    .line 34734308
    :cond_d
    sget-object v1, Lko0/o;->k:Ljava/lang/String;

    .line 34734309
    .line 34734310
    const-string v2, "KWE_N"

    .line 34734311
    .line 34734312
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734313
    .line 34734314
    .line 34734315
    move-result v1

    .line 34734316
    if-nez v1, :cond_f

    .line 34734317
    .line 34734318
    if-nez p1, :cond_e

    .line 34734319
    .line 34734320
    const-string p0, "1"
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 34734321
    .line 34734322
    monitor-exit v0

    .line 34734323
    return-object p0

    .line 34734324
    :cond_e
    :try_start_a
    sget-object p0, Lko0/o;->k:Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 34734325
    .line 34734326
    monitor-exit v0

    .line 34734327
    return-object p0

    .line 34734328
    :cond_f
    :try_start_b
    invoke-static {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    .line 34734329
    .line 34734330
    .line 34734331
    move-result-object p0

    .line 34734332
    invoke-virtual {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mmcc()Ljava/lang/String;

    .line 34734333
    .line 34734334
    .line 34734335
    move-result-object p0

    .line 34734336
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34734337
    .line 34734338
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734339
    .line 34734340
    .line 34734341
    const-string v2, "mmcc "

    .line 34734342
    .line 34734343
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734344
    .line 34734345
    .line 34734346
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734347
    .line 34734348
    .line 34734349
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734350
    .line 34734351
    .line 34734352
    move-result-object v1

    .line 34734353
    invoke-static {v1}, Lno0/l;->d(Ljava/lang/String;)V

    .line 34734354
    .line 34734355
    .line 34734356
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34734357
    .line 34734358
    .line 34734359
    move-result v1

    .line 34734360
    if-nez v1, :cond_10

    .line 34734361
    .line 34734362
    const-string v1, "KWE"

    .line 34734363
    .line 34734364
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34734365
    .line 34734366
    .line 34734367
    move-result v1

    .line 34734368
    if-nez v1, :cond_10

    .line 34734369
    .line 34734370
    sput-object p0, Lko0/o;->k:Ljava/lang/String;

    .line 34734371
    .line 34734372
    :cond_10
    sget-object p0, Lko0/o;->k:Ljava/lang/String;

    .line 34734373
    .line 34734374
    const-string v1, "KWE_N"

    .line 34734375
    .line 34734376
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734377
    .line 34734378
    .line 34734379
    move-result p0

    .line 34734380
    if-nez p0, :cond_14

    .line 34734381
    .line 34734382
    if-nez p1, :cond_11

    .line 34734383
    .line 34734384
    const-string p0, "1"
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 34734385
    .line 34734386
    monitor-exit v0

    .line 34734387
    return-object p0

    .line 34734388
    :cond_11
    :try_start_c
    sget-object p0, Lko0/o;->k:Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 34734389
    .line 34734390
    monitor-exit v0

    .line 34734391
    return-object p0

    .line 34734392
    :cond_12
    if-nez p1, :cond_13

    .line 34734393
    .line 34734394
    :try_start_d
    const-string p0, "0"
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 34734395
    .line 34734396
    monitor-exit v0

    .line 34734397
    return-object p0

    .line 34734398
    :cond_13
    :try_start_e
    sget-object p0, Lko0/o;->k:Ljava/lang/String;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 34734399
    .line 34734400
    monitor-exit v0

    .line 34734401
    return-object p0

    .line 34734402
    :catchall_1
    move-exception p0

    .line 34734403
    :try_start_f
    invoke-static {p0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 34734404
    .line 34734405
    .line 34734406
    :cond_14
    if-eqz p1, :cond_15

    .line 34734407
    .line 34734408
    const-string p0, ""

    .line 34734409
    .line 34734410
    sput-object p0, Lko0/o;->k:Ljava/lang/String;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 34734411
    .line 34734412
    monitor-exit v0

    .line 34734413
    return-object p0

    .line 34734414
    :cond_15
    :try_start_10
    const-string p0, "0"
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 34734415
    .line 34734416
    monitor-exit v0

    .line 34734417
    return-object p0

    .line 34734418
    :catchall_2
    move-exception p0

    .line 34734419
    monitor-exit v0

    .line 34734420
    throw p0
.end method

.method public static k(Lko0/o;)Ljava/lang/String;
    .locals 9

    .line 16973824
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lno0/b;

    .line 16973828
    .line 16973829
    const-string v1, "k_d_29"

    .line 16973830
    .line 16973831
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973832
    .line 16973833
    const-class v3, Lko0/o;

    .line 16973834
    .line 16973835
    const-string v4, "43"

    .line 16973836
    .line 16973837
    invoke-static {p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v3

    .line 16973841
    if-eq v3, v2, :cond_0

    .line 16973842
    .line 16973843
    check-cast v3, Ljava/lang/String;

    .line 16973844
    .line 16973845
    goto/16 :goto_3

    .line 16973846
    .line 16973847
    :cond_0
    :try_start_0
    new-instance v3, Ljava/io/File;

    .line 16973848
    .line 16973849
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object v5, p0, Lko0/o;->a:Landroid/content/Context;

    .line 16973855
    .line 16973856
    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v5

    .line 16973860
    invoke-virtual {v5}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v5

    .line 16973864
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    const-string v5, "/lib"

    .line 16973868
    .line 16973869
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v4

    .line 16973876
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v4

    .line 16973883
    if-eqz v4, :cond_5

    .line 16973884
    .line 16973885
    iget-object v4, p0, Lko0/o;->b:Lno0/b;

    .line 16973886
    .line 16973887
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    const-string v5, "15"

    .line 16973891
    .line 16973892
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973896
    const-string v6, "1"

    .line 16973897
    .line 16973898
    if-eq v5, v2, :cond_1

    .line 16973899
    .line 16973900
    :try_start_1
    check-cast v5, Ljava/lang/String;

    .line 16973901
    .line 16973902
    goto :goto_0

    .line 16973903
    :cond_1
    iget-object v4, v4, Lno0/b;->a:Landroid/content/SharedPreferences;

    .line 16973904
    .line 16973905
    invoke-interface {v4, v1, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v5

    .line 16973909
    :goto_0
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-wide v3

    .line 16973913
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v3

    .line 16973917
    new-instance v4, Lorg/json/JSONObject;

    .line 16973918
    .line 16973919
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973926
    const-string v8, "0"

    .line 16973927
    .line 16973928
    if-eqz v7, :cond_2

    .line 16973929
    .line 16973930
    :try_start_2
    invoke-virtual {v4, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {v4, v6, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973934
    .line 16973935
    .line 16973936
    iget-object p0, p0, Lko0/o;->b:Lno0/b;

    .line 16973937
    .line 16973938
    invoke-virtual {p0, v1, v8, v3}, Lno0/b;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973939
    .line 16973940
    .line 16973941
    goto :goto_2

    .line 16973942
    :cond_2
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973943
    .line 16973944
    .line 16973945
    move-result v1

    .line 16973946
    if-eqz v1, :cond_4

    .line 16973947
    .line 16973948
    iget-object v1, p0, Lko0/o;->b:Lno0/b;

    .line 16973949
    .line 16973950
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973951
    .line 16973952
    .line 16973953
    const-string v5, "16"

    .line 16973954
    .line 16973955
    invoke-static {v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v0

    .line 16973959
    if-eq v0, v2, :cond_3

    .line 16973960
    .line 16973961
    check-cast v0, Ljava/lang/String;

    .line 16973962
    .line 16973963
    goto :goto_1

    .line 16973964
    :cond_3
    iget-object v0, v1, Lno0/b;->a:Landroid/content/SharedPreferences;

    .line 16973965
    .line 16973966
    const-string v1, "k_s_t_c_s"

    .line 16973967
    .line 16973968
    invoke-interface {v0, v1, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v0

    .line 16973972
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973973
    .line 16973974
    .line 16973975
    move-result v0

    .line 16973976
    if-nez v0, :cond_4

    .line 16973977
    .line 16973978
    invoke-virtual {v4, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973979
    .line 16973980
    .line 16973981
    invoke-virtual {v4, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973982
    .line 16973983
    .line 16973984
    iget-object p0, p0, Lko0/o;->b:Lno0/b;

    .line 16973985
    .line 16973986
    const-string v0, "c_d_19"

    .line 16973987
    .line 16973988
    invoke-virtual {p0, v0, v8, v3}, Lno0/b;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973989
    .line 16973990
    .line 16973991
    :cond_4
    :goto_2
    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    .line 16973992
    .line 16973993
    .line 16973994
    move-result p0

    .line 16973995
    if-lez p0, :cond_5

    .line 16973996
    .line 16973997
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16974001
    goto :goto_3

    .line 16974002
    :cond_5
    const-string v3, "KWE_N"

    .line 16974003
    .line 16974004
    goto :goto_3

    .line 16974005
    :catchall_0
    move-exception p0

    .line 16974006
    invoke-static {p0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 16974007
    .line 16974008
    .line 16974009
    const-string v3, "KWE_PE"

    .line 16974010
    .line 16974011
    :goto_3
    return-object v3
.end method

.method public static m(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 3

    .line 34013184
    const-class v0, Lko0/o;

    .line 34013185
    .line 34013186
    const-string v1, "37"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Ljava/lang/String;

    .line 34013198
    .line 34013199
    return-object v0

    .line 34013200
    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Lno0/a;->d(Landroid/content/Context;Z)Ljava/lang/String;

    .line 34013201
    .line 34013202
    .line 34013203
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013204
    return-object p0

    .line 34013205
    :catchall_0
    const-string p0, "KWE_PE"

    .line 34013206
    .line 34013207
    return-object p0
.end method

.method public static synthetic n(Lko0/o;)Ljava/lang/String;
    .locals 0

    .line 16842752
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842753
    .line 16842754
    .line 16842755
    const-string p0, "KWE_NPN"

    .line 16842756
    .line 16842757
    return-object p0
.end method

.method public static declared-synchronized p(Landroid/content/Context;)Ljava/lang/String;
    .locals 8

    .line 16973824
    const-class v0, Lko0/o;

    .line 16973825
    .line 16973826
    monitor-enter v0

    .line 16973827
    const/4 v1, 0x0

    .line 16973828
    :try_start_0
    const-string v2, "20"

    .line 16973829
    .line 16973830
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v1, v2, :cond_0

    .line 16973837
    .line 16973838
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 16973839
    .line 16973840
    monitor-exit v0

    .line 16973841
    return-object v1

    .line 16973842
    :cond_0
    :try_start_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973843
    .line 16973844
    const/16 v2, 0x1a

    .line 16973845
    .line 16973846
    if-ge v1, v2, :cond_1

    .line 16973847
    .line 16973848
    const-string p0, "KWE_NPN"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 16973849
    .line 16973850
    monitor-exit v0

    .line 16973851
    return-object p0

    .line 16973852
    :cond_1
    :try_start_2
    sget-object v1, Lko0/o;->g:Ljava/lang/String;

    .line 16973853
    .line 16973854
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v1

    .line 16973858
    if-nez v1, :cond_2

    .line 16973859
    .line 16973860
    sget-object p0, Lko0/o;->g:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 16973861
    .line 16973862
    monitor-exit v0

    .line 16973863
    return-object p0

    .line 16973864
    :cond_2
    :try_start_3
    new-instance v1, Lorg/json/JSONObject;

    .line 16973865
    .line 16973866
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 16973867
    .line 16973868
    .line 16973869
    const-string v2, "Y29tLmJhaWR1LnNlYXJjaGJveA=="

    .line 16973870
    .line 16973871
    const-string v3, "Y29tLnRhb2Jhby50YW9iYW8="

    .line 16973872
    .line 16973873
    const-string v4, "Y29tLnRlbmNlbnQubW0="

    .line 16973874
    .line 16973875
    const-string v5, "Y29tLnNzLmFuZHJvaWQudWdjLmF3ZW1l"

    .line 16973876
    .line 16973877
    const-string v6, "Y29tLnh1bm1lbmcucGluZHVvZHVv"

    .line 16973878
    .line 16973879
    const-string v7, "Y29tLmVnLmFuZHJvaWQuQWxpcGF5R3Bob25l"

    .line 16973880
    .line 16973881
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v2

    .line 16973885
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v2

    .line 16973889
    invoke-static {p0}, Lko0/b;->b(Landroid/content/Context;)Lko0/b;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v3

    .line 16973893
    const-string v4, "package"

    .line 16973894
    .line 16973895
    invoke-virtual {v3, v4}, Lko0/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v3

    .line 16973899
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v4

    .line 16973903
    if-eqz v4, :cond_3

    .line 16973904
    .line 16973905
    const-string p0, "KWE_NS"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 16973906
    .line 16973907
    monitor-exit v0

    .line 16973908
    return-object p0

    .line 16973909
    :cond_3
    :try_start_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v2

    .line 16973913
    const/4 v4, 0x1

    .line 16973914
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v5

    .line 16973918
    if-eqz v5, :cond_4

    .line 16973919
    .line 16973920
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v5

    .line 16973924
    check-cast v5, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 16973925
    .line 16973926
    :try_start_5
    new-instance v6, Ljava/lang/String;

    .line 16973927
    .line 16973928
    const/4 v7, 0x0

    .line 16973929
    invoke-static {v5, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v5

    .line 16973933
    invoke-direct {v6, v5}, Ljava/lang/String;-><init>([B)V

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-static {p0}, Lko0/b;->b(Landroid/content/Context;)Lko0/b;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v5

    .line 16973940
    iget-object v5, v5, Lko0/b;->d:Lko0/e;

    .line 16973941
    .line 16973942
    invoke-virtual {v5, v3, v6, v7}, Lko0/e;->a(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v5

    .line 16973946
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v6

    .line 16973950
    invoke-static {v5}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v5

    .line 16973954
    invoke-virtual {v1, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 16973955
    .line 16973956
    .line 16973957
    goto :goto_1

    .line 16973958
    :catchall_0
    :try_start_6
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v5

    .line 16973962
    const-string v6, "KWE_PE"

    .line 16973963
    .line 16973964
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 16973965
    .line 16973966
    .line 16973967
    goto :goto_1

    .line 16973968
    :catchall_1
    move-exception p0

    .line 16973969
    :try_start_7
    throw p0

    .line 16973970
    :catch_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 16973971
    .line 16973972
    goto :goto_0

    .line 16973973
    :cond_4
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object p0

    .line 16973977
    sput-object p0, Lko0/o;->g:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 16973978
    .line 16973979
    monitor-exit v0

    .line 16973980
    return-object p0

    .line 16973981
    :catchall_2
    move-exception p0

    .line 16973982
    monitor-exit v0

    .line 16973983
    throw p0
.end method

.method public static synthetic q(Lko0/o;)Ljava/lang/String;
    .locals 0

    .line 16842752
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842753
    .line 16842754
    .line 16842755
    const-string p0, "KWE_NPN"

    .line 16842756
    .line 16842757
    return-object p0
.end method

.method public static synthetic r(Lko0/o;)I
    .locals 0

    .line 16842752
    iget p0, p0, Lko0/o;->c:I

    .line 16842753
    .line 16842754
    return p0
.end method

.method public static t()J
    .locals 8

    .line 393216
    const-class v0, Lko0/o;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "14"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v2, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ljava/lang/Number;

    .line 393230
    .line 393231
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 393232
    .line 393233
    .line 393234
    move-result-wide v0

    .line 393235
    return-wide v0

    .line 393236
    :cond_0
    const-string v0, "/proc/meminfo"

    .line 393237
    .line 393238
    :try_start_0
    new-instance v2, Ljava/io/FileReader;

    .line 393239
    .line 393240
    invoke-direct {v2, v0}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 393241
    .line 393242
    .line 393243
    :try_start_1
    new-instance v0, Ljava/io/BufferedReader;

    .line 393244
    .line 393245
    const/16 v3, 0x2000

    .line 393246
    .line 393247
    invoke-direct {v0, v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 393248
    .line 393249
    .line 393250
    :try_start_2
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v1

    .line 393254
    const-string v3, "\\s+"

    .line 393255
    .line 393256
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v1

    .line 393260
    const/4 v3, 0x1

    .line 393261
    aget-object v1, v1, v3

    .line 393262
    .line 393263
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 393264
    .line 393265
    .line 393266
    move-result-wide v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 393267
    const-wide/16 v5, 0x400

    .line 393268
    .line 393269
    mul-long v3, v3, v5

    .line 393270
    .line 393271
    :try_start_3
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 393272
    .line 393273
    .line 393274
    :catch_0
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 393275
    .line 393276
    .line 393277
    :catch_1
    return-wide v3

    .line 393278
    :catchall_0
    move-exception v1

    .line 393279
    goto :goto_0

    .line 393280
    :catchall_1
    move-exception v0

    .line 393281
    move-object v7, v1

    .line 393282
    move-object v1, v0

    .line 393283
    move-object v0, v7

    .line 393284
    goto :goto_0

    .line 393285
    :catchall_2
    move-exception v0

    .line 393286
    move-object v2, v1

    .line 393287
    move-object v1, v0

    .line 393288
    move-object v0, v2

    .line 393289
    :goto_0
    :try_start_5
    invoke-static {v1}, Lno0/l;->b(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 393290
    .line 393291
    .line 393292
    if-eqz v0, :cond_1

    .line 393293
    .line 393294
    :try_start_6
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 393295
    .line 393296
    .line 393297
    goto :goto_1

    .line 393298
    :catch_2
    nop

    .line 393299
    :cond_1
    :goto_1
    if-eqz v2, :cond_2

    .line 393300
    .line 393301
    :try_start_7
    invoke-virtual {v2}, Ljava/io/FileReader;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 393302
    .line 393303
    .line 393304
    :catch_3
    :cond_2
    const-wide/16 v0, 0x0

    .line 393305
    .line 393306
    return-wide v0

    .line 393307
    :catchall_3
    move-exception v1

    .line 393308
    if-eqz v0, :cond_3

    .line 393309
    .line 393310
    :try_start_8
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    .line 393311
    .line 393312
    .line 393313
    goto :goto_2

    .line 393314
    :catch_4
    nop

    .line 393315
    :cond_3
    :goto_2
    if-eqz v2, :cond_4

    .line 393316
    .line 393317
    :try_start_9
    invoke-virtual {v2}, Ljava/io/FileReader;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    .line 393318
    .line 393319
    .line 393320
    :catch_5
    :cond_4
    throw v1
.end method

.method public static u(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    .line 16973824
    const-string v0, ""

    .line 16973825
    .line 16973826
    const-string v1, ","

    .line 16973827
    .line 16973828
    const-class v2, Lko0/o;

    .line 16973829
    .line 16973830
    const/4 v3, 0x0

    .line 16973831
    const-string v4, "23"

    .line 16973832
    .line 16973833
    invoke-static {p0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v2

    .line 16973837
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973838
    .line 16973839
    if-eq v2, v3, :cond_0

    .line 16973840
    .line 16973841
    check-cast v2, Ljava/lang/String;

    .line 16973842
    .line 16973843
    return-object v2

    .line 16973844
    :cond_0
    :try_start_0
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    invoke-static {p0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973855
    .line 16973856
    .line 16973857
    const-string v3, "["

    .line 16973858
    .line 16973859
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    iget v3, p0, Landroid/util/DisplayMetrics;->density:F

    .line 16973863
    .line 16973864
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    iget v3, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 16973871
    .line 16973872
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    iget v3, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 16973879
    .line 16973880
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    iget v3, p0, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 16973887
    .line 16973888
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    .line 16973894
    iget v3, p0, Landroid/util/DisplayMetrics;->xdpi:F

    .line 16973895
    .line 16973896
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973900
    .line 16973901
    .line 16973902
    iget p0, p0, Landroid/util/DisplayMetrics;->ydpi:F

    .line 16973903
    .line 16973904
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973905
    .line 16973906
    .line 16973907
    const-string p0, "]"

    .line 16973908
    .line 16973909
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object p0

    .line 16973916
    const-string v1, "="

    .line 16973917
    .line 16973918
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object p0

    .line 16973922
    const-string v1, "&"

    .line 16973923
    .line 16973924
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973928
    return-object p0

    .line 16973929
    :catchall_0
    move-exception p0

    .line 16973930
    invoke-static {p0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 16973931
    .line 16973932
    .line 16973933
    const-string p0, "KWE_PE"

    .line 16973934
    .line 16973935
    return-object p0
.end method

.method public static w()J
    .locals 5

    .line 393216
    const-string v0, "dqn0lwbktjpw/fgr/c/m"

    .line 393217
    .line 393218
    const-class v1, Lko0/o;

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const-string v3, "16"

    .line 393222
    .line 393223
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v1

    .line 393227
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393228
    .line 393229
    if-eq v1, v2, :cond_0

    .line 393230
    .line 393231
    check-cast v1, Ljava/lang/Number;

    .line 393232
    .line 393233
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 393234
    .line 393235
    .line 393236
    move-result-wide v0

    .line 393237
    return-wide v0

    .line 393238
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v1

    .line 393242
    new-instance v2, Landroid/os/StatFs;

    .line 393243
    .line 393244
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v1

    .line 393248
    invoke-direct {v2, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 393249
    .line 393250
    .line 393251
    invoke-static {v2, v0}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->getBlockSize(Landroid/os/StatFs;Ljava/lang/String;)I

    .line 393252
    .line 393253
    .line 393254
    move-result v1

    .line 393255
    int-to-long v3, v1

    .line 393256
    invoke-static {v2, v0}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->getBlockCount(Landroid/os/StatFs;Ljava/lang/String;)I

    .line 393257
    .line 393258
    .line 393259
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393260
    int-to-long v0, v0

    .line 393261
    mul-long v0, v0, v3

    .line 393262
    .line 393263
    return-wide v0

    .line 393264
    :catchall_0
    const-wide/16 v0, 0x0

    .line 393265
    .line 393266
    return-wide v0
.end method

.method public static x()J
    .locals 3

    .line 262144
    const-class v0, Lko0/o;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "17"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Number;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262160
    .line 262161
    .line 262162
    move-result-wide v0

    .line 262163
    return-wide v0

    .line 262164
    :cond_0
    :try_start_0
    new-instance v0, Landroid/os/StatFs;

    .line 262165
    .line 262166
    const-string v1, "/storage/emulated/0"

    .line 262167
    .line 262168
    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {v0}, Landroid/os/StatFs;->getTotalBytes()J

    .line 262172
    .line 262173
    .line 262174
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262175
    return-wide v0

    .line 262176
    :catchall_0
    const-wide/16 v0, 0x0

    .line 262177
    .line 262178
    return-wide v0
.end method

.method public static y(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 16908288
    const-class v0, Lko0/o;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "36"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const/4 v0, 0x0

    .line 16908305
    :try_start_0
    invoke-static {p0, v0}, Lko0/o;->m(Landroid/content/Context;Z)Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908309
    return-object p0

    .line 16908310
    :catchall_0
    const-string p0, "KWE_PE"

    .line 16908311
    .line 16908312
    return-object p0
.end method


# virtual methods
.method public C()Ljava/lang/String;
    .locals 5

    .line 393216
    const-string v0, ""

    .line 393217
    .line 393218
    const-class v1, Lko0/o;

    .line 393219
    .line 393220
    const-string v2, "22"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393227
    .line 393228
    if-eq v1, v2, :cond_0

    .line 393229
    .line 393230
    check-cast v1, Ljava/lang/String;

    .line 393231
    .line 393232
    return-object v1

    .line 393233
    :cond_0
    :try_start_0
    iget-object v1, p0, Lko0/o;->a:Landroid/content/Context;

    .line 393234
    .line 393235
    if-eqz v1, :cond_1

    .line 393236
    .line 393237
    new-instance v1, Landroid/content/IntentFilter;

    .line 393238
    .line 393239
    const-string v2, "android.intent.action.BATTERY_CHANGED"

    .line 393240
    .line 393241
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 393242
    .line 393243
    .line 393244
    iget-object v2, p0, Lko0/o;->a:Landroid/content/Context;

    .line 393245
    .line 393246
    const/4 v3, 0x0

    .line 393247
    invoke-static {v2, v3, v1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v1

    .line 393251
    if-eqz v1, :cond_1

    .line 393252
    .line 393253
    const-string v2, "status"

    .line 393254
    .line 393255
    const/4 v3, 0x0

    .line 393256
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 393257
    .line 393258
    .line 393259
    move-result v2

    .line 393260
    const-string v4, "level"

    .line 393261
    .line 393262
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 393263
    .line 393264
    .line 393265
    move-result v1

    .line 393266
    new-instance v3, Ljava/lang/StringBuilder;

    .line 393267
    .line 393268
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 393269
    .line 393270
    .line 393271
    const-string v4, "["

    .line 393272
    .line 393273
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393274
    .line 393275
    .line 393276
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393277
    .line 393278
    .line 393279
    const-string v2, ","

    .line 393280
    .line 393281
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393282
    .line 393283
    .line 393284
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393285
    .line 393286
    .line 393287
    const-string v1, "]"

    .line 393288
    .line 393289
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393290
    .line 393291
    .line 393292
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393293
    .line 393294
    .line 393295
    move-result-object v1

    .line 393296
    const-string v2, "="

    .line 393297
    .line 393298
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 393299
    .line 393300
    .line 393301
    move-result-object v1

    .line 393302
    const-string v2, "&"

    .line 393303
    .line 393304
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 393305
    .line 393306
    .line 393307
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393308
    return-object v0

    .line 393309
    :cond_1
    const-string v0, "KWE_OTHER"

    .line 393310
    .line 393311
    return-object v0

    .line 393312
    :catchall_0
    move-exception v0

    .line 393313
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 393314
    .line 393315
    .line 393316
    const-string v0, "KWE_PE"

    .line 393317
    .line 393318
    return-object v0
.end method

.method public F()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lko0/o;

    .line 262145
    .line 262146
    const-string v1, "28"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const-string v0, "8.9.3lite.45.5d06edf0"

    .line 262160
    .line 262161
    return-object v0
.end method

.method public I()Ljava/lang/String;
    .locals 4

    .line 393216
    const-class v0, Lko0/o;

    .line 393217
    .line 393218
    const-string v1, "32"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    if-eqz v0, :cond_3

    .line 393236
    .line 393237
    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393246
    .line 393247
    .line 393248
    move-result v1

    .line 393249
    if-eqz v1, :cond_3

    .line 393250
    .line 393251
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v1

    .line 393255
    check-cast v1, Ljava/net/NetworkInterface;

    .line 393256
    .line 393257
    invoke-virtual {v1}, Ljava/net/NetworkInterface;->isUp()Z

    .line 393258
    .line 393259
    .line 393260
    move-result v2

    .line 393261
    if-eqz v2, :cond_1

    .line 393262
    .line 393263
    const-string v2, "tun0"

    .line 393264
    .line 393265
    invoke-virtual {v1}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v3

    .line 393269
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393270
    .line 393271
    .line 393272
    move-result v2

    .line 393273
    if-nez v2, :cond_2

    .line 393274
    .line 393275
    const-string v2, "ppp0"

    .line 393276
    .line 393277
    invoke-virtual {v1}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v1

    .line 393281
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393282
    .line 393283
    .line 393284
    move-result v1

    .line 393285
    if-eqz v1, :cond_1

    .line 393286
    .line 393287
    :cond_2
    const-string v0, "1"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393288
    .line 393289
    return-object v0

    .line 393290
    :cond_3
    const-string v0, "0"

    .line 393291
    .line 393292
    return-object v0

    .line 393293
    :catchall_0
    move-exception v0

    .line 393294
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 393295
    .line 393296
    .line 393297
    const-string v0, "KWE_PE"

    .line 393298
    .line 393299
    return-object v0
.end method

.method public J()Ljava/lang/String;
    .locals 3

    .line 393216
    const-string v0, "0"

    .line 393217
    .line 393218
    const-class v1, Lko0/o;

    .line 393219
    .line 393220
    const-string v2, "33"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393227
    .line 393228
    if-eq v1, v2, :cond_0

    .line 393229
    .line 393230
    check-cast v1, Ljava/lang/String;

    .line 393231
    .line 393232
    return-object v1

    .line 393233
    :cond_0
    :try_start_0
    const-string v1, "http.proxyHost"

    .line 393234
    .line 393235
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v1

    .line 393239
    const-string v2, "http.proxyPort"

    .line 393240
    .line 393241
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v2

    .line 393245
    if-eqz v2, :cond_1

    .line 393246
    .line 393247
    goto :goto_0

    .line 393248
    :cond_1
    const-string v2, "-1"

    .line 393249
    .line 393250
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 393251
    .line 393252
    .line 393253
    move-result v2

    .line 393254
    if-eqz v1, :cond_2

    .line 393255
    .line 393256
    const/4 v1, -0x1

    .line 393257
    if-eq v2, v1, :cond_2

    .line 393258
    .line 393259
    const-string v0, "1"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393260
    .line 393261
    :cond_2
    return-object v0

    .line 393262
    :catchall_0
    move-exception v1

    .line 393263
    invoke-static {v1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 393264
    .line 393265
    .line 393266
    return-object v0
.end method

.method public K()Ljava/lang/String;
    .locals 7

    .line 720896
    const-string v0, "["

    .line 720897
    .line 720898
    const-string v1, ""

    .line 720899
    .line 720900
    const-class v2, Lko0/o;

    .line 720901
    .line 720902
    const-string v3, "35"

    .line 720903
    .line 720904
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720905
    .line 720906
    .line 720907
    move-result-object v2

    .line 720908
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 720909
    .line 720910
    if-eq v2, v3, :cond_0

    .line 720911
    .line 720912
    check-cast v2, Ljava/lang/String;

    .line 720913
    .line 720914
    return-object v2

    .line 720915
    :cond_0
    :try_start_0
    iget-object v2, p0, Lko0/o;->a:Landroid/content/Context;

    .line 720916
    .line 720917
    iget-object v3, p0, Lko0/o;->b:Lno0/b;

    .line 720918
    .line 720919
    const-string v4, "plc8"

    .line 720920
    .line 720921
    invoke-static {v2, v3, v4}, Lno0/j;->n(Landroid/content/Context;Lno0/b;Ljava/lang/String;)Z

    .line 720922
    .line 720923
    .line 720924
    move-result v2

    .line 720925
    if-nez v2, :cond_1

    .line 720926
    .line 720927
    const-string v0, "KWE_NPN"

    .line 720928
    .line 720929
    return-object v0

    .line 720930
    :cond_1
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v2

    .line 720934
    invoke-virtual {v2}, Lko0/t;->f()Z

    .line 720935
    .line 720936
    .line 720937
    move-result v2

    .line 720938
    if-nez v2, :cond_2

    .line 720939
    .line 720940
    const-string v0, "KWE_NU"

    .line 720941
    .line 720942
    return-object v0

    .line 720943
    :cond_2
    iget-object v2, p0, Lko0/o;->a:Landroid/content/Context;

    .line 720944
    .line 720945
    const-string v3, "android.permission.GET_ACCOUNTS"

    .line 720946
    .line 720947
    filled-new-array {v3}, [Ljava/lang/String;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v3

    .line 720951
    invoke-static {v2, v3}, Lcom/kuaishou/dfp/c/c;->k(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 720952
    .line 720953
    .line 720954
    move-result v2

    .line 720955
    if-eqz v2, :cond_5

    .line 720956
    .line 720957
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720958
    .line 720959
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 720960
    .line 720961
    .line 720962
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720963
    .line 720964
    .line 720965
    iget-object v3, p0, Lko0/o;->a:Landroid/content/Context;

    .line 720966
    .line 720967
    invoke-static {v3}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v3

    .line 720971
    invoke-virtual {v3}, Landroid/accounts/AccountManager;->getAccounts()[Landroid/accounts/Account;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v3

    .line 720975
    const/4 v4, 0x0

    .line 720976
    const/4 v5, 0x0

    .line 720977
    :goto_0
    array-length v6, v3

    .line 720978
    if-ge v5, v6, :cond_3

    .line 720979
    .line 720980
    aget-object v6, v3, v5

    .line 720981
    .line 720982
    iget-object v6, v6, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 720983
    .line 720984
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720985
    .line 720986
    .line 720987
    const-string v6, ","

    .line 720988
    .line 720989
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720990
    .line 720991
    .line 720992
    add-int/lit8 v5, v5, 0x1

    .line 720993
    .line 720994
    goto :goto_0

    .line 720995
    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v3

    .line 720999
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721000
    .line 721001
    .line 721002
    move-result v0

    .line 721003
    if-nez v0, :cond_4

    .line 721004
    .line 721005
    new-instance v0, Ljava/lang/StringBuilder;

    .line 721006
    .line 721007
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 721008
    .line 721009
    .line 721010
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721011
    .line 721012
    .line 721013
    move-result-object v3

    .line 721014
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 721015
    .line 721016
    .line 721017
    move-result v2

    .line 721018
    add-int/lit8 v2, v2, -0x1

    .line 721019
    .line 721020
    invoke-virtual {v3, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 721021
    .line 721022
    .line 721023
    move-result-object v2

    .line 721024
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721025
    .line 721026
    .line 721027
    const-string v2, "]"

    .line 721028
    .line 721029
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721030
    .line 721031
    .line 721032
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721033
    .line 721034
    .line 721035
    move-result-object v0

    .line 721036
    const-string v2, "="

    .line 721037
    .line 721038
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 721039
    .line 721040
    .line 721041
    move-result-object v0

    .line 721042
    const-string v2, "&"

    .line 721043
    .line 721044
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 721045
    .line 721046
    .line 721047
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 721048
    return-object v0

    .line 721049
    :cond_4
    const-string v0, "KWE_OTHER"

    .line 721050
    .line 721051
    return-object v0

    .line 721052
    :cond_5
    :try_start_1
    const-string v0, "KWE_PN"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 721053
    .line 721054
    return-object v0

    .line 721055
    :catchall_0
    move-exception v0

    .line 721056
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 721057
    .line 721058
    .line 721059
    const-string v0, "KWE_PE"

    .line 721060
    .line 721061
    return-object v0
.end method

.method public e(ZZZLno0/f;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Lno0/f;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    .line 105644032
    move-object/from16 v1, p0

    .line 105644033
    .line 105644034
    move/from16 v2, p2

    .line 105644035
    .line 105644036
    move-object/from16 v3, p6

    .line 105644037
    .line 105644038
    const-class v0, Lko0/o;

    .line 105644039
    .line 105644040
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105644041
    .line 105644042
    .line 105644043
    move-result v4

    .line 105644044
    const/4 v5, 0x1

    .line 105644045
    const/4 v6, 0x0

    .line 105644046
    if-eqz v4, :cond_0

    .line 105644047
    .line 105644048
    const/4 v4, 0x6

    .line 105644049
    new-array v4, v4, [Ljava/lang/Object;

    .line 105644050
    .line 105644051
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105644052
    .line 105644053
    .line 105644054
    move-result-object v7

    .line 105644055
    aput-object v7, v4, v6

    .line 105644056
    .line 105644057
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105644058
    .line 105644059
    .line 105644060
    move-result-object v7

    .line 105644061
    aput-object v7, v4, v5

    .line 105644062
    .line 105644063
    const/4 v7, 0x2

    .line 105644064
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105644065
    .line 105644066
    .line 105644067
    move-result-object v8

    .line 105644068
    aput-object v8, v4, v7

    .line 105644069
    .line 105644070
    const/4 v7, 0x3

    .line 105644071
    aput-object p4, v4, v7

    .line 105644072
    .line 105644073
    const/4 v7, 0x4

    .line 105644074
    aput-object p5, v4, v7

    .line 105644075
    .line 105644076
    const/4 v7, 0x5

    .line 105644077
    aput-object v3, v4, v7

    .line 105644078
    .line 105644079
    const-string v7, "5"

    .line 105644080
    .line 105644081
    invoke-static {v4, v1, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105644082
    .line 105644083
    .line 105644084
    move-result v4

    .line 105644085
    if-eqz v4, :cond_0

    .line 105644086
    .line 105644087
    return-void

    .line 105644088
    :cond_0
    const-string v4, "create lite factors"

    .line 105644089
    .line 105644090
    invoke-static {v4}, Lno0/l;->d(Ljava/lang/String;)V

    .line 105644091
    .line 105644092
    .line 105644093
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105644094
    .line 105644095
    .line 105644096
    move-result-wide v7

    .line 105644097
    invoke-static {}, Lcom/kuaishou/romid/inlet/OaidHelper;->getSingletonInstance()Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 105644098
    .line 105644099
    .line 105644100
    move-result-object v4

    .line 105644101
    iget-object v9, v1, Lko0/o;->a:Landroid/content/Context;

    .line 105644102
    .line 105644103
    invoke-virtual {v4, v9}, Lcom/kuaishou/romid/inlet/OaidHelper;->initOAIDImpl(Landroid/content/Context;)V

    .line 105644104
    .line 105644105
    .line 105644106
    const/4 v4, 0x0

    .line 105644107
    if-nez v2, :cond_1

    .line 105644108
    .line 105644109
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 105644110
    .line 105644111
    .line 105644112
    move-result-object v9

    .line 105644113
    invoke-virtual {v9}, Lko0/t;->d()Landroid/content/Context;

    .line 105644114
    .line 105644115
    .line 105644116
    move-result-object v9

    .line 105644117
    invoke-static {v9}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 105644118
    .line 105644119
    .line 105644120
    move-result-object v9

    .line 105644121
    sget-object v10, Lwo0/a;->g:Ljava/lang/String;

    .line 105644122
    .line 105644123
    invoke-virtual {v9, v10, v6, v4}, Lwo0/e;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 105644124
    .line 105644125
    .line 105644126
    goto :goto_0

    .line 105644127
    :cond_1
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 105644128
    .line 105644129
    .line 105644130
    move-result-object v9

    .line 105644131
    invoke-virtual {v9}, Lko0/t;->d()Landroid/content/Context;

    .line 105644132
    .line 105644133
    .line 105644134
    move-result-object v9

    .line 105644135
    invoke-static {v9}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 105644136
    .line 105644137
    .line 105644138
    move-result-object v9

    .line 105644139
    sget-object v10, Lwo0/a;->k0:Ljava/lang/String;

    .line 105644140
    .line 105644141
    invoke-virtual {v9, v10, v6, v4}, Lwo0/e;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 105644142
    .line 105644143
    .line 105644144
    :goto_0
    iget-object v9, v1, Lko0/o;->a:Landroid/content/Context;

    .line 105644145
    .line 105644146
    invoke-static {v9}, Lko0/b0;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 105644147
    .line 105644148
    .line 105644149
    move-result-object v9

    .line 105644150
    invoke-static {v9}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 105644151
    .line 105644152
    .line 105644153
    move-result-object v9

    .line 105644154
    const-string v10, "k27"

    .line 105644155
    .line 105644156
    invoke-virtual {v3, v10, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105644157
    .line 105644158
    .line 105644159
    invoke-static {}, Lko0/b0;->g()Ljava/lang/String;

    .line 105644160
    .line 105644161
    .line 105644162
    move-result-object v9

    .line 105644163
    invoke-static {v9}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 105644164
    .line 105644165
    .line 105644166
    move-result-object v9

    .line 105644167
    const-string v10, "k61"

    .line 105644168
    .line 105644169
    invoke-virtual {v3, v10, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105644170
    .line 105644171
    .line 105644172
    invoke-static {}, Lko0/b0;->t()Ljava/lang/String;

    .line 105644173
    .line 105644174
    .line 105644175
    move-result-object v9

    .line 105644176
    invoke-static {v9}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 105644177
    .line 105644178
    .line 105644179
    move-result-object v9

    .line 105644180
    const-string v10, "k23"

    .line 105644181
    .line 105644182
    invoke-virtual {v3, v10, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105644183
    .line 105644184
    .line 105644185
    invoke-static {}, Lko0/b0;->o()Ljava/lang/String;

    .line 105644186
    .line 105644187
    .line 105644188
    move-result-object v9

    .line 105644189
    invoke-static {v9}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 105644190
    .line 105644191
    .line 105644192
    move-result-object v9

    .line 105644193
    const-string v10, "k40"

    .line 105644194
    .line 105644195
    invoke-virtual {v3, v10, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105644196
    .line 105644197
    .line 105644198
    invoke-static {}, Lko0/o;->b()Ljava/lang/String;

    .line 105644199
    .line 105644200
    .line 105644201
    move-result-object v9

    .line 105644202
    invoke-static {v9}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 105644203
    .line 105644204
    .line 105644205
    move-result-object v9

    .line 105644206
    const-string v10, "k29"

    .line 105644207
    .line 105644208
    invoke-virtual {v3, v10, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105644209
    .line 105644210
    .line 105644211
    iget-object v9, v1, Lko0/o;->a:Landroid/content/Context;

    .line 105644212
    .line 105644213
    invoke-static {v9}, Lko0/o;->u(Landroid/content/Context;)Ljava/lang/String;

    .line 105644214
    .line 105644215
    .line 105644216
    move-result-object v9

    .line 105644217
    invoke-static {v9}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 105644218
    .line 105644219
    .line 105644220
    move-result-object v9

    .line 105644221
    const-string v10, "k34"

    .line 105644222
    .line 105644223
    invoke-virtual {v3, v10, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105644224
    .line 105644225
    .line 105644226
    if-nez v2, :cond_2

    .line 105644227
    .line 105644228
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 105644229
    .line 105644230
    .line 105644231
    move-result-object v9

    .line 105644232
    invoke-virtual {v9}, Lko0/t;->d()Landroid/content/Context;

    .line 105644233
    .line 105644234
    .line 105644235
    move-result-object v9

    .line 105644236
    invoke-static {v9}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 105644237
    .line 105644238
    .line 105644239
    move-result-object v9

    .line 105644240
    sget-object v10, Lwo0/a;->i:Ljava/lang/String;

    .line 105644241
    .line 105644242
    invoke-virtual {v9, v10, v6, v4}, Lwo0/e;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 105644243
    .line 105644244
    .line 105644245
    goto :goto_1

    .line 105644246
    :cond_2
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 105644247
    .line 105644248
    .line 105644249
    move-result-object v9

    .line 105644250
    invoke-virtual {v9}, Lko0/t;->d()Landroid/content/Context;

    .line 105644251
    .line 105644252
    .line 105644253
    move-result-object v9

    .line 105644254
    invoke-static {v9}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 105644255
    .line 105644256
    .line 105644257
    move-result-object v9

    .line 105644258
    sget-object v10, Lwo0/a;->m0:Ljava/lang/String;

    .line 105644259
    .line 105644260
    invoke-virtual {v9, v10, v6, v4}, Lwo0/e;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 105644261
    .line 105644262
    .line 105644263
    :goto_1
    iget-object v9, v1, Lko0/o;->a:Landroid/content/Context;

    .line 105644264
    .line 105644265
    invoke-static {v9}, Lko0/b0;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 105644266
    .line 105644267
    .line 105644268
    move-result-object v9

    .line 105644269
    invoke-static {v9}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 105644270
    .line 105644271
    .line 105644272
    move-result-object v9

    .line 105644273
    const-string v10, "k64"

    .line 105644274
    .line 105644275
    invoke-virtual {v3, v10, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105644276
    .line 105644277
    .line 105644278
    if-nez v2, :cond_3

    .line 105644279
    .line 105644280
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 105644281
    .line 105644282
    .line 105644283
    move-result-object v9

    .line 105644284
    invoke-virtual {v9}, Lko0/t;->d()Landroid/content/Context;

    .line 105644285
    .line 105644286
    .line 105644287
    move-result-object v9

    .line 105644288
    invoke-static {v9}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 105644289
    .line 105644290
    .line 105644291
    move-result-object v9

    .line 105644292
    sget-object v10, Lwo0/a;->h:Ljava/lang/String;

    .line 105644293
    .line 105644294
    invoke-virtual {v9, v10, v6, v4}, Lwo0/e;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 105644295
    .line 105644296
    .line 105644297
    goto :goto_2

    .line 105644298
    :cond_3
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 105644299
    .line 105644300
    .line 105644301
    move-result-object v9

    .line 105644302
    invoke-virtual {v9}, Lko0/t;->d()Landroid/content/Context;

    .line 105644303
    .line 105644304
    .line 105644305
    move-result-object v9

    .line 105644306
    invoke-static {v9}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 105644307
    .line 105644308
    .line 105644309
    move-result-object v9

    .line 105644310
    sget-object v10, Lwo0/a;->l0:Ljava/lang/String;

    .line 105644311
    .line 105644312
    invoke-virtual {v9, v10, v6, v4}, Lwo0/e;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 105644313
    .line 105644314
    .line 105644315
    :goto_2
    invoke-static {}, Lko0/o;->w()J

    .line 105644316
    .line 105644317
    .line 105644318
    move-result-wide v9

    .line 105644319
    invoke-static {v9, v10}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 105644320
    .line 105644321
    .line 105644322
    move-result-object v9

    .line 105644323
    invoke-static {v9}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 105644324
    .line 105644325
    .line 105644326
    move-result-object v9

    .line 105644327
    const-string v10, "k5"

    .line 105644328
    .line 105644329
    invoke-virtual {v3, v10, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105644330
    .line 105644331
    .line 105644332
    if-nez v2, :cond_4

    .line 105644333
    .line 105644334
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 105644335
    .line 105644336
    .line 105644337
    move-result-object v9

    .line 105644338
    invoke-virtual {v9}, Lko0/t;->d()Landroid/content/Context;

    .line 105644339
    .line 105644340
    .line 105644341
    move-result-object v9

    .line 105644342
    invoke-static {v9}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 105644343
    .line 105644344
    .line 105644345
    move-result-object v9

    .line 105644346
    sget-object v10, Lwo0/a;->j:Ljava/lang/String;

    .line 105644347
    .line 105644348
    invoke-virtual {v9, v10, v6, v4}, Lwo0/e;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 105644349
    .line 105644350
    .line 105644351
    goto :goto_3

    .line 105644352
    :cond_4
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 105644353
    .line 105644354
    .line 105644355
    move-result-object v9

    .line 105644356
    invoke-virtual {v9}, Lko0/t;->d()Landroid/content/Context;

    .line 105644357
    .line 105644358
    .line 105644359
    move-result-object v9

    .line 105644360
    invoke-static {v9}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 105644361
    .line 105644362
    .line 105644363
    move-result-object v9

    .line 105644364
    sget-object v10, Lwo0/a;->n0:Ljava/lang/String;

    .line 105644365
    .line 105644366
    invoke-virtual {v9, v10, v6, v4}, Lwo0/e;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 105644367
    .line 105644368
    .line 105644369
    :goto_3
    invoke-static {}, Lko0/o;->t()J

    .line 105644370
    .line 105644371
    .line 105644372
    move-result-wide v9

    .line 105644373
    invoke-static {v9, v10}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 105644374
    .line 105644375
    .line 105644376
    move-result-object v9

    .line 105644377
    invoke-static {v9}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 105644378
    .line 105644379
    .line 105644380
    move-result-object v9

    .line 105644381
    invoke-static {v9}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 105644382
    .line 105644383
    .line 105644384
    move-result-object v9

    .line 105644385
    const-string v10, "k46"

    .line 105644386
    .line 105644387
    invoke-virtual {v3, v10, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105644388
    .line 105644389
    .line 105644390
    if-nez v2, :cond_5

    .line 105644391
    .line 105644392
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 105644393
    .line 105644394
    .line 105644395
    move-result-object v9

    .line 105644396
    invoke-virtual {v9}, Lko0/t;->d()Landroid/content/Context;

    .line 105644397
    .line 105644398
    .line 105644399
    move-result-object v9

    .line 105644400
    invoke-static {v9}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 105644401
    .line 105644402
    .line 105644403
    move-result-object v9

    .line 105644404
    sget-object v10, Lwo0/a;->k:Ljava/lang/String;

    .line 105644405
    .line 105644406
    invoke-virtual {v9, v10, v6, v4}, Lwo0/e;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 105644407
    .line 105644408
    .line 105644409
    goto :goto_4

    .line 105644410
    :cond_5
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 105644411
    .line 105644412
    .line 105644413
    move-result-object v9

    .line 105644414
    invoke-virtual {v9}, Lko0/t;->d()Landroid/content/Context;

    .line 105644415
    .line 105644416
    .line 105644417
    move-result-object v9

    .line 105644418
    invoke-static {v9}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 105644419
    .line 105644420
    .line 105644421
    move-result-object v9

    .line 105644422
    sget-object v10, Lwo0/a;->o0:Ljava/lang/String;

    .line 105644423
    .line 105644424
    invoke-virtual {v9, v10, v6, v4}, Lwo0/e;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 105644425
    .line 105644426
    .line 105644427
    :goto_4
    invoke-static {}, Lko0/o;->B()J

    .line 105644428
    .line 105644429
    .line 105644430
    move-result-wide v9

    .line 105644431
    invoke-static {v9, v10}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 105644432
    .line 105644433
    .line 105644434
    move-result-object v9

    .line 105644435
    invoke-static {v9}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 105644436
    .line 105644437
    .line 105644438
    move-result-object v9

    .line 105644439
    const-string v10, "k39"

    .line 105644440
    .line 105644441
    invoke-virtual {v3, v10, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105644442
    .line 105644443
    .line 105644444
    if-nez v2, :cond_6

    .line 105644445
    .line 105644446
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 105644447
    .line 105644448
    .line 105644449
    move-result-object v9

    .line 105644450
    invoke-virtual {v9}, Lko0/t;->d()Landroid/content/Context;

    .line 105644451
    .line 105644452
    .line 105644453
    move-result-object v9

    .line 105644454
    invoke-static {v9}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 105644455
    .line 105644456
    .line 105644457
    move-result-object v9

    .line 105644458
    sget-object v10, Lwo0/a;->l:Ljava/lang/String;

    .line 105644459
    .line 105644460
    invoke-virtual {v9, v10, v6, v4}, Lwo0/e;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 105644461
    .line 105644462
    .line 105644463
    goto :goto_5

    .line 105644464
    :cond_6
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 105644465
    .line 105644466
    .line 105644467
    move-result-object v9

    .line 105644468
    invoke-virtual {v9}, Lko0/t;->d()Landroid/content/Context;

    .line 105644469
    .line 105644470
    .line 105644471
    move-result-object v9

    .line 105644472
    invoke-static {v9}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 105644473
    .line 105644474
    .line 105644475
    move-result-object v9

    .line 105644476
    sget-object v10, Lwo0/a;->p0:Ljava/lang/String;

    .line 105644477
    .line 105644478
    invoke-virtual {v9, v10, v6, v4}, Lwo0/e;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 105644479
    .line 105644480
    .line 105644481
    :goto_5
    iget-object v9, v1, Lko0/o;->a:Landroid/content/Context;

    .line 105644482
    .line 105644483
    invoke-static {v9}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    .line 105644484
    .line 105644485
    .line 105644486
    move-result-object v9

    .line 105644487
    invoke-virtual {v9}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getResSoc()Ljava/lang/String;

    .line 105644488
    .line 105644489
    .line 105644490
    move-result-object v9

    .line 105644491
    invoke-static {v9}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 105644492
    .line 105644493
    .line 105644494
    move-result-object v9

    .line 105644495
    invoke-static {v9}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 105644496
    .line 105644497
    .line 105644498
    move-result-object v9

    .line 105644499
    const-string v10, "k101"

    .line 105644500
    .line 105644501
    invoke-virtual {v3, v10, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105644502
    .line 105644503
    .line 105644504
    if-nez v2, :cond_7

    .line 105644505
    .line 105644506
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 105644507
    .line 105644508
    .line 105644509
    move-result-object v9

    .line 105644510
    invoke-virtual {v9}, Lko0/t;->d()Landroid/content/Context;

    .line 105644511
    .line 105644512
    .line 105644513
    move-result-object v9

    .line 105644514
    invoke-static {v9}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 105644515
    .line 105644516
    .line 105644517
    move-result-object v9

    .line 105644518
    sget-object v10, Lwo0/a;->m:Ljava/lang/String;

    .line 105644519
    .line 105644520
    invoke-virtual {v9, v10, v6, v4}, Lwo0/e;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 105644521
    .line 105644522
    .line 105644523
    goto :goto_6

    .line 105644524
    :cond_7
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 105644525
    .line 105644526
    .line 105644527
    move-result-object v9

    .line 105644528
    invoke-virtual {v9}, Lko0/t;->d()Landroid/content/Context;

    .line 105644529
    .line 105644530
    .line 105644531
    move-result-object v9

    .line 105644532
    invoke-static {v9}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 105644533
    .line 105644534
    .line 105644535
    move-result-object v9

    .line 105644536
    sget-object v10, Lwo0/a;->q0:Ljava/lang/String;

    .line 105644537
    .line 105644538
    invoke-virtual {v9, v10, v6, v4}, Lwo0/e;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 105644539
    .line 105644540
    .line 105644541
    :goto_6
    new-instance v9, Ljava/lang/String;

    .line 105644542
    .line 105644543
    const-string v10, "L3Byb2Mvc3lzL2tlcm5lbC9yYW5kb20vYm9vdF9pZA=="

    .line 105644544
    .line 105644545
    invoke-static {v10, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 105644546
    .line 105644547
    .line 105644548
    move-result-object v10

    .line 105644549
    invoke-direct {v9, v10}, Ljava/lang/String;-><init>([B)V

    .line 105644550
    .line 105644551
    .line 105644552
    invoke-static {v9}, Lko0/b0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 105644553
    .line 105644554
    .line 105644555
    move-result-object v9

    .line 105644556
    invoke-static {v9}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 105644557
    .line 105644558
    .line 105644559
    move-result-object v9

    .line 105644560
    const-string v10, "k102"

    .line 105644561
    .line 105644562
    invoke-virtual {v3, v10, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105644563
    .line 105644564
    .line 105644565
    if-nez v2, :cond_8

    .line 105644566
    .line 105644567
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 105644568
    .line 105644569
    .line 105644570
    move-result-object v9

    .line 105644571
    invoke-virtual {v9}, Lko0/t;->d()Landroid/content/Context;

    .line 105644572
    .line 105644573
    .line 105644574
    move-result-object v9

    .line 105644575
    invoke-static {v9}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 105644576
    .line 105644577
    .line 105644578
    move-result-object v9

    .line 105644579
    sget-object v10, Lwo0/a;->n:Ljava/lang/String;

    .line 105644580
    .line 105644581
    invoke-virtual {v9, v10, v6, v4}, Lwo0/e;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 105644582
    .line 105644583
    .line 105644584
    goto :goto_7

    .line 105644585
    :cond_8
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 105644586
    .line 105644587
    .line 105644588
    move-result-object v9

    .line 105644589
    invoke-virtual {v9}, Lko0/t;->d()Landroid/content/Context;

    .line 105644590
    .line 105644591
    .line 105644592
    move-result-object v9

    .line 105644593
    invoke-static {v9}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 105644594
    .line 105644595
    .line 105644596
    move-result-object v9

    .line 105644597
    sget-object v10, Lwo0/a;->r0:Ljava/lang/String;

    .line 105644598
    .line 105644599
    invoke-virtual {v9, v10, v6, v4}, Lwo0/e;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 105644600
    .line 105644601
    .line 105644602
    :goto_7
    iget-object v9, v1, Lko0/o;->a:Landroid/content/Context;

    .line 105644603
    .line 105644604
    invoke-static {v9}, Lcom/kuaishou/dfp/c/c;->x(Landroid/content/Context;)Ljava/lang/String;

    .line 105644605
    .line 105644606
    .line 105644607
    move-result-object v9

    .line 105644608
    invoke-static {v9}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 105644609
    .line 105644610
    .line 105644611
    move-result-object v9

    .line 105644612
    const-string v10, "k22"

    .line 105644613
    .line 105644614
    invoke-virtual {v3, v10, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105644615
    .line 105644616
    .line 105644617
    invoke-static {}, Lko0/o;->f()Ljava/lang/String;

    .line 105644618
    .line 105644619
    .line 105644620
    move-result-object v9

    .line 105644621
    invoke-static {v9}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 105644622
    .line 105644623
    .line 105644624
    move-result-object v9

    .line 105644625
    const-string v10, "k35"

    .line 105644626
    .line 105644627
    invoke-virtual {v3, v10, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105644628
    .line 105644629
    .line 105644630
    const-string v9, "8.9.3lite.45.5d06edf0"

    .line 105644631
    .line 105644632
    invoke-static {v9}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 105644633
    .line 105644634
    .line 105644635
    move-result-object v9

    .line 105644636
    const-string v10, "k36"

    .line 105644637
    .line 105644638
    invoke-virtual {v3, v10, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105644639
    .line 105644640
    .line 105644641
    const-string v9, "AND"

    .line 105644642
    .line 105644643
    invoke-static {v9}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 105644644
    .line 105644645
    .line 105644646
    move-result-object v9

    .line 105644647
    const-string v10, "k14"

    .line 105644648
    .line 105644649
    invoke-virtual {v3, v10, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105644650
    .line 105644651
    .line 105644652
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 105644653
    .line 105644654
    .line 105644655
    move-result-object v9

    .line 105644656
    invoke-virtual {v9}, Lko0/a;->q()Ljava/lang/String;

    .line 105644657
    .line 105644658
    .line 105644659
    move-result-object v9

    .line 105644660
    invoke-static {v9}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 105644661
    .line 105644662
    .line 105644663
    move-result-object v9

    .line 105644664
    const-string v10, "k107"

    .line 105644665
    .line 105644666
    invoke-virtual {v3, v10, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105644667
    .line 105644668
    .line 105644669
    if-nez v2, :cond_9

    .line 105644670
    .line 105644671
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 105644672
    .line 105644673
    .line 105644674
    move-result-object v9

    .line 105644675
    invoke-virtual {v9}, Lko0/t;->d()Landroid/content/Context;

    .line 105644676
    .line 105644677
    .line 105644678
    move-result-object v9

    .line 105644679
    invoke-static {v9}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 105644680
    .line 105644681
    .line 105644682
    move-result-object v9

    .line 105644683
    sget-object v10, Lwo0/a;->o:Ljava/lang/String;

    .line 105644684
    .line 105644685
    invoke-virtual {v9, v10, v6, v4}, Lwo0/e;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 105644686
    .line 105644687
    .line 105644688
    goto :goto_8

    .line 105644689
    :cond_9
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 105644690
    .line 105644691
    .line 105644692
    move-result-object v9

    .line 105644693
    invoke-virtual {v9}, Lko0/t;->d()Landroid/content/Context;

    .line 105644694
    .line 105644695
    .line 105644696
    move-result-object v9

    .line 105644697
    invoke-static {v9}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 105644698
    .line 105644699
    .line 105644700
    move-result-object v9

    .line 105644701
    sget-object v10, Lwo0/a;->s0:Ljava/lang/String;

    .line 105644702
    .line 105644703
    invoke-virtual {v9, v10, v6, v4}, Lwo0/e;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 105644704
    .line 105644705
    .line 105644706
    :goto_8
    iget-object v9, v1, Lko0/o;->a:Landroid/content/Context;

    .line 105644707
    .line 105644708
    invoke-static {v9}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    .line 105644709
    .line 105644710
    .line 105644711
    move-result-object v9

    .line 105644712
    invoke-virtual {v9}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->gRdi()Ljava/lang/String;

    .line 105644713
    .line 105644714
    .line 105644715
    move-result-object v9

    .line 105644716
    invoke-static {v9}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 105644717
    .line 105644718
    .line 105644719
    move-result-object v9

    .line 105644720
    const-string v10, "k105"

    .line 105644721
    .line 105644722
    invoke-virtual {v3, v10, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105644723
    .line 105644724
    .line 105644725
    if-nez v2, :cond_a

    .line 105644726
    .line 105644727
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 105644728
    .line 105644729
    .line 105644730
    move-result-object v9

    .line 105644731
    invoke-virtual {v9}, Lko0/t;->d()Landroid/content/Context;

    .line 105644732
    .line 105644733
    .line 105644734
    move-result-object v9

    .line 105644735
    invoke-static {v9}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 105644736
    .line 105644737
    .line 105644738
    move-result-object v9

    .line 105644739
    sget-object v10, Lwo0/a;->p:Ljava/lang/String;

    .line 105644740
    .line 105644741
    invoke-virtual {v9, v10, v6, v4}, Lwo0/e;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 105644742
    .line 105644743
    .line 105644744
    goto :goto_9

    .line 105644745
    :cond_a
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 105644746
    .line 105644747
    .line 105644748
    move-result-object v9

    .line 105644749
    invoke-virtual {v9}, Lko0/t;->d()Landroid/content/Context;

    .line 105644750
    .line 105644751
    .line 105644752
    move-result-object v9

    .line 105644753
    invoke-static {v9}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 105644754
    .line 105644755
    .line 105644756
    move-result-object v9

    .line 105644757
    sget-object v10, Lwo0/a;->t0:Ljava/lang/String;

    .line 105644758
    .line 105644759
    invoke-virtual {v9, v10, v6, v4}, Lwo0/e;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 105644760
    .line 105644761
    .line 105644762
    :goto_9
    iget-object v9, v1, Lko0/o;->a:Landroid/content/Context;

    .line 105644763
    .line 105644764
    invoke-static {v9, v5}, Lko0/o;->d(Landroid/content/Context;Z)Ljava/lang/String;

    .line 105644765
    .line 105644766
    .line 105644767
    move-result-object v9

    .line 105644768
    invoke-static {v9}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 105644769
    .line 105644770
    .line 105644771
    move-result-object v9

    .line 105644772
    const-string v10, "k31"

    .line 105644773
    .line 105644774
    invoke-virtual {v3, v10, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105644775
    .line 105644776
    .line 105644777
    if-nez v2, :cond_b

    .line 105644778
    .line 105644779
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 105644780
    .line 105644781
    .line 105644782
    move-result-object v9

    .line 105644783
    invoke-virtual {v9}, Lko0/t;->d()Landroid/content/Context;

    .line 105644784
    .line 105644785
    .line 105644786
    move-result-object v9

    .line 105644787
    invoke-static {v9}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 105644788
    .line 105644789
    .line 105644790
    move-result-object v9

    .line 105644791
    sget-object v10, Lwo0/a;->q:Ljava/lang/String;

    .line 105644792
    .line 105644793
    invoke-virtual {v9, v10, v6, v4}, Lwo0/e;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 105644794
    .line 105644795
    .line 105644796
    goto :goto_a

    .line 105644797
    :cond_b
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 105644798
    .line 105644799
    .line 105644800
    move-result-object v9

    .line 105644801
    invoke-virtual {v9}, Lko0/t;->d()Landroid/content/Context;

    .line 105644802
    .line 105644803
    .line 105644804
    move-result-object v9

    .line 105644805
    invoke-static {v9}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 105644806
    .line 105644807
    .line 105644808
    move-result-object v9

    .line 105644809
    sget-object v10, Lwo0/a;->u0:Ljava/lang/String;

    .line 105644810
    .line 105644811
    invoke-virtual {v9, v10, v6, v4}, Lwo0/e;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 105644812
    .line 105644813
    .line 105644814
    :goto_a
    iget-object v9, v1, Lko0/o;->a:Landroid/content/Context;

    .line 105644815
    .line 105644816
    invoke-static {v9, v2}, Lko0/o;->m(Landroid/content/Context;Z)Ljava/lang/String;

    .line 105644817
    .line 105644818
    .line 105644819
    move-result-object v9

    .line 105644820
    invoke-static {v9}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 105644821
    .line 105644822
    .line 105644823
    move-result-object v9

    .line 105644824
    const-string v10, "k66"

    .line 105644825
    .line 105644826
    invoke-virtual {v3, v10, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105644827
    .line 105644828
    .line 105644829
    if-nez v2, :cond_c

    .line 105644830
    .line 105644831
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 105644832
    .line 105644833
    .line 105644834
    move-result-object v9

    .line 105644835
    invoke-virtual {v9}, Lko0/t;->d()Landroid/content/Context;

    .line 105644836
    .line 105644837
    .line 105644838
    move-result-object v9

    .line 105644839
    invoke-static {v9}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 105644840
    .line 105644841
    .line 105644842
    move-result-object v9

    .line 105644843
    sget-object v10, Lwo0/a;->r:Ljava/lang/String;

    .line 105644844
    .line 105644845
    invoke-virtual {v9, v10, v6, v4}, Lwo0/e;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 105644846
    .line 105644847
    .line 105644848
    goto :goto_b

    .line 105644849
    :cond_c
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 105644850
    .line 105644851
    .line 105644852
    move-result-object v9

    .line 105644853
    invoke-virtual {v9}, Lko0/t;->d()Landroid/content/Context;

    .line 105644854
    .line 105644855
    .line 105644856
    move-result-object v9

    .line 105644857
    invoke-static {v9}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 105644858
    .line 105644859
    .line 105644860
    move-result-object v9

    .line 105644861
    sget-object v10, Lwo0/a;->v0:Ljava/lang/String;

    .line 105644862
    .line 105644863
    invoke-virtual {v9, v10, v6, v4}, Lwo0/e;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 105644864
    .line 105644865
    .line 105644866
    :goto_b
    iget-object v9, v1, Lko0/o;->a:Landroid/content/Context;

    .line 105644867
    .line 105644868
    new-instance v10, Lno0/b;

    .line 105644869
    .line 105644870
    invoke-direct {v10, v9}, Lno0/b;-><init>(Landroid/content/Context;)V

    .line 105644871
    .line 105644872
    .line 105644873
    invoke-static {v9, v10}, Lko0/o;->c(Landroid/content/Context;Lno0/b;)Ljava/lang/String;

    .line 105644874
    .line 105644875
    .line 105644876
    move-result-object v9

    .line 105644877
    invoke-static {v9}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 105644878
    .line 105644879
    .line 105644880
    move-result-object v9

    .line 105644881
    const-string v10, "k57"

    .line 105644882
    .line 105644883
    invoke-virtual {v3, v10, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105644884
    .line 105644885
    .line 105644886
    if-nez v2, :cond_d

    .line 105644887
    .line 105644888
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 105644889
    .line 105644890
    .line 105644891
    move-result-object v9

    .line 105644892
    invoke-virtual {v9}, Lko0/t;->d()Landroid/content/Context;

    .line 105644893
    .line 105644894
    .line 105644895
    move-result-object v9

    .line 105644896
    invoke-static {v9}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 105644897
    .line 105644898
    .line 105644899
    move-result-object v9

    .line 105644900
    sget-object v10, Lwo0/a;->s:Ljava/lang/String;

    .line 105644901
    .line 105644902
    invoke-virtual {v9, v10, v6, v4}, Lwo0/e;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 105644903
    .line 105644904
    .line 105644905
    goto :goto_c

    .line 105644906
    :cond_d
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 105644907
    .line 105644908
    .line 105644909
    move-result-object v9

    .line 105644910
    invoke-virtual {v9}, Lko0/t;->d()Landroid/content/Context;

    .line 105644911
    .line 105644912
    .line 105644913
    move-result-object v9

    .line 105644914
    invoke-static {v9}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 105644915
    .line 105644916
    .line 105644917
    move-result-object v9

    .line 105644918
    sget-object v10, Lwo0/a;->w0:Ljava/lang/String;

    .line 105644919
    .line 105644920
    invoke-virtual {v9, v10, v6, v4}, Lwo0/e;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 105644921
    .line 105644922
    .line 105644923
    :goto_c
    const-string v9, "KWE_NPN"

    .line 105644924
    .line 105644925
    invoke-static {v9}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 105644926
    .line 105644927
    .line 105644928
    move-result-object v10

    .line 105644929
    const-string v11, "k68"

    .line 105644930
    .line 105644931
    invoke-virtual {v3, v11, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105644932
    .line 105644933
    .line 105644934
    if-nez v2, :cond_e

    .line 105644935
    .line 105644936
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 105644937
    .line 105644938
    .line 105644939
    move-result-object v10

    .line 105644940
    invoke-virtual {v10}, Lko0/t;->d()Landroid/content/Context;

    .line 105644941
    .line 105644942
    .line 105644943
    move-result-object v10

    .line 105644944
    invoke-static {v10}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 105644945
    .line 105644946
    .line 105644947
    move-result-object v10

    .line 105644948
    sget-object v11, Lwo0/a;->t:Ljava/lang/String;

    .line 105644949
    .line 105644950
    invoke-virtual {v10, v11, v6, v4}, Lwo0/e;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 105644951
    .line 105644952
    .line 105644953
    goto :goto_d

    .line 105644954
    :cond_e
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 105644955
    .line 105644956
    .line 105644957
    move-result-object v10

    .line 105644958
    invoke-virtual {v10}, Lko0/t;->d()Landroid/content/Context;

    .line 105644959
    .line 105644960
    .line 105644961
    move-result-object v10

    .line 105644962
    invoke-static {v10}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 105644963
    .line 105644964
    .line 105644965
    move-result-object v10

    .line 105644966
    sget-object v11, Lwo0/a;->x0:Ljava/lang/String;

    .line 105644967
    .line 105644968
    invoke-virtual {v10, v11, v6, v4}, Lwo0/e;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 105644969
    .line 105644970
    .line 105644971
    :goto_d
    iget-object v10, v1, Lko0/o;->a:Landroid/content/Context;

    .line 105644972
    .line 105644973
    invoke-static {v10}, Lko0/o;->E(Landroid/content/Context;)Ljava/lang/String;

    .line 105644974
    .line 105644975
    .line 105644976
    move-result-object v10

    .line 105644977
    invoke-static {v10}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 105644978
    .line 105644979
    .line 105644980
    move-result-object v10

    .line 105644981
    const-string v11, "k86"

    .line 105644982
    .line 105644983
    invoke-virtual {v3, v11, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105644984
    .line 105644985
    .line 105644986
    if-nez v2, :cond_f

    .line 105644987
    .line 105644988
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 105644989
    .line 105644990
    .line 105644991
    move-result-object v10

    .line 105644992
    invoke-virtual {v10}, Lko0/t;->d()Landroid/content/Context;

    .line 105644993
    .line 105644994
    .line 105644995
    move-result-object v10

    .line 105644996
    invoke-static {v10}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 105644997
    .line 105644998
    .line 105644999
    move-result-object v10

    .line 105645000
    sget-object v11, Lwo0/a;->u:Ljava/lang/String;

    .line 105645001
    .line 105645002
    invoke-virtual {v10, v11, v6, v4}, Lwo0/e;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 105645003
    .line 105645004
    .line 105645005
    goto :goto_e

    .line 105645006
    :cond_f
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 105645007
    .line 105645008
    .line 105645009
    move-result-object v10

    .line 105645010
    invoke-virtual {v10}, Lko0/t;->d()Landroid/content/Context;

    .line 105645011
    .line 105645012
    .line 105645013
    move-result-object v10

    .line 105645014
    invoke-static {v10}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 105645015
    .line 105645016
    .line 105645017
    move-result-object v10

    .line 105645018
    sget-object v11, Lwo0/a;->y0:Ljava/lang/String;

    .line 105645019
    .line 105645020
    invoke-virtual {v10, v11, v6, v4}, Lwo0/e;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 105645021
    .line 105645022
    .line 105645023
    :goto_e
    iget-object v10, v1, Lko0/o;->a:Landroid/content/Context;

    .line 105645024
    .line 105645025
    const-string v11, "39"

    .line 105645026
    .line 105645027
    invoke-static {v10, v4, v0, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 105645028
    .line 105645029
    .line 105645030
    move-result-object v0

    .line 105645031
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 105645032
    .line 105645033
    const-string v12, "KWE_PE"

    .line 105645034
    .line 105645035
    if-eq v0, v11, :cond_10

    .line 105645036
    .line 105645037
    move-object v9, v0

    .line 105645038
    check-cast v9, Ljava/lang/String;

    .line 105645039
    .line 105645040
    goto :goto_f

    .line 105645041
    :cond_10
    :try_start_0
    invoke-static {v10}, Lcom/kuaishou/dfp/c/c;->z(Landroid/content/Context;)Z

    .line 105645042
    .line 105645043
    .line 105645044
    move-result v0

    .line 105645045
    if-eqz v0, :cond_11

    .line 105645046
    .line 105645047
    goto :goto_f

    .line 105645048
    :cond_11
    invoke-static {v10}, Lko0/j;->c(Landroid/content/Context;)Lko0/j;

    .line 105645049
    .line 105645050
    .line 105645051
    move-result-object v0

    .line 105645052
    invoke-virtual {v0}, Lko0/j;->k()Ljava/lang/String;

    .line 105645053
    .line 105645054
    .line 105645055
    move-result-object v9

    .line 105645056
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105645057
    .line 105645058
    .line 105645059
    move-result v0

    .line 105645060
    if-nez v0, :cond_12

    .line 105645061
    .line 105645062
    goto :goto_f

    .line 105645063
    :cond_12
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 105645064
    .line 105645065
    .line 105645066
    move-result-object v0

    .line 105645067
    invoke-virtual {v0}, Lko0/a;->l()Ljava/lang/String;

    .line 105645068
    .line 105645069
    .line 105645070
    move-result-object v0

    .line 105645071
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105645072
    .line 105645073
    .line 105645074
    move-result v9

    .line 105645075
    if-eqz v9, :cond_13

    .line 105645076
    .line 105645077
    new-instance v0, Lno0/b;

    .line 105645078
    .line 105645079
    invoke-direct {v0, v10}, Lno0/b;-><init>(Landroid/content/Context;)V

    .line 105645080
    .line 105645081
    .line 105645082
    invoke-virtual {v0}, Lno0/b;->k()Ljava/lang/String;

    .line 105645083
    .line 105645084
    .line 105645085
    move-result-object v0

    .line 105645086
    :cond_13
    invoke-static {v10}, Lko0/m;->c(Landroid/content/Context;)Lko0/m;

    .line 105645087
    .line 105645088
    .line 105645089
    move-result-object v9

    .line 105645090
    invoke-virtual {v9, v0, v6, v5}, Lko0/m;->b(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 105645091
    .line 105645092
    .line 105645093
    move-result-object v9

    .line 105645094
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105645095
    .line 105645096
    .line 105645097
    move-result v0

    .line 105645098
    if-nez v0, :cond_14

    .line 105645099
    .line 105645100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105645101
    .line 105645102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105645103
    .line 105645104
    .line 105645105
    const-string v5, "last OutId is "

    .line 105645106
    .line 105645107
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105645108
    .line 105645109
    .line 105645110
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105645111
    .line 105645112
    .line 105645113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105645114
    .line 105645115
    .line 105645116
    move-result-object v0

    .line 105645117
    invoke-static {v0}, Lno0/l;->d(Ljava/lang/String;)V

    .line 105645118
    .line 105645119
    .line 105645120
    goto :goto_f

    .line 105645121
    :cond_14
    const-string v9, "KWE_N"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105645122
    .line 105645123
    goto :goto_f

    .line 105645124
    :catchall_0
    move-exception v0

    .line 105645125
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 105645126
    .line 105645127
    .line 105645128
    move-object v9, v12

    .line 105645129
    :goto_f
    invoke-static {v9}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 105645130
    .line 105645131
    .line 105645132
    move-result-object v0

    .line 105645133
    const-string v5, "k83"

    .line 105645134
    .line 105645135
    invoke-virtual {v3, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105645136
    .line 105645137
    .line 105645138
    if-nez v2, :cond_15

    .line 105645139
    .line 105645140
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 105645141
    .line 105645142
    .line 105645143
    move-result-object v0

    .line 105645144
    invoke-virtual {v0}, Lko0/t;->d()Landroid/content/Context;

    .line 105645145
    .line 105645146
    .line 105645147
    move-result-object v0

    .line 105645148
    invoke-static {v0}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 105645149
    .line 105645150
    .line 105645151
    move-result-object v0

    .line 105645152
    sget-object v5, Lwo0/a;->v:Ljava/lang/String;

    .line 105645153
    .line 105645154
    invoke-virtual {v0, v5, v6, v4}, Lwo0/e;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 105645155
    .line 105645156
    .line 105645157
    goto :goto_10

    .line 105645158
    :cond_15
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 105645159
    .line 105645160
    .line 105645161
    move-result-object v0

    .line 105645162
    invoke-virtual {v0}, Lko0/t;->d()Landroid/content/Context;

    .line 105645163
    .line 105645164
    .line 105645165
    move-result-object v0

    .line 105645166
    invoke-static {v0}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 105645167
    .line 105645168
    .line 105645169
    move-result-object v0

    .line 105645170
    sget-object v5, Lwo0/a;->z0:Ljava/lang/String;

    .line 105645171
    .line 105645172
    invoke-virtual {v0, v5, v6, v4}, Lwo0/e;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 105645173
    .line 105645174
    .line 105645175
    :goto_10
    invoke-static {}, Lko0/o;->x()J

    .line 105645176
    .line 105645177
    .line 105645178
    move-result-wide v9

    .line 105645179
    iget-object v0, v1, Lko0/o;->a:Landroid/content/Context;

    .line 105645180
    .line 105645181
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->z(Landroid/content/Context;)Z

    .line 105645182
    .line 105645183
    .line 105645184
    move-result v0

    .line 105645185
    const-string v5, "28"

    .line 105645186
    .line 105645187
    const-string v11, "27"

    .line 105645188
    .line 105645189
    const-string v13, "25"

    .line 105645190
    .line 105645191
    const-string v14, "24"

    .line 105645192
    .line 105645193
    const-string v15, "23"

    .line 105645194
    .line 105645195
    const-string v4, "20"

    .line 105645196
    .line 105645197
    const-string v6, "boot_count"

    .line 105645198
    .line 105645199
    move-wide/from16 p4, v7

    .line 105645200
    .line 105645201
    const-string v7, "Global"

    .line 105645202
    .line 105645203
    const-string v8, "19"

    .line 105645204
    .line 105645205
    const-string v2, "k93"

    .line 105645206
    .line 105645207
    if-eqz v0, :cond_16

    .line 105645208
    .line 105645209
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 105645210
    .line 105645211
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 105645212
    .line 105645213
    .line 105645214
    move-object/from16 v16, v12

    .line 105645215
    .line 105645216
    :try_start_2
    const-string v12, "8"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 105645217
    .line 105645218
    move-object/from16 v17, v2

    .line 105645219
    .line 105645220
    :try_start_3
    const-string v2, "clone"

    .line 105645221
    .line 105645222
    invoke-virtual {v0, v12, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105645223
    .line 105645224
    .line 105645225
    const-string v2, "11"

    .line 105645226
    .line 105645227
    new-instance v12, Lko0/c0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 105645228
    .line 105645229
    :try_start_4
    iget-object v3, v1, Lko0/o;->a:Landroid/content/Context;

    .line 105645230
    .line 105645231
    invoke-direct {v12, v3}, Lko0/c0;-><init>(Landroid/content/Context;)V

    .line 105645232
    .line 105645233
    .line 105645234
    invoke-virtual {v12}, Lko0/c0;->i()Ljava/lang/String;

    .line 105645235
    .line 105645236
    .line 105645237
    move-result-object v3

    .line 105645238
    invoke-static {v3}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 105645239
    .line 105645240
    .line 105645241
    move-result-object v3

    .line 105645242
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105645243
    .line 105645244
    .line 105645245
    iget-object v2, v1, Lko0/o;->a:Landroid/content/Context;

    .line 105645246
    .line 105645247
    invoke-static {v2, v7, v6}, Lno0/a;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105645248
    .line 105645249
    .line 105645250
    move-result-object v2

    .line 105645251
    invoke-virtual {v0, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105645252
    .line 105645253
    .line 105645254
    invoke-virtual {v0, v4, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 105645255
    .line 105645256
    .line 105645257
    invoke-static {}, Lno0/o;->a()Ljava/lang/String;

    .line 105645258
    .line 105645259
    .line 105645260
    move-result-object v2

    .line 105645261
    invoke-static {v2}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 105645262
    .line 105645263
    .line 105645264
    move-result-object v2

    .line 105645265
    invoke-virtual {v0, v15, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105645266
    .line 105645267
    .line 105645268
    invoke-static {}, Lno0/o;->d()Ljava/lang/String;

    .line 105645269
    .line 105645270
    .line 105645271
    move-result-object v2

    .line 105645272
    invoke-static {v2}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 105645273
    .line 105645274
    .line 105645275
    move-result-object v2

    .line 105645276
    invoke-virtual {v0, v14, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105645277
    .line 105645278
    .line 105645279
    iget-object v2, v1, Lko0/o;->a:Landroid/content/Context;

    .line 105645280
    .line 105645281
    invoke-static {v9, v10}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 105645282
    .line 105645283
    .line 105645284
    move-result-object v3

    .line 105645285
    invoke-static {v2, v3}, Lno0/j;->u(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 105645286
    .line 105645287
    .line 105645288
    move-result-object v2

    .line 105645289
    invoke-static {v2}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 105645290
    .line 105645291
    .line 105645292
    move-result-object v2

    .line 105645293
    invoke-virtual {v0, v13, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105645294
    .line 105645295
    .line 105645296
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 105645297
    .line 105645298
    .line 105645299
    move-result-object v2

    .line 105645300
    invoke-virtual {v2}, Lko0/t;->f()Z

    .line 105645301
    .line 105645302
    .line 105645303
    move-result v2

    .line 105645304
    invoke-static {}, Lcom/kuaishou/romid/inlet/OaidHelper;->getSingletonInstance()Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 105645305
    .line 105645306
    .line 105645307
    move-result-object v3

    .line 105645308
    invoke-virtual {v3, v0, v2}, Lcom/kuaishou/romid/inlet/OaidHelper;->doHandleOppoBucket(Lorg/json/JSONObject;Z)V

    .line 105645309
    .line 105645310
    .line 105645311
    invoke-virtual {v0, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 105645312
    .line 105645313
    .line 105645314
    iget-object v2, v1, Lko0/o;->a:Landroid/content/Context;

    .line 105645315
    .line 105645316
    invoke-static {v2}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    .line 105645317
    .line 105645318
    .line 105645319
    move-result-object v2

    .line 105645320
    invoke-virtual {v2}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->gRdi2()Ljava/lang/String;

    .line 105645321
    .line 105645322
    .line 105645323
    move-result-object v2

    .line 105645324
    invoke-static {v2}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 105645325
    .line 105645326
    .line 105645327
    move-result-object v2

    .line 105645328
    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105645329
    .line 105645330
    .line 105645331
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 105645332
    .line 105645333
    .line 105645334
    move-result-object v0

    .line 105645335
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 105645336
    .line 105645337
    .line 105645338
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 105645339
    move-object/from16 v2, p6

    .line 105645340
    .line 105645341
    move-object/from16 v3, v17

    .line 105645342
    .line 105645343
    :try_start_5
    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 105645344
    .line 105645345
    .line 105645346
    goto/16 :goto_15

    .line 105645347
    .line 105645348
    :catchall_1
    move-object/from16 v2, p6

    .line 105645349
    .line 105645350
    goto :goto_11

    .line 105645351
    :catchall_2
    move-object v2, v3

    .line 105645352
    :goto_11
    move-object/from16 v3, v17

    .line 105645353
    .line 105645354
    goto :goto_12

    .line 105645355
    :catchall_3
    move-object/from16 v18, v3

    .line 105645356
    .line 105645357
    move-object v3, v2

    .line 105645358
    move-object/from16 v2, v18

    .line 105645359
    .line 105645360
    :catchall_4
    :goto_12
    move-object/from16 v12, v16

    .line 105645361
    .line 105645362
    goto :goto_13

    .line 105645363
    :catchall_5
    move-object/from16 v18, v3

    .line 105645364
    .line 105645365
    move-object v3, v2

    .line 105645366
    move-object/from16 v2, v18

    .line 105645367
    .line 105645368
    :goto_13
    invoke-virtual {v2, v3, v12}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105645369
    .line 105645370
    .line 105645371
    goto/16 :goto_15

    .line 105645372
    .line 105645373
    :cond_16
    move-object/from16 v18, v3

    .line 105645374
    .line 105645375
    move-object v3, v2

    .line 105645376
    move-object/from16 v2, v18

    .line 105645377
    .line 105645378
    :try_start_6
    new-instance v0, Lorg/json/JSONObject;

    .line 105645379
    .line 105645380
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 105645381
    .line 105645382
    .line 105645383
    move-object/from16 v16, v12

    .line 105645384
    .line 105645385
    :try_start_7
    iget-object v12, v1, Lko0/o;->a:Landroid/content/Context;

    .line 105645386
    .line 105645387
    invoke-static {v12, v7, v6}, Lno0/a;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105645388
    .line 105645389
    .line 105645390
    move-result-object v6

    .line 105645391
    invoke-virtual {v0, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105645392
    .line 105645393
    .line 105645394
    invoke-virtual {v0, v4, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 105645395
    .line 105645396
    .line 105645397
    invoke-static {}, Lno0/o;->a()Ljava/lang/String;

    .line 105645398
    .line 105645399
    .line 105645400
    move-result-object v4

    .line 105645401
    invoke-static {v4}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 105645402
    .line 105645403
    .line 105645404
    move-result-object v4

    .line 105645405
    invoke-virtual {v0, v15, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105645406
    .line 105645407
    .line 105645408
    invoke-static {}, Lno0/o;->d()Ljava/lang/String;

    .line 105645409
    .line 105645410
    .line 105645411
    move-result-object v4

    .line 105645412
    invoke-static {v4}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 105645413
    .line 105645414
    .line 105645415
    move-result-object v4

    .line 105645416
    invoke-virtual {v0, v14, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105645417
    .line 105645418
    .line 105645419
    iget-object v4, v1, Lko0/o;->a:Landroid/content/Context;

    .line 105645420
    .line 105645421
    invoke-static {v9, v10}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 105645422
    .line 105645423
    .line 105645424
    move-result-object v6

    .line 105645425
    invoke-static {v4, v6}, Lno0/j;->u(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 105645426
    .line 105645427
    .line 105645428
    move-result-object v4

    .line 105645429
    invoke-static {v4}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 105645430
    .line 105645431
    .line 105645432
    move-result-object v4

    .line 105645433
    invoke-virtual {v0, v13, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105645434
    .line 105645435
    .line 105645436
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 105645437
    .line 105645438
    .line 105645439
    move-result-object v4

    .line 105645440
    invoke-virtual {v4}, Lko0/t;->f()Z

    .line 105645441
    .line 105645442
    .line 105645443
    move-result v4

    .line 105645444
    invoke-static {}, Lcom/kuaishou/romid/inlet/OaidHelper;->getSingletonInstance()Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 105645445
    .line 105645446
    .line 105645447
    move-result-object v6

    .line 105645448
    invoke-virtual {v6, v0, v4}, Lcom/kuaishou/romid/inlet/OaidHelper;->doHandleOppoBucket(Lorg/json/JSONObject;Z)V

    .line 105645449
    .line 105645450
    .line 105645451
    invoke-virtual {v0, v11, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 105645452
    .line 105645453
    .line 105645454
    iget-object v4, v1, Lko0/o;->a:Landroid/content/Context;

    .line 105645455
    .line 105645456
    invoke-static {v4}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    .line 105645457
    .line 105645458
    .line 105645459
    move-result-object v4

    .line 105645460
    invoke-virtual {v4}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->gRdi2()Ljava/lang/String;

    .line 105645461
    .line 105645462
    .line 105645463
    move-result-object v4

    .line 105645464
    invoke-static {v4}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 105645465
    .line 105645466
    .line 105645467
    move-result-object v4

    .line 105645468
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105645469
    .line 105645470
    .line 105645471
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 105645472
    .line 105645473
    .line 105645474
    move-result-object v0

    .line 105645475
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 105645476
    .line 105645477
    .line 105645478
    move-result-object v0

    .line 105645479
    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 105645480
    .line 105645481
    .line 105645482
    goto :goto_15

    .line 105645483
    :catchall_6
    move-object/from16 v4, v16

    .line 105645484
    .line 105645485
    goto :goto_14

    .line 105645486
    :catchall_7
    move-object v4, v12

    .line 105645487
    :goto_14
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105645488
    .line 105645489
    .line 105645490
    :goto_15
    if-nez p2, :cond_17

    .line 105645491
    .line 105645492
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 105645493
    .line 105645494
    .line 105645495
    move-result-object v0

    .line 105645496
    invoke-virtual {v0}, Lko0/t;->d()Landroid/content/Context;

    .line 105645497
    .line 105645498
    .line 105645499
    move-result-object v0

    .line 105645500
    invoke-static {v0}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 105645501
    .line 105645502
    .line 105645503
    move-result-object v0

    .line 105645504
    sget-object v3, Lwo0/a;->w:Ljava/lang/String;

    .line 105645505
    .line 105645506
    const/4 v4, 0x0

    .line 105645507
    const/4 v5, 0x0

    .line 105645508
    invoke-virtual {v0, v3, v5, v4}, Lwo0/e;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 105645509
    .line 105645510
    .line 105645511
    goto :goto_16

    .line 105645512
    :cond_17
    const/4 v4, 0x0

    .line 105645513
    const/4 v5, 0x0

    .line 105645514
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 105645515
    .line 105645516
    .line 105645517
    move-result-object v0

    .line 105645518
    invoke-virtual {v0}, Lko0/t;->d()Landroid/content/Context;

    .line 105645519
    .line 105645520
    .line 105645521
    move-result-object v0

    .line 105645522
    invoke-static {v0}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 105645523
    .line 105645524
    .line 105645525
    move-result-object v0

    .line 105645526
    sget-object v3, Lwo0/a;->A0:Ljava/lang/String;

    .line 105645527
    .line 105645528
    invoke-virtual {v0, v3, v5, v4}, Lwo0/e;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 105645529
    .line 105645530
    .line 105645531
    :goto_16
    invoke-static {}, Lcom/kuaishou/romid/inlet/OaidHelper;->getSingletonInstance()Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 105645532
    .line 105645533
    .line 105645534
    move-result-object v0

    .line 105645535
    invoke-virtual {v0}, Lcom/kuaishou/romid/inlet/OaidHelper;->waitOaidCountDownLatch()V

    .line 105645536
    .line 105645537
    .line 105645538
    invoke-static {}, Lcom/kuaishou/romid/inlet/OaidHelper;->getSingletonInstance()Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 105645539
    .line 105645540
    .line 105645541
    move-result-object v0

    .line 105645542
    invoke-virtual {v0}, Lcom/kuaishou/romid/inlet/OaidHelper;->getOaidInner()Ljava/lang/String;

    .line 105645543
    .line 105645544
    .line 105645545
    move-result-object v0

    .line 105645546
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 105645547
    .line 105645548
    .line 105645549
    move-result-object v0

    .line 105645550
    const-string v3, "k97"

    .line 105645551
    .line 105645552
    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105645553
    .line 105645554
    .line 105645555
    if-nez p2, :cond_18

    .line 105645556
    .line 105645557
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 105645558
    .line 105645559
    .line 105645560
    move-result-object v0

    .line 105645561
    invoke-virtual {v0}, Lko0/t;->d()Landroid/content/Context;

    .line 105645562
    .line 105645563
    .line 105645564
    move-result-object v0

    .line 105645565
    invoke-static {v0}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 105645566
    .line 105645567
    .line 105645568
    move-result-object v0

    .line 105645569
    sget-object v3, Lwo0/a;->x:Ljava/lang/String;

    .line 105645570
    .line 105645571
    const/4 v4, 0x0

    .line 105645572
    const/4 v5, 0x0

    .line 105645573
    invoke-virtual {v0, v3, v5, v4}, Lwo0/e;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 105645574
    .line 105645575
    .line 105645576
    goto :goto_17

    .line 105645577
    :cond_18
    const/4 v4, 0x0

    .line 105645578
    const/4 v5, 0x0

    .line 105645579
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 105645580
    .line 105645581
    .line 105645582
    move-result-object v0

    .line 105645583
    invoke-virtual {v0}, Lko0/t;->d()Landroid/content/Context;

    .line 105645584
    .line 105645585
    .line 105645586
    move-result-object v0

    .line 105645587
    invoke-static {v0}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 105645588
    .line 105645589
    .line 105645590
    move-result-object v0

    .line 105645591
    sget-object v3, Lwo0/a;->B0:Ljava/lang/String;

    .line 105645592
    .line 105645593
    invoke-virtual {v0, v3, v5, v4}, Lwo0/e;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 105645594
    .line 105645595
    .line 105645596
    :goto_17
    iget-object v0, v1, Lko0/o;->a:Landroid/content/Context;

    .line 105645597
    .line 105645598
    invoke-static {v0}, Lko0/o;->p(Landroid/content/Context;)Ljava/lang/String;

    .line 105645599
    .line 105645600
    .line 105645601
    move-result-object v0

    .line 105645602
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 105645603
    .line 105645604
    .line 105645605
    move-result-object v0

    .line 105645606
    const-string v3, "k106"

    .line 105645607
    .line 105645608
    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105645609
    .line 105645610
    .line 105645611
    if-nez p2, :cond_19

    .line 105645612
    .line 105645613
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 105645614
    .line 105645615
    .line 105645616
    move-result-object v0

    .line 105645617
    invoke-virtual {v0}, Lko0/t;->d()Landroid/content/Context;

    .line 105645618
    .line 105645619
    .line 105645620
    move-result-object v0

    .line 105645621
    invoke-static {v0}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 105645622
    .line 105645623
    .line 105645624
    move-result-object v0

    .line 105645625
    sget-object v3, Lwo0/a;->y:Ljava/lang/String;

    .line 105645626
    .line 105645627
    const/4 v4, 0x0

    .line 105645628
    const/4 v5, 0x0

    .line 105645629
    invoke-virtual {v0, v3, v5, v4}, Lwo0/e;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 105645630
    .line 105645631
    .line 105645632
    goto :goto_18

    .line 105645633
    :cond_19
    const/4 v4, 0x0

    .line 105645634
    const/4 v5, 0x0

    .line 105645635
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 105645636
    .line 105645637
    .line 105645638
    move-result-object v0

    .line 105645639
    invoke-virtual {v0}, Lko0/t;->d()Landroid/content/Context;

    .line 105645640
    .line 105645641
    .line 105645642
    move-result-object v0

    .line 105645643
    invoke-static {v0}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 105645644
    .line 105645645
    .line 105645646
    move-result-object v0

    .line 105645647
    sget-object v3, Lwo0/a;->C0:Ljava/lang/String;

    .line 105645648
    .line 105645649
    invoke-virtual {v0, v3, v5, v4}, Lwo0/e;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 105645650
    .line 105645651
    .line 105645652
    :goto_18
    iget-object v0, v1, Lko0/o;->a:Landroid/content/Context;

    .line 105645653
    .line 105645654
    invoke-static {v0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    .line 105645655
    .line 105645656
    .line 105645657
    move-result-object v0

    .line 105645658
    invoke-virtual {v0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->lpss()Ljava/lang/String;

    .line 105645659
    .line 105645660
    .line 105645661
    move-result-object v0

    .line 105645662
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 105645663
    .line 105645664
    .line 105645665
    move-result-object v0

    .line 105645666
    const-string v3, "k109"

    .line 105645667
    .line 105645668
    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105645669
    .line 105645670
    .line 105645671
    if-nez p2, :cond_1a

    .line 105645672
    .line 105645673
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 105645674
    .line 105645675
    .line 105645676
    move-result-object v0

    .line 105645677
    invoke-virtual {v0}, Lko0/t;->d()Landroid/content/Context;

    .line 105645678
    .line 105645679
    .line 105645680
    move-result-object v0

    .line 105645681
    invoke-static {v0}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 105645682
    .line 105645683
    .line 105645684
    move-result-object v0

    .line 105645685
    sget-object v3, Lwo0/a;->z:Ljava/lang/String;

    .line 105645686
    .line 105645687
    const/4 v4, 0x0

    .line 105645688
    const/4 v5, 0x0

    .line 105645689
    invoke-virtual {v0, v3, v5, v4}, Lwo0/e;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 105645690
    .line 105645691
    .line 105645692
    goto :goto_19

    .line 105645693
    :cond_1a
    const/4 v4, 0x0

    .line 105645694
    const/4 v5, 0x0

    .line 105645695
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 105645696
    .line 105645697
    .line 105645698
    move-result-object v0

    .line 105645699
    invoke-virtual {v0}, Lko0/t;->d()Landroid/content/Context;

    .line 105645700
    .line 105645701
    .line 105645702
    move-result-object v0

    .line 105645703
    invoke-static {v0}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 105645704
    .line 105645705
    .line 105645706
    move-result-object v0

    .line 105645707
    sget-object v3, Lwo0/a;->D0:Ljava/lang/String;

    .line 105645708
    .line 105645709
    invoke-virtual {v0, v3, v5, v4}, Lwo0/e;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 105645710
    .line 105645711
    .line 105645712
    :goto_19
    iget-object v0, v1, Lko0/o;->a:Landroid/content/Context;

    .line 105645713
    .line 105645714
    invoke-static {v0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    .line 105645715
    .line 105645716
    .line 105645717
    move-result-object v0

    .line 105645718
    invoke-virtual {v0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getKeeperSeed()Ljava/lang/String;

    .line 105645719
    .line 105645720
    .line 105645721
    move-result-object v0

    .line 105645722
    const-string v3, "KWE_OTHER"

    .line 105645723
    .line 105645724
    invoke-static {v0, v3}, Lcom/kuaishou/dfp/c/c;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105645725
    .line 105645726
    .line 105645727
    move-result-object v0

    .line 105645728
    const-string v3, "k110"

    .line 105645729
    .line 105645730
    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105645731
    .line 105645732
    .line 105645733
    if-nez p2, :cond_1b

    .line 105645734
    .line 105645735
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 105645736
    .line 105645737
    .line 105645738
    move-result-object v0

    .line 105645739
    invoke-virtual {v0}, Lko0/t;->d()Landroid/content/Context;

    .line 105645740
    .line 105645741
    .line 105645742
    move-result-object v0

    .line 105645743
    invoke-static {v0}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 105645744
    .line 105645745
    .line 105645746
    move-result-object v0

    .line 105645747
    sget-object v3, Lwo0/a;->A:Ljava/lang/String;

    .line 105645748
    .line 105645749
    const/4 v4, 0x0

    .line 105645750
    const/4 v5, 0x0

    .line 105645751
    invoke-virtual {v0, v3, v5, v4}, Lwo0/e;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 105645752
    .line 105645753
    .line 105645754
    goto :goto_1a

    .line 105645755
    :cond_1b
    const/4 v4, 0x0

    .line 105645756
    const/4 v5, 0x0

    .line 105645757
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 105645758
    .line 105645759
    .line 105645760
    move-result-object v0

    .line 105645761
    invoke-virtual {v0}, Lko0/t;->d()Landroid/content/Context;

    .line 105645762
    .line 105645763
    .line 105645764
    move-result-object v0

    .line 105645765
    invoke-static {v0}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 105645766
    .line 105645767
    .line 105645768
    move-result-object v0

    .line 105645769
    sget-object v3, Lwo0/a;->E0:Ljava/lang/String;

    .line 105645770
    .line 105645771
    invoke-virtual {v0, v3, v5, v4}, Lwo0/e;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 105645772
    .line 105645773
    .line 105645774
    :goto_1a
    invoke-static {}, Lcom/kuaishou/dfp/c/c;->u()Ljava/lang/String;

    .line 105645775
    .line 105645776
    .line 105645777
    move-result-object v0

    .line 105645778
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 105645779
    .line 105645780
    .line 105645781
    move-result-object v0

    .line 105645782
    const-string v3, "k108"

    .line 105645783
    .line 105645784
    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105645785
    .line 105645786
    .line 105645787
    iget-object v0, v1, Lko0/o;->a:Landroid/content/Context;

    .line 105645788
    .line 105645789
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->w(Landroid/content/Context;)Ljava/lang/String;

    .line 105645790
    .line 105645791
    .line 105645792
    move-result-object v0

    .line 105645793
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 105645794
    .line 105645795
    .line 105645796
    move-result-object v0

    .line 105645797
    const-string v3, "k111"

    .line 105645798
    .line 105645799
    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105645800
    .line 105645801
    .line 105645802
    if-nez p2, :cond_1c

    .line 105645803
    .line 105645804
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 105645805
    .line 105645806
    .line 105645807
    move-result-object v0

    .line 105645808
    invoke-virtual {v0}, Lko0/t;->d()Landroid/content/Context;

    .line 105645809
    .line 105645810
    .line 105645811
    move-result-object v0

    .line 105645812
    invoke-static {v0}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 105645813
    .line 105645814
    .line 105645815
    move-result-object v0

    .line 105645816
    sget-object v3, Lwo0/a;->B:Ljava/lang/String;

    .line 105645817
    .line 105645818
    const/4 v4, 0x0

    .line 105645819
    const/4 v5, 0x0

    .line 105645820
    invoke-virtual {v0, v3, v5, v4}, Lwo0/e;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 105645821
    .line 105645822
    .line 105645823
    goto :goto_1b

    .line 105645824
    :cond_1c
    const/4 v4, 0x0

    .line 105645825
    const/4 v5, 0x0

    .line 105645826
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 105645827
    .line 105645828
    .line 105645829
    move-result-object v0

    .line 105645830
    invoke-virtual {v0}, Lko0/t;->d()Landroid/content/Context;

    .line 105645831
    .line 105645832
    .line 105645833
    move-result-object v0

    .line 105645834
    invoke-static {v0}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 105645835
    .line 105645836
    .line 105645837
    move-result-object v0

    .line 105645838
    sget-object v3, Lwo0/a;->F0:Ljava/lang/String;

    .line 105645839
    .line 105645840
    invoke-virtual {v0, v3, v5, v4}, Lwo0/e;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 105645841
    .line 105645842
    .line 105645843
    :goto_1b
    iget-object v0, v1, Lko0/o;->a:Landroid/content/Context;

    .line 105645844
    .line 105645845
    invoke-static {v0}, Lko0/j;->c(Landroid/content/Context;)Lko0/j;

    .line 105645846
    .line 105645847
    .line 105645848
    move-result-object v0

    .line 105645849
    invoke-virtual {v0}, Lko0/j;->i()Z

    .line 105645850
    .line 105645851
    .line 105645852
    move-result v0

    .line 105645853
    const-string v3, "k112"

    .line 105645854
    .line 105645855
    if-eqz v0, :cond_1d

    .line 105645856
    .line 105645857
    iget-object v0, v1, Lko0/o;->a:Landroid/content/Context;

    .line 105645858
    .line 105645859
    invoke-static {v0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    .line 105645860
    .line 105645861
    .line 105645862
    move-result-object v0

    .line 105645863
    invoke-virtual {v0, v4, v5}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->sted(Ljava/lang/String;Z)Ljava/lang/String;

    .line 105645864
    .line 105645865
    .line 105645866
    move-result-object v0

    .line 105645867
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 105645868
    .line 105645869
    .line 105645870
    move-result-object v0

    .line 105645871
    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105645872
    .line 105645873
    .line 105645874
    goto :goto_1c

    .line 105645875
    :cond_1d
    iget-object v0, v1, Lko0/o;->a:Landroid/content/Context;

    .line 105645876
    .line 105645877
    const-string v5, "android.permission.READ_EXTERNAL_STORAGE"

    .line 105645878
    .line 105645879
    const-string v6, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 105645880
    .line 105645881
    filled-new-array {v5, v6}, [Ljava/lang/String;

    .line 105645882
    .line 105645883
    .line 105645884
    move-result-object v5

    .line 105645885
    invoke-static {v0, v5}, Lcom/kuaishou/dfp/c/c;->o(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 105645886
    .line 105645887
    .line 105645888
    move-result v0

    .line 105645889
    iget-object v5, v1, Lko0/o;->a:Landroid/content/Context;

    .line 105645890
    .line 105645891
    invoke-static {v5}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    .line 105645892
    .line 105645893
    .line 105645894
    move-result-object v5

    .line 105645895
    invoke-virtual {v5, v4, v0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->sted(Ljava/lang/String;Z)Ljava/lang/String;

    .line 105645896
    .line 105645897
    .line 105645898
    move-result-object v0

    .line 105645899
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 105645900
    .line 105645901
    .line 105645902
    move-result-object v0

    .line 105645903
    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105645904
    .line 105645905
    .line 105645906
    :goto_1c
    if-nez p2, :cond_1e

    .line 105645907
    .line 105645908
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 105645909
    .line 105645910
    .line 105645911
    move-result-object v0

    .line 105645912
    invoke-virtual {v0}, Lko0/t;->d()Landroid/content/Context;

    .line 105645913
    .line 105645914
    .line 105645915
    move-result-object v0

    .line 105645916
    invoke-static {v0}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 105645917
    .line 105645918
    .line 105645919
    move-result-object v0

    .line 105645920
    sget-object v3, Lwo0/a;->D:Ljava/lang/String;

    .line 105645921
    .line 105645922
    const/4 v5, 0x0

    .line 105645923
    invoke-virtual {v0, v3, v5, v4}, Lwo0/e;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 105645924
    .line 105645925
    .line 105645926
    goto :goto_1d

    .line 105645927
    :cond_1e
    const/4 v5, 0x0

    .line 105645928
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 105645929
    .line 105645930
    .line 105645931
    move-result-object v0

    .line 105645932
    invoke-virtual {v0}, Lko0/t;->d()Landroid/content/Context;

    .line 105645933
    .line 105645934
    .line 105645935
    move-result-object v0

    .line 105645936
    invoke-static {v0}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 105645937
    .line 105645938
    .line 105645939
    move-result-object v0

    .line 105645940
    sget-object v3, Lwo0/a;->H0:Ljava/lang/String;

    .line 105645941
    .line 105645942
    invoke-virtual {v0, v3, v5, v4}, Lwo0/e;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 105645943
    .line 105645944
    .line 105645945
    :goto_1d
    iget-object v0, v1, Lko0/o;->a:Landroid/content/Context;

    .line 105645946
    .line 105645947
    invoke-static {v0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    .line 105645948
    .line 105645949
    .line 105645950
    move-result-object v0

    .line 105645951
    sget-object v3, Lcom/kuaishou/romid/inlet/OaidHelper;->ROME_INDEX:Ljava/lang/String;

    .line 105645952
    .line 105645953
    invoke-virtual {v0, v3}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getManus(Ljava/lang/String;)Ljava/lang/String;

    .line 105645954
    .line 105645955
    .line 105645956
    move-result-object v0

    .line 105645957
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 105645958
    .line 105645959
    .line 105645960
    move-result-object v0

    .line 105645961
    const-string v3, "k113"

    .line 105645962
    .line 105645963
    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105645964
    .line 105645965
    .line 105645966
    if-nez p2, :cond_1f

    .line 105645967
    .line 105645968
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 105645969
    .line 105645970
    .line 105645971
    move-result-object v0

    .line 105645972
    invoke-virtual {v0}, Lko0/t;->d()Landroid/content/Context;

    .line 105645973
    .line 105645974
    .line 105645975
    move-result-object v0

    .line 105645976
    invoke-static {v0}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 105645977
    .line 105645978
    .line 105645979
    move-result-object v0

    .line 105645980
    sget-object v2, Lwo0/a;->C:Ljava/lang/String;

    .line 105645981
    .line 105645982
    const/4 v3, 0x0

    .line 105645983
    const/4 v4, 0x0

    .line 105645984
    invoke-virtual {v0, v2, v4, v3}, Lwo0/e;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 105645985
    .line 105645986
    .line 105645987
    goto :goto_1e

    .line 105645988
    :cond_1f
    const/4 v3, 0x0

    .line 105645989
    const/4 v4, 0x0

    .line 105645990
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 105645991
    .line 105645992
    .line 105645993
    move-result-object v0

    .line 105645994
    invoke-virtual {v0}, Lko0/t;->d()Landroid/content/Context;

    .line 105645995
    .line 105645996
    .line 105645997
    move-result-object v0

    .line 105645998
    invoke-static {v0}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 105645999
    .line 105646000
    .line 105646001
    move-result-object v0

    .line 105646002
    sget-object v2, Lwo0/a;->G0:Ljava/lang/String;

    .line 105646003
    .line 105646004
    invoke-virtual {v0, v2, v4, v3}, Lwo0/e;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 105646005
    .line 105646006
    .line 105646007
    :goto_1e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105646008
    .line 105646009
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105646010
    .line 105646011
    .line 105646012
    const-string v2, "collect litehere "

    .line 105646013
    .line 105646014
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105646015
    .line 105646016
    .line 105646017
    move/from16 v2, p1

    .line 105646018
    .line 105646019
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105646020
    .line 105646021
    .line 105646022
    const-string v2, " "

    .line 105646023
    .line 105646024
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105646025
    .line 105646026
    .line 105646027
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105646028
    .line 105646029
    .line 105646030
    move-result-wide v2

    .line 105646031
    move-wide/from16 v4, p4

    .line 105646032
    .line 105646033
    sub-long/2addr v2, v4

    .line 105646034
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105646035
    .line 105646036
    .line 105646037
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105646038
    .line 105646039
    .line 105646040
    move-result-object v0

    .line 105646041
    invoke-static {v0}, Lno0/l;->a(Ljava/lang/String;)V

    .line 105646042
    .line 105646043
    .line 105646044
    return-void
.end method

.method public i()Ljava/lang/String;
    .locals 3

    .line 393216
    const-string v0, ""

    .line 393217
    .line 393218
    const-class v1, Lko0/o;

    .line 393219
    .line 393220
    const-string v2, "10"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393227
    .line 393228
    if-eq v1, v2, :cond_0

    .line 393229
    .line 393230
    check-cast v1, Ljava/lang/String;

    .line 393231
    .line 393232
    return-object v1

    .line 393233
    :cond_0
    :try_start_0
    iget-object v1, p0, Lko0/o;->a:Landroid/content/Context;

    .line 393234
    .line 393235
    if-eqz v1, :cond_1

    .line 393236
    .line 393237
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v1

    .line 393241
    const-string v2, "="

    .line 393242
    .line 393243
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v1

    .line 393247
    const-string v2, "&"

    .line 393248
    .line 393249
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    return-object v0

    .line 393254
    :cond_1
    const-string v0, "KWE_N"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393255
    .line 393256
    return-object v0

    .line 393257
    :catchall_0
    move-exception v0

    .line 393258
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 393259
    .line 393260
    .line 393261
    const-string v0, "KWE_PE"

    .line 393262
    .line 393263
    return-object v0
.end method

.method public l()J
    .locals 2

    .line 393216
    const-class v0, Lko0/o;

    .line 393217
    .line 393218
    const-string v1, "11"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 393231
    .line 393232
    .line 393233
    move-result-wide v0

    .line 393234
    return-wide v0

    .line 393235
    :cond_0
    :try_start_0
    iget-object v0, p0, Lko0/o;->a:Landroid/content/Context;

    .line 393236
    .line 393237
    if-eqz v0, :cond_1

    .line 393238
    .line 393239
    const-string v1, "activity"

    .line 393240
    .line 393241
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    check-cast v0, Landroid/app/ActivityManager;

    .line 393246
    .line 393247
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    .line 393248
    .line 393249
    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 393250
    .line 393251
    .line 393252
    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 393253
    .line 393254
    .line 393255
    iget-wide v0, v1, Landroid/app/ActivityManager$MemoryInfo;->availMem:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393256
    .line 393257
    return-wide v0

    .line 393258
    :catchall_0
    move-exception v0

    .line 393259
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 393260
    .line 393261
    .line 393262
    :cond_1
    const-wide/16 v0, 0x0

    .line 393263
    .line 393264
    return-wide v0
.end method

.method public o()J
    .locals 4

    .line 393216
    const-string v0, "dqn0lwbktjpw/fgr/c/m"

    .line 393217
    .line 393218
    const-class v1, Lko0/o;

    .line 393219
    .line 393220
    const-string v2, "12"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393227
    .line 393228
    if-eq v1, v2, :cond_0

    .line 393229
    .line 393230
    check-cast v1, Ljava/lang/Number;

    .line 393231
    .line 393232
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 393233
    .line 393234
    .line 393235
    move-result-wide v0

    .line 393236
    return-wide v0

    .line 393237
    :cond_0
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 393238
    .line 393239
    const/16 v2, 0x17

    .line 393240
    .line 393241
    if-gt v1, v2, :cond_1

    .line 393242
    .line 393243
    const-string v1, "SECONDARY_STORAGE"

    .line 393244
    .line 393245
    invoke-static {v1}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v1

    .line 393249
    if-eqz v1, :cond_1

    .line 393250
    .line 393251
    new-instance v2, Ljava/io/File;

    .line 393252
    .line 393253
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 393254
    .line 393255
    .line 393256
    new-instance v1, Landroid/os/StatFs;

    .line 393257
    .line 393258
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v2

    .line 393262
    invoke-direct {v1, v2}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 393263
    .line 393264
    .line 393265
    invoke-static {v1, v0}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->getBlockSize(Landroid/os/StatFs;Ljava/lang/String;)I

    .line 393266
    .line 393267
    .line 393268
    move-result v2

    .line 393269
    int-to-long v2, v2

    .line 393270
    invoke-static {v1, v0}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->getAvailableBlocks(Landroid/os/StatFs;Ljava/lang/String;)I

    .line 393271
    .line 393272
    .line 393273
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393274
    int-to-long v0, v0

    .line 393275
    mul-long v2, v2, v0

    .line 393276
    .line 393277
    return-wide v2

    .line 393278
    :catchall_0
    move-exception v0

    .line 393279
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 393280
    .line 393281
    .line 393282
    :cond_1
    const-wide/16 v0, 0x0

    .line 393283
    .line 393284
    return-wide v0
.end method

.method public s()J
    .locals 5

    .line 393216
    const-string v0, "dqn0lwbktjpw/fgr/c/m"

    .line 393217
    .line 393218
    const-class v1, Lko0/o;

    .line 393219
    .line 393220
    const-string v2, "13"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393227
    .line 393228
    if-eq v1, v2, :cond_0

    .line 393229
    .line 393230
    check-cast v1, Ljava/lang/Number;

    .line 393231
    .line 393232
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 393233
    .line 393234
    .line 393235
    move-result-wide v0

    .line 393236
    return-wide v0

    .line 393237
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v1

    .line 393241
    new-instance v2, Landroid/os/StatFs;

    .line 393242
    .line 393243
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v1

    .line 393247
    invoke-direct {v2, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 393248
    .line 393249
    .line 393250
    invoke-static {v2, v0}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->getBlockSize(Landroid/os/StatFs;Ljava/lang/String;)I

    .line 393251
    .line 393252
    .line 393253
    move-result v1

    .line 393254
    int-to-long v3, v1

    .line 393255
    invoke-static {v2, v0}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->getAvailableBlocks(Landroid/os/StatFs;Ljava/lang/String;)I

    .line 393256
    .line 393257
    .line 393258
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393259
    int-to-long v0, v0

    .line 393260
    mul-long v0, v0, v3

    .line 393261
    .line 393262
    return-wide v0

    .line 393263
    :catchall_0
    move-exception v0

    .line 393264
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 393265
    .line 393266
    .line 393267
    const-wide/16 v0, 0x0

    .line 393268
    .line 393269
    return-wide v0
.end method

.method public v()J
    .locals 4

    .line 393216
    const-string v0, "dqn0lwbktjpw/fgr/c/m"

    .line 393217
    .line 393218
    const-class v1, Lko0/o;

    .line 393219
    .line 393220
    const-string v2, "15"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393227
    .line 393228
    if-eq v1, v2, :cond_0

    .line 393229
    .line 393230
    check-cast v1, Ljava/lang/Number;

    .line 393231
    .line 393232
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 393233
    .line 393234
    .line 393235
    move-result-wide v0

    .line 393236
    return-wide v0

    .line 393237
    :cond_0
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 393238
    .line 393239
    const/16 v2, 0x17

    .line 393240
    .line 393241
    if-gt v1, v2, :cond_1

    .line 393242
    .line 393243
    const-string v1, "SECONDARY_STORAGE"

    .line 393244
    .line 393245
    invoke-static {v1}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v1

    .line 393249
    if-eqz v1, :cond_1

    .line 393250
    .line 393251
    new-instance v2, Ljava/io/File;

    .line 393252
    .line 393253
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 393254
    .line 393255
    .line 393256
    new-instance v1, Landroid/os/StatFs;

    .line 393257
    .line 393258
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v2

    .line 393262
    invoke-direct {v1, v2}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 393263
    .line 393264
    .line 393265
    invoke-static {v1, v0}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->getBlockSize(Landroid/os/StatFs;Ljava/lang/String;)I

    .line 393266
    .line 393267
    .line 393268
    move-result v2

    .line 393269
    int-to-long v2, v2

    .line 393270
    invoke-static {v1, v0}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->getBlockCount(Landroid/os/StatFs;Ljava/lang/String;)I

    .line 393271
    .line 393272
    .line 393273
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393274
    int-to-long v0, v0

    .line 393275
    mul-long v2, v2, v0

    .line 393276
    .line 393277
    return-wide v2

    .line 393278
    :catchall_0
    move-exception v0

    .line 393279
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 393280
    .line 393281
    .line 393282
    :cond_1
    const-wide/16 v0, 0x0

    .line 393283
    .line 393284
    return-wide v0
.end method

.method public z()Ljava/lang/String;
    .locals 4

    .line 393216
    const-string v0, ""

    .line 393217
    .line 393218
    const-class v1, Lko0/o;

    .line 393219
    .line 393220
    const-string v2, "18"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393227
    .line 393228
    if-eq v1, v2, :cond_0

    .line 393229
    .line 393230
    check-cast v1, Ljava/lang/String;

    .line 393231
    .line 393232
    return-object v1

    .line 393233
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v1

    .line 393237
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393238
    .line 393239
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393240
    .line 393241
    .line 393242
    const-string v3, "["

    .line 393243
    .line 393244
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393245
    .line 393246
    .line 393247
    const/4 v3, 0x0

    .line 393248
    invoke-virtual {v1, v3, v3}, Ljava/util/TimeZone;->getDisplayName(ZI)Ljava/lang/String;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v3

    .line 393252
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393253
    .line 393254
    .line 393255
    const-string v3, ","

    .line 393256
    .line 393257
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393258
    .line 393259
    .line 393260
    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v1

    .line 393264
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393265
    .line 393266
    .line 393267
    const-string v1, "]"

    .line 393268
    .line 393269
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393270
    .line 393271
    .line 393272
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v1

    .line 393276
    const-string v2, "="

    .line 393277
    .line 393278
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v1

    .line 393282
    const-string v2, "&"

    .line 393283
    .line 393284
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 393285
    .line 393286
    .line 393287
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393288
    return-object v0

    .line 393289
    :catchall_0
    move-exception v0

    .line 393290
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 393291
    .line 393292
    .line 393293
    const-string v0, "KWE_PE"

    .line 393294
    .line 393295
    return-object v0
.end method
