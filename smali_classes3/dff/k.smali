.class public Ldff/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcff/d;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/model/FollowTabNotify;

.field public final b:Lrr9/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/model/FollowTabNotify;Lrr9/d;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/model/FollowTabNotify;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lrr9/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Ldff/k;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iput-object p1, p0, Ldff/k;->a:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 34013199
    .line 34013200
    iput-object p2, p0, Ldff/k;->b:Lrr9/d;

    .line 34013201
    .line 34013202
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)V
    .locals 9

    .line 17367040
    const-class v0, Ldff/k;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {}, Lor7/l;->q()Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result p1

    .line 17367055
    if-eqz p1, :cond_3

    .line 17367056
    .line 17367057
    iget-object p1, p0, Ldff/k;->b:Lrr9/d;

    .line 17367058
    .line 17367059
    sget-object v0, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 17367060
    .line 17367061
    iget-object v2, p0, Ldff/k;->a:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17367062
    .line 17367063
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->getMultiUserAvatarUrls()Ljava/util/List;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v8

    .line 17367067
    const-class v6, Lgd8/d0;

    .line 17367068
    .line 17367069
    const/4 v5, 0x0

    .line 17367070
    const-string v7, "35"

    .line 17367071
    .line 17367072
    move-object v2, p1

    .line 17367073
    move-object v3, v0

    .line 17367074
    move-object v4, v8

    .line 17367075
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367076
    .line 17367077
    .line 17367078
    move-result v2

    .line 17367079
    if-eqz v2, :cond_1

    .line 17367080
    .line 17367081
    goto :goto_1

    .line 17367082
    :cond_1
    const-class v2, Lec8/w;

    .line 17367083
    .line 17367084
    const/4 v3, 0x0

    .line 17367085
    invoke-static {v8, v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object v1

    .line 17367089
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367090
    .line 17367091
    if-eq v1, v2, :cond_2

    .line 17367092
    .line 17367093
    check-cast v1, Lec8/w;

    .line 17367094
    .line 17367095
    goto :goto_0

    .line 17367096
    :cond_2
    new-instance v1, Lec8/w;

    .line 17367097
    .line 17367098
    const/4 v2, 0x1

    .line 17367099
    invoke-direct {v1, v2, v8}, Lec8/w;-><init>(ZLjava/util/List;)V

    .line 17367100
    .line 17367101
    .line 17367102
    :goto_0
    invoke-static {p1, v0, v1}, Lgd8/d0;->p(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lec8/w;)V

    .line 17367103
    .line 17367104
    .line 17367105
    :cond_3
    :goto_1
    return-void
.end method

.method public b()V
    .locals 5

    .line 65536
    const-class v0, Ldff/k;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Ldff/k;->b:Lrr9/d;

    .line 65548
    .line 65549
    sget-object v1, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 65550
    .line 65551
    const-class v2, Lgd8/d0;

    .line 65552
    .line 65553
    const/4 v3, 0x0

    .line 65554
    const-string v4, "36"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v2

    .line 65560
    if-eqz v2, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    invoke-static {}, Lec8/w;->a()Lec8/w;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v2

    .line 65567
    invoke-static {v0, v1, v2}, Lgd8/d0;->p(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lec8/w;)V

    .line 65568
    .line 65569
    .line 65570
    :goto_0
    return-void
.end method
