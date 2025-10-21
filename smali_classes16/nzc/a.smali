.class public Lnzc/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final f:Lnzc/a;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lnzc/e;

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lnzc/a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lnzc/a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lnzc/a;->f:Lnzc/a;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lnzc/a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-string v0, "ABConfigLoggerHelper"

    .line 262159
    .line 262160
    iput-object v0, p0, Lnzc/a;->a:Ljava/lang/String;

    .line 262161
    .line 262162
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    const-string v1, "initSession="

    .line 262168
    .line 262169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    .line 262172
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262173
    .line 262174
    .line 262175
    move-result-wide v1

    .line 262176
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    iput-object v0, p0, Lnzc/a;->b:Ljava/lang/String;

    .line 262184
    .line 262185
    new-instance v0, Ljava/util/HashSet;

    .line 262186
    .line 262187
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262188
    .line 262189
    .line 262190
    iput-object v0, p0, Lnzc/a;->c:Ljava/util/Set;

    .line 262191
    .line 262192
    new-instance v0, Lnzc/e$a;

    .line 262193
    .line 262194
    invoke-direct {v0}, Lnzc/e$a;-><init>()V

    .line 262195
    .line 262196
    .line 262197
    iput-object v0, p0, Lnzc/a;->d:Lnzc/e;

    .line 262198
    .line 262199
    const/4 v0, 0x0

    .line 262200
    iput-boolean v0, p0, Lnzc/a;->e:Z

    .line 262201
    .line 262202
    return-void
.end method

.method public static b()Lnzc/a;
    .locals 1

    .line 131072
    sget-object v0, Lnzc/a;->f:Lnzc/a;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/yxcorp/experiment/ABConfig;)Ljava/lang/String;
    .locals 4

    .line 34340864
    const-class v0, Lnzc/a;

    .line 34340865
    .line 34340866
    const-string v1, "3"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Ljava/lang/String;

    .line 34340877
    .line 34340878
    return-object v0

    .line 34340879
    :cond_0
    if-nez p2, :cond_1

    .line 34340880
    .line 34340881
    const-string p2, "abConfig == null"

    .line 34340882
    .line 34340883
    goto :goto_0

    .line 34340884
    :cond_1
    invoke-virtual {p2}, Lcom/yxcorp/experiment/ABConfig;->toString()Ljava/lang/String;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object p2

    .line 34340888
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340889
    .line 34340890
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340891
    .line 34340892
    .line 34340893
    iget-object v1, p0, Lnzc/a;->b:Ljava/lang/String;

    .line 34340894
    .line 34340895
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340896
    .line 34340897
    .line 34340898
    const-string v1, ","

    .line 34340899
    .line 34340900
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340901
    .line 34340902
    .line 34340903
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340904
    .line 34340905
    .line 34340906
    const-string p1, ",time="

    .line 34340907
    .line 34340908
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340909
    .line 34340910
    .line 34340911
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34340912
    .line 34340913
    .line 34340914
    move-result-wide v2

    .line 34340915
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34340916
    .line 34340917
    .line 34340918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340919
    .line 34340920
    .line 34340921
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340922
    .line 34340923
    .line 34340924
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340925
    .line 34340926
    .line 34340927
    move-result-object p1

    .line 34340928
    return-object p1
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 2

    .line 22282240
    const-class v0, Lnzc/a;

    .line 22282241
    .line 22282242
    const-string v1, "9"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Ljava/lang/Boolean;

    .line 22282253
    .line 22282254
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22282255
    .line 22282256
    .line 22282257
    move-result p1

    .line 22282258
    return p1

    .line 22282259
    :cond_0
    iget-boolean v0, p0, Lnzc/a;->e:Z

    .line 22282260
    .line 22282261
    if-eqz v0, :cond_1

    .line 22282262
    .line 22282263
    iget-object v0, p0, Lnzc/a;->c:Ljava/util/Set;

    .line 22282264
    .line 22282265
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 22282266
    .line 22282267
    .line 22282268
    move-result p1

    .line 22282269
    if-eqz p1, :cond_1

    .line 22282270
    .line 22282271
    const/4 p1, 0x1

    .line 22282272
    goto :goto_0

    .line 22282273
    :cond_1
    const/4 p1, 0x0

    .line 22282274
    :goto_0
    return p1
