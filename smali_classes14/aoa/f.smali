.class public Laoa/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laoa/f$b;
    }
.end annotation


# instance fields
.field public a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Laoa/f$a;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Laoa/f;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public static d()Laoa/f;
    .locals 1

    .line 131072
    sget-object v0, Laoa/f$b;->a:Laoa/f;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34013185
    .line 34013186
    .line 34013187
    move-result v0

    .line 34013188
    if-eqz v0, :cond_0

    .line 34013189
    .line 34013190
    return-void

    .line 34013191
    :cond_0
    :try_start_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 34013192
    .line 34013193
    .line 34013194
    move-result-object v0

    .line 34013195
    invoke-virtual {v0}, Lkoa/d;->g()Lzoa/a0;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object v0

    .line 34013199
    invoke-static {}, Lzoa/p;->b()Lzoa/p$a;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object v1

    .line 34013203
    invoke-virtual {p0}, Laoa/f;->c()Lzoa/o;

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object v2

    .line 34013207
    invoke-virtual {v1, v2}, Lzoa/p$a;->d(Lzoa/o;)Lzoa/p$a;

    .line 34013208
    .line 34013209
    .line 34013210
    invoke-virtual {v1, p1}, Lzoa/p$a;->e(Ljava/lang/String;)Lzoa/p$a;

    .line 34013211
    .line 34013212
    .line 34013213
    invoke-virtual {v1, p2}, Lzoa/p$a;->f(Ljava/lang/String;)Lzoa/p$a;

    .line 34013214
    .line 34013215
    .line 34013216
    invoke-virtual {v1}, Lzoa/p$a;->c()Lzoa/p;

    .line 34013217
    .line 34013218
    .line 34013219
    move-result-object v1

    .line 34013220
    invoke-interface {v0, v1}, Lzoa/a0;->q(Lzoa/p;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34013221
    .line 34013222
    .line 34013223
    goto :goto_0

    .line 34013224
    :catch_0
    move-exception v0

    .line 34013225
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34013226
    .line 34013227
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013228
    .line 34013229
    .line 34013230
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 34013231
    .line 34013232
    .line 34013233
    move-result-object v0

    .line 34013234
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013235
    .line 34013236
    .line 34013237
    const-string v0, " when addCustomEvent key: "

    .line 34013238
    .line 34013239
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013240
    .line 34013241
    .line 34013242
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013243
    .line 34013244
    .line 34013245
    const-string p1, ", value: "

    .line 34013246
    .line 34013247
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013248
    .line 34013249
    .line 34013250
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013251
    .line 34013252
    .line 34013253
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013254
    .line 34013255
    .line 34013256
    move-result-object p1

    .line 34013257
    const-string p2, "ObiwanUploader"

    .line 34013258
    .line 34013259
    invoke-static {p2, p1}, Ltna/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013260
    .line 34013261
    .line 34013262
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34340865
    .line 34340866
    .line 34340867
    move-result v0

    .line 34340868
    if-eqz v0, :cond_0

    .line 34340869
    .line 34340870
    return-void

    .line 34340871
    :cond_0
    :try_start_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 34340872
    .line 34340873
    .line 34340874
    move-result-object v0

    .line 34340875
    invoke-virtual {v0}, Lkoa/d;->g()Lzoa/a0;

    .line 34340876
    .line 34340877
    .line 34340878
    move-result-object v0

    .line 34340879
    invoke-static {}, Lzoa/r;->b()Lzoa/r$a;

    .line 34340880
    .line 34340881
    .line 34340882
    move-result-object v1

    .line 34340883
    invoke-virtual {p0}, Laoa/f;->c()Lzoa/o;

    .line 34340884
    .line 34340885
    .line 34340886
    move-result-object v2

    .line 34340887
    invoke-virtual {v1, v2}, Lzoa/r$a;->d(Lzoa/o;)Lzoa/r$a;

    .line 34340888
    .line 34340889
    .line 34340890
    invoke-virtual {v1, p1}, Lzoa/r$a;->f(Ljava/lang/String;)Lzoa/r$a;

    .line 34340891
    .line 34340892
    .line 34340893
    invoke-virtual {v1, p2}, Lzoa/r$a;->h(Ljava/lang/String;)Lzoa/r$a;

    .line 34340894
    .line 34340895
    .line 34340896
    invoke-virtual {v1}, Lzoa/r$a;->c()Lzoa/r;

    .line 34340897
    .line 34340898
    .line 34340899
    move-result-object v1

    .line 34340900
    invoke-interface {v0, v1}, Lzoa/a0;->G(Lzoa/r;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340901
    .line 34340902
    .line 34340903
    goto :goto_0

    .line 34340904
    :catch_0
    move-exception v0

    .line 34340905
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34340906
    .line 34340907
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340908
    .line 34340909
    .line 34340910
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 34340911
    .line 34340912
    .line 34340913
    move-result-object v0

    .line 34340914
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340915
    .line 34340916
    .line 34340917
    const-string v0, " when addCustomStatEvent key: "

    .line 34340918
    .line 34340919
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340920
    .line 34340921
    .line 34340922
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340923
    .line 34340924
    .line 34340925
    const-string v0, ", value: "

    .line 34340926
    .line 34340927
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340928
    .line 34340929
    .line 34340930
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340931
    .line 34340932
    .line 34340933
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340934
    .line 34340935
    .line 34340936
    move-result-object p2

    .line 34340937
    const-string v0, "ObiwanUploader"

    .line 34340938
    .line 34340939
    invoke-static {v0, p2}, Ltna/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340940
    .line 34340941
    .line 34340942
    :goto_0
    iget-object p2, p0, Laoa/f;->a:Ljava/util/HashMap;

    .line 34340943
    .line 34340944
    if-eqz p2, :cond_1

    .line 34340945
    .line 34340946
    new-instance p2, Ljava/lang/Throwable;

    .line 34340947
    .line 34340948
    invoke-direct {p2}, Ljava/lang/Throwable;-><init>()V

    .line 34340949
    .line 34340950
    .line 34340951
    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 34340952
    .line 34340953
    .line 34340954
    move-result-object p2

    .line 34340955
    iget-object v0, p0, Laoa/f;->a:Ljava/util/HashMap;

    .line 34340956
    .line 34340957
    const/4 v1, 0x2

    .line 34340958
    aget-object p2, p2, v1

    .line 34340959
    .line 34340960
    invoke-virtual {p2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 34340961
    .line 34340962
    .line 34340963
    move-result-object p2

    .line 34340964
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340965
    .line 34340966
    .line 34340967
    :cond_1
    return-void
.end method

.method public final c()Lzoa/o;
    .locals 2

    .line 262144
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const-string v1, "obiwan"

    .line 262149
    .line 262150
    invoke-virtual {v0, v1}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 262151
    .line 262152
    .line 262153
    invoke-virtual {v0}, Lzoa/o$a;->b()Lzoa/o;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    return-object v0
.end method
