.class public Lko0/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lko0/z;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/content/Context;

.field public c:Z

.field public d:I

.field public e:Lno0/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLno0/f;I)V
    .locals 8

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Lko0/l;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v2

    .line 67764239
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object v4

    .line 67764243
    const-class v6, Lko0/l;

    .line 67764244
    .line 67764245
    const-string v7, "1"

    .line 67764246
    .line 67764247
    move-object v1, p1

    .line 67764248
    move-object v3, p3

    .line 67764249
    move-object v5, p0

    .line 67764250
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764251
    .line 67764252
    .line 67764253
    move-result v0

    .line 67764254
    if-eqz v0, :cond_0

    .line 67764255
    .line 67764256
    return-void

    .line 67764257
    :cond_0
    const/4 v0, 0x0

    .line 67764258
    iput v0, p0, Lko0/l;->d:I

    .line 67764259
    .line 67764260
    iput-object p1, p0, Lko0/l;->b:Landroid/content/Context;

    .line 67764261
    .line 67764262
    iput-boolean p2, p0, Lko0/l;->c:Z

    .line 67764263
    .line 67764264
    iput-object p3, p0, Lko0/l;->e:Lno0/f;

    .line 67764265
    .line 67764266
    iput p4, p0, Lko0/l;->d:I

    .line 67764267
    .line 67764268
    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)V
    .locals 5

    .line 16973824
    const-string v0, "Error Format"

    .line 16973825
    .line 16973826
    const-class v1, Lko0/l;

    .line 16973827
    .line 16973828
    const-string v2, "2"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    const/4 v1, 0x0

    .line 16973838
    const/4 v2, 0x1

    .line 16973839
    :try_start_0
    const-string v3, "egid"

    .line 16973840
    .line 16973841
    const-string v4, ""

    .line 16973842
    .line 16973843
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    iput-object p1, p0, Lko0/l;->a:Ljava/lang/String;

    .line 16973848
    .line 16973849
    if-eqz p1, :cond_4

    .line 16973850
    .line 16973851
    const-string v3, "DFP"

    .line 16973852
    .line 16973853
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p1

    .line 16973857
    if-eqz p1, :cond_4

    .line 16973858
    .line 16973859
    iget-object p1, p0, Lko0/l;->a:Ljava/lang/String;

    .line 16973860
    .line 16973861
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result p1

    .line 16973865
    const/16 v3, 0x40

    .line 16973866
    .line 16973867
    if-ne p1, v3, :cond_4

    .line 16973868
    .line 16973869
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973872
    .line 16973873
    .line 16973874
    const-string v0, "DfpCallBackImpl success "

    .line 16973875
    .line 16973876
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    iget-object v0, p0, Lko0/l;->a:Ljava/lang/String;

    .line 16973880
    .line 16973881
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    invoke-static {p1}, Lno0/l;->d(Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    const/4 p1, 0x0

    .line 16973892
    sput p1, Lcom/kuaishou/dfp/c/c;->c:I

    .line 16973893
    .line 16973894
    iget-object v0, p0, Lko0/l;->b:Landroid/content/Context;

    .line 16973895
    .line 16973896
    invoke-static {v0}, Lko0/m;->c(Landroid/content/Context;)Lko0/m;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    iget-object v3, p0, Lko0/l;->a:Ljava/lang/String;

    .line 16973901
    .line 16973902
    invoke-virtual {v0, v3}, Lko0/m;->j(Ljava/lang/String;)Z

    .line 16973903
    .line 16973904
    .line 16973905
    new-instance v0, Lko0/c0;

    .line 16973906
    .line 16973907
    iget-object v3, p0, Lko0/l;->b:Landroid/content/Context;

    .line 16973908
    .line 16973909
    invoke-direct {v0, v3}, Lko0/c0;-><init>(Landroid/content/Context;)V

    .line 16973910
    .line 16973911
    .line 16973912
    iget-boolean v3, p0, Lko0/l;->c:Z

    .line 16973913
    .line 16973914
    if-eqz v3, :cond_1

    .line 16973915
    .line 16973916
    invoke-virtual {v0, p1}, Lko0/c0;->c(Z)V

    .line 16973917
    .line 16973918
    .line 16973919
    :cond_1
    new-instance p1, Lno0/b;

    .line 16973920
    .line 16973921
    iget-object v3, p0, Lko0/l;->b:Landroid/content/Context;

    .line 16973922
    .line 16973923
    invoke-direct {p1, v3}, Lno0/b;-><init>(Landroid/content/Context;)V

    .line 16973924
    .line 16973925
    .line 16973926
    const-class v3, Lno0/b;

    .line 16973927
    .line 16973928
    const-string v4, "21"

    .line 16973929
    .line 16973930
    invoke-static {v3, v4, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v3

    .line 16973934
    if-eqz v3, :cond_2

    .line 16973935
    .line 16973936
    goto :goto_0

    .line 16973937
    :cond_2
    iget-object v3, p1, Lno0/b;->b:Landroid/content/SharedPreferences$Editor;

    .line 16973938
    .line 16973939
    const-string v4, "dndp_ks_t_t"

    .line 16973940
    .line 16973941
    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16973942
    .line 16973943
    .line 16973944
    iget-object p1, p1, Lno0/b;->b:Landroid/content/SharedPreferences$Editor;

    .line 16973945
    .line 16973946
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973947
    .line 16973948
    .line 16973949
    :goto_0
    iget-object p1, p0, Lko0/l;->b:Landroid/content/Context;

    .line 16973950
    .line 16973951
    invoke-static {p1}, Lko0/j;->c(Landroid/content/Context;)Lko0/j;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object p1

    .line 16973955
    iget-object v3, p0, Lko0/l;->b:Landroid/content/Context;

    .line 16973956
    .line 16973957
    invoke-static {v3}, Lcom/kuaishou/dfp/c/c;->s(Landroid/content/Context;)Ljava/lang/String;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v3

    .line 16973961
    iget-object v4, p0, Lko0/l;->a:Ljava/lang/String;

    .line 16973962
    .line 16973963
    invoke-virtual {p1, v4, v3}, Lko0/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973964
    .line 16973965
    .line 16973966
    iget-object p1, p0, Lko0/l;->b:Landroid/content/Context;

    .line 16973967
    .line 16973968
    invoke-static {p1}, Lcom/kuaishou/dfp/c/c;->y(Landroid/content/Context;)Ljava/lang/String;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object p1

    .line 16973972
    const-class v3, Lko0/c0;

    .line 16973973
    .line 16973974
    const-string v4, "11"

    .line 16973975
    .line 16973976
    invoke-static {p1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973977
    .line 16973978
    .line 16973979
    move-result v3

    .line 16973980
    if-eqz v3, :cond_3

    .line 16973981
    .line 16973982
    goto :goto_1

    .line 16973983
    :cond_3
    iget-object v3, v0, Lko0/c0;->b:Landroid/content/SharedPreferences$Editor;

    .line 16973984
    .line 16973985
    const-string v4, "dfpt_lf_cl_decihas"

    .line 16973986
    .line 16973987
    invoke-interface {v3, v4, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973988
    .line 16973989
    .line 16973990
    iget-object p1, v0, Lko0/c0;->b:Landroid/content/SharedPreferences$Editor;

    .line 16973991
    .line 16973992
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973993
    .line 16973994
    .line 16973995
    goto :goto_1

    .line 16973996
    :cond_4
    invoke-static {v0}, Lno0/l;->d(Ljava/lang/String;)V

    .line 16973997
    .line 16973998
    .line 16973999
    iget p1, p0, Lko0/l;->d:I

    .line 16974000
    .line 16974001
    if-ne p1, v2, :cond_5

    .line 16974002
    .line 16974003
    iget-object p1, p0, Lko0/l;->b:Landroid/content/Context;

    .line 16974004
    .line 16974005
    invoke-static {p1}, Lko0/m;->c(Landroid/content/Context;)Lko0/m;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object p1

    .line 16974009
    const/4 v3, -0x1

    .line 16974010
    invoke-virtual {p1, v3, v0}, Lko0/m;->e(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16974011
    .line 16974012
    .line 16974013
    goto :goto_1

    .line 16974014
    :catchall_0
    :try_start_1
    iget p1, p0, Lko0/l;->d:I

    .line 16974015
    .line 16974016
    if-ne p1, v2, :cond_5

    .line 16974017
    .line 16974018
    iget-object p1, p0, Lko0/l;->b:Landroid/content/Context;

    .line 16974019
    .line 16974020
    invoke-static {p1}, Lko0/m;->c(Landroid/content/Context;)Lko0/m;

    .line 16974021
    .line 16974022
    .line 16974023
    move-result-object p1

    .line 16974024
    const/4 v0, -0x2

    .line 16974025
    const-string v2, "Access Exception"

    .line 16974026
    .line 16974027
    invoke-virtual {p1, v0, v2}, Lko0/m;->e(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16974028
    .line 16974029
    .line 16974030
    :cond_5
    :goto_1
    iput-object v1, p0, Lko0/l;->e:Lno0/f;

    .line 16974031
    .line 16974032
    return-void

    .line 16974033
    :catchall_1
    move-exception p1

    .line 16974034
    iput-object v1, p0, Lko0/l;->e:Lno0/f;

    .line 16974035
    .line 16974036
    throw p1
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lko0/l;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013196
    .line 34013197
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v1, "DFPCallBackImpl Request Failed "

    .line 34013201
    .line 34013202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013203
    .line 34013204
    .line 34013205
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013206
    .line 34013207
    .line 34013208
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013209
    .line 34013210
    .line 34013211
    move-result-object v0

    .line 34013212
    invoke-static {v0}, Lno0/l;->d(Ljava/lang/String;)V

    .line 34013213
    .line 34013214
    .line 34013215
    iget v0, p0, Lko0/l;->d:I

    .line 34013216
    .line 34013217
    const/4 v1, 0x1

    .line 34013218
    if-eq v0, v1, :cond_1

    .line 34013219
    .line 34013220
    return-void

    .line 34013221
    :cond_1
    iget-object v0, p0, Lko0/l;->b:Landroid/content/Context;

    .line 34013222
    .line 34013223
    invoke-static {v0}, Lko0/m;->c(Landroid/content/Context;)Lko0/m;

    .line 34013224
    .line 34013225
    .line 34013226
    move-result-object v0

    .line 34013227
    invoke-virtual {v0, p1, p2}, Lko0/m;->e(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013228
    .line 34013229
    .line 34013230
    goto :goto_0

    .line 34013231
    :catchall_0
    move-exception p1

    .line 34013232
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 34013233
    .line 34013234
    .line 34013235
    :goto_0
    return-void
.end method