.end method

.method public d(Ljava/lang/String;Ljzc/a;)V
    .locals 2

    .line 34340864
    const-class v0, Lnzc/a;

    .line 34340865
    .line 34340866
    const-string v1, "8"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-virtual {p0, p1}, Lnzc/a;->c(Ljava/lang/String;)Z

    .line 34340876
    .line 34340877
    .line 34340878
    move-result v0

    .line 34340879
    if-eqz v0, :cond_5

    .line 34340880
    .line 34340881
    if-nez p2, :cond_1

    .line 34340882
    .line 34340883
    goto :goto_1

    .line 34340884
    :cond_1
    const-class v0, Ljzc/a;

    .line 34340885
    .line 34340886
    const-string v1, "4"

    .line 34340887
    .line 34340888
    invoke-static {p1, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object v0

    .line 34340892
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340893
    .line 34340894
    if-eq v0, v1, :cond_2

    .line 34340895
    .line 34340896
    check-cast v0, Lcom/yxcorp/experiment/ABConfig;

    .line 34340897
    .line 34340898
    goto :goto_0

    .line 34340899
    :cond_2
    iget-object p2, p2, Ljzc/a;->a:Ljzc/r;

    .line 34340900
    .line 34340901
    invoke-virtual {p2}, Ljzc/r;->a()Landroid/content/SharedPreferences;

    .line 34340902
    .line 34340903
    .line 34340904
    move-result-object p2

    .line 34340905
    const/4 v0, 0x0

    .line 34340906
    if-eqz p2, :cond_3

    .line 34340907
    .line 34340908
    invoke-interface {p2, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34340909
    .line 34340910
    .line 34340911
    move-result-object p2

    .line 34340912
    invoke-static {p2}, Lqzc/a;->b(Ljava/lang/String;)Lcom/yxcorp/experiment/ABConfig;

    .line 34340913
    .line 34340914
    .line 34340915
    move-result-object p2

    .line 34340916
    move-object v0, p2

    .line 34340917
    :cond_3
    if-eqz v0, :cond_4

    .line 34340918
    .line 34340919
    invoke-virtual {v0, p1}, Lcom/yxcorp/experiment/ABConfig;->setKey(Ljava/lang/String;)V

    .line 34340920
    .line 34340921
    .line 34340922
    :cond_4
    :goto_0
    iget-object p1, p0, Lnzc/a;->d:Lnzc/e;

    .line 34340923
    .line 34340924
    const-string p2, "recordGetAbtestFromDidSp"

    .line 34340925
    .line 34340926
    invoke-virtual {p0, p2, v0}, Lnzc/a;->a(Ljava/lang/String;Lcom/yxcorp/experiment/ABConfig;)Ljava/lang/String;

    .line 34340927
    .line 34340928
    .line 34340929
    move-result-object p2

    .line 34340930
    const-string v0, "ABConfigLoggerHelper"

    .line 34340931
    .line 34340932
    invoke-interface {p1, v0, p2}, Lnzc/e;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340933
    .line 34340934
    .line 34340935
    :cond_5
    :goto_1
    return-void
.end method

.method public e(Ljava/lang/String;Ljzc/a;)V
    .locals 2

    .line 34340864
    const-class v0, Lnzc/a;

    .line 34340865
    .line 34340866
    const-string v1, "7"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-virtual {p0, p1}, Lnzc/a;->c(Ljava/lang/String;)Z

    .line 34340876
    .line 34340877
    .line 34340878
    move-result v0

    .line 34340879
    if-eqz v0, :cond_5

    .line 34340880
    .line 34340881
    if-nez p2, :cond_1

    .line 34340882
    .line 34340883
    goto :goto_1

    .line 34340884
    :cond_1
    const-class v0, Ljzc/a;

    .line 34340885
    .line 34340886
    const-string v1, "3"

    .line 34340887
    .line 34340888
    invoke-static {p1, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object v0

    .line 34340892
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340893
    .line 34340894
    if-eq v0, v1, :cond_2

    .line 34340895
    .line 34340896
    check-cast v0, Lcom/yxcorp/experiment/ABConfig;

    .line 34340897
    .line 34340898
    goto :goto_0

    .line 34340899
    :cond_2
    iget-object v0, p2, Ljzc/a;->a:Ljzc/r;

    .line 34340900
    .line 34340901
    iget-object p2, p2, Ljzc/a;->b:Ljava/lang/String;

    .line 34340902
    .line 34340903
    invoke-virtual {v0, p2}, Ljzc/r;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 34340904
    .line 34340905
    .line 34340906
    move-result-object p2

    .line 34340907
    const/4 v0, 0x0

    .line 34340908
    if-eqz p2, :cond_3

    .line 34340909
    .line 34340910
    invoke-interface {p2, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34340911
    .line 34340912
    .line 34340913
    move-result-object p2

    .line 34340914
    invoke-static {p2}, Lqzc/a;->b(Ljava/lang/String;)Lcom/yxcorp/experiment/ABConfig;

    .line 34340915
    .line 34340916
    .line 34340917
    move-result-object p2

    .line 34340918
    move-object v0, p2

    .line 34340919
    :cond_3
    if-eqz v0, :cond_4

    .line 34340920
    .line 34340921
    invoke-virtual {v0, p1}, Lcom/yxcorp/experiment/ABConfig;->setKey(Ljava/lang/String;)V

    .line 34340922
    .line 34340923
    .line 34340924
    :cond_4
    :goto_0
    iget-object p1, p0, Lnzc/a;->d:Lnzc/e;

    .line 34340925
    .line 34340926
    const-string p2, "recordGetAbtestFromUidSp"

    .line 34340927
    .line 34340928
    invoke-virtual {p0, p2, v0}, Lnzc/a;->a(Ljava/lang/String;Lcom/yxcorp/experiment/ABConfig;)Ljava/lang/String;

    .line 34340929
    .line 34340930
    .line 34340931
    move-result-object p2

    .line 34340932
    const-string v0, "ABConfigLoggerHelper"

    .line 34340933
    .line 34340934
    invoke-interface {p1, v0, p2}, Lnzc/e;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340935
    .line 34340936
    .line 34340937
    :cond_5
    :goto_1
    return-void
.end method

.method public f(Ljava/lang/String;Lcom/yxcorp/experiment/ABConfig;)V
    .locals 2

    .line 38076416
    const-class v0, Lnzc/a;

    .line 38076417
    .line 38076418
    const-string v1, "4"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result v0

    .line 38076424
    if-eqz v0, :cond_0

    .line 38076425
    .line 38076426
    return-void

    .line 38076427
    :cond_0
    invoke-virtual {p0, p1}, Lnzc/a;->c(Ljava/lang/String;)Z

    .line 38076428
    .line 38076429
    .line 38076430
    move-result p1

    .line 38076431
    if-nez p1, :cond_1

    .line 38076432
    .line 38076433
    return-void

    .line 38076434
    :cond_1
    iget-object p1, p0, Lnzc/a;->d:Lnzc/e;

    .line 38076435
    .line 38076436
    const-string v0, "recordServerResponse"

    .line 38076437
    .line 38076438
    invoke-virtual {p0, v0, p2}, Lnzc/a;->a(Ljava/lang/String;Lcom/yxcorp/experiment/ABConfig;)Ljava/lang/String;

    .line 38076439
    .line 38076440
    .line 38076441
    move-result-object p2

    .line 38076442
    const-string v0, "ABConfigLoggerHelper"

    .line 38076443
    .line 38076444
    invoke-interface {p1, v0, p2}, Lnzc/e;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 38076445
    .line 38076446
    .line 38076447
    return-void
.end method
