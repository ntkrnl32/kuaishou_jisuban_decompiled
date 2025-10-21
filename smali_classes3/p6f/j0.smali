.class public final Lp6f/j0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 3

    .line 17367040
    const-class v0, Lp6f/j0;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "7"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v0

    .line 17367064
    const/4 v1, 0x0

    .line 17367065
    if-eqz v0, :cond_1

    .line 17367066
    .line 17367067
    return v1

    .line 17367068
    :cond_1
    const-string v0, "PULL"

    .line 17367069
    .line 17367070
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367071
    .line 17367072
    .line 17367073
    move-result v0

    .line 17367074
    if-nez v0, :cond_2

    .line 17367075
    .line 17367076
    const-string v0, "ME_TAB_RESELECT"

    .line 17367077
    .line 17367078
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367079
    .line 17367080
    .line 17367081
    move-result p0

    .line 17367082
    if-eqz p0, :cond_3

    .line 17367083
    .line 17367084
    :cond_2
    const/4 v1, 0x1

    .line 17367085
    :cond_3
    return v1
.end method

.method public static b(Ljava/lang/String;)Lp6f/j0;
    .locals 3

    .line 17367040
    const-class v0, Lp6f/j0;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "1"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Lp6f/j0;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17367057
    .line 17367058
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    const-wide/16 v1, 0x0

    .line 17367063
    .line 17367064
    invoke-static {v0, p0, v1, v2}, Lp6f/j0;->c(Ljava/lang/String;Ljava/lang/String;J)Lp6f/j0;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p0

    .line 17367068
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;J)Lp6f/j0;
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51576832
    const-class v0, Lp6f/j0;

    .line 51576833
    .line 51576834
    const-string v1, "4"

    .line 51576835
    .line 51576836
    const/4 v2, 0x0

    .line 51576837
    move-object v3, p0

    .line 51576838
    move-object v4, p1

    .line 51576839
    move-wide v5, p2

    .line 51576840
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v0

    .line 51576844
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq v0, v1, :cond_0

    .line 51576847
    .line 51576848
    check-cast v0, Lp6f/j0;

    .line 51576849
    .line 51576850
    return-object v0

    .line 51576851
    :cond_0
    new-instance v0, Lp6f/j0;

    .line 51576852
    .line 51576853
    invoke-direct {v0}, Lp6f/j0;-><init>()V

    .line 51576854
    .line 51576855
    .line 51576856
    iput-object p0, v0, Lp6f/j0;->b:Ljava/lang/String;

    .line 51576857
    .line 51576858
    iput-object p1, v0, Lp6f/j0;->c:Ljava/lang/String;

    .line 51576859
    .line 51576860
    const-wide/16 p0, 0x1388

    .line 51576861
    .line 51576862
    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->min(JJ)J

    .line 51576863
    .line 51576864
    .line 51576865
    move-result-wide p0

    .line 51576866
    iput-wide p0, v0, Lp6f/j0;->d:J

    .line 51576867
    .line 51576868
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Lp6f/j0;
    .locals 3

    .line 17367040
    const-class v0, Lp6f/j0;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "2"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Lp6f/j0;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17367057
    .line 17367058
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    const-wide/16 v1, 0x0

    .line 17367063
    .line 17367064
    invoke-static {v0, p0, v1, v2}, Lp6f/j0;->f(Ljava/lang/String;Ljava/lang/String;J)Lp6f/j0;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p0

    .line 17367068
    return-object p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Lp6f/j0;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lp6f/j0;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "5"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lp6f/j0;

    .line 34013198
    .line 34013199
    return-object v0

    .line 34013200
    :cond_0
    const-wide/16 v0, 0x0

    .line 34013201
    .line 34013202
    invoke-static {p0, p1, v0, v1}, Lp6f/j0;->f(Ljava/lang/String;Ljava/lang/String;J)Lp6f/j0;

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-object p0

    .line 34013206
    return-object p0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;J)Lp6f/j0;
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51576832
    const-class v0, Lp6f/j0;

    .line 51576833
    .line 51576834
    const-string v1, "6"

    .line 51576835
    .line 51576836
    const/4 v2, 0x0

    .line 51576837
    move-object v3, p0

    .line 51576838
    move-object v4, p1

    .line 51576839
    move-wide v5, p2

    .line 51576840
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v0

    .line 51576844
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq v0, v1, :cond_0

    .line 51576847
    .line 51576848
    check-cast v0, Lp6f/j0;

    .line 51576849
    .line 51576850
    return-object v0

    .line 51576851
    :cond_0
    new-instance v0, Lp6f/j0;

    .line 51576852
    .line 51576853
    invoke-direct {v0}, Lp6f/j0;-><init>()V

    .line 51576854
    .line 51576855
    .line 51576856
    const/4 v1, 0x1

    .line 51576857
    iput-boolean v1, v0, Lp6f/j0;->a:Z

    .line 51576858
    .line 51576859
    const-wide/16 v1, 0x1388

    .line 51576860
    .line 51576861
    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 51576862
    .line 51576863
    .line 51576864
    move-result-wide p2

    .line 51576865
    iput-wide p2, v0, Lp6f/j0;->d:J

    .line 51576866
    .line 51576867
    iput-object p0, v0, Lp6f/j0;->b:Ljava/lang/String;

    .line 51576868
    .line 51576869
    iput-object p1, v0, Lp6f/j0;->c:Ljava/lang/String;

    .line 51576870
    .line 51576871
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lp6f/j0;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "ProfileRefreshEvent: mUid: "

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-object v1, p0, Lp6f/j0;->b:Ljava/lang/String;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    const-string v1, " mSource: "

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    iget-object v1, p0, Lp6f/j0;->c:Ljava/lang/String;

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    const-string v1, " mRefreshWhenOnResume: "

    .line 65577
    .line 65578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    iget-boolean v1, p0, Lp6f/j0;->a:Z

    .line 65582
    .line 65583
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65584
    .line 65585
    .line 65586
    const-string v1, " mMinDelayInterval: "

    .line 65587
    .line 65588
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65589
    .line 65590
    .line 65591
    iget-wide v1, p0, Lp6f/j0;->d:J

    .line 65592
    .line 65593
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65594
    .line 65595
    .line 65596
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v0

    .line 65600
    return-object v0
.end method
