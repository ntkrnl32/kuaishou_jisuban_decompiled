.class public final Lip7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lcom/kuaishou/live/core/show/fansgroup/http/LiveFansGroupIntimacyInfo;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Boolean;

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/Integer;

.field public final i:Ljava/lang/Integer;

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/kuaishou/live/core/show/fansgroup/http/LiveFansGroupIntimacyInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    .line 171573248
    const-string v0, "authorId"

    .line 171573249
    .line 171573250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171573251
    .line 171573252
    .line 171573253
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 171573254
    .line 171573255
    .line 171573256
    iput-object p1, p0, Lip7/b;->a:Ljava/lang/String;

    .line 171573257
    .line 171573258
    iput-boolean p2, p0, Lip7/b;->b:Z

    .line 171573259
    .line 171573260
    iput-object p3, p0, Lip7/b;->c:Lcom/kuaishou/live/core/show/fansgroup/http/LiveFansGroupIntimacyInfo;

    .line 171573261
    .line 171573262
    iput-object p4, p0, Lip7/b;->d:Ljava/lang/String;

    .line 171573263
    .line 171573264
    iput-object p5, p0, Lip7/b;->e:Ljava/lang/Boolean;

    .line 171573265
    .line 171573266
    iput-object p6, p0, Lip7/b;->f:Ljava/lang/Integer;

    .line 171573267
    .line 171573268
    iput-object p7, p0, Lip7/b;->g:Ljava/lang/Integer;

    .line 171573269
    .line 171573270
    iput-object p8, p0, Lip7/b;->h:Ljava/lang/Integer;

    .line 171573271
    .line 171573272
    iput-object p9, p0, Lip7/b;->i:Ljava/lang/Integer;

    .line 171573273
    .line 171573274
    iput-object p10, p0, Lip7/b;->j:Ljava/lang/String;

    .line 171573275
    .line 171573276
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lip7/b;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lip7/b;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 3

    .line 0
    const-class v0, Lip7/b;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16
    .line 17
    iget-object v1, p0, Lip7/b;->j:Ljava/lang/String;

    .line 18
    .line 19
    const-class v2, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$a;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$a;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$a;->subSource:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    return-object v0

    .line 30
    :catch_0
    const/4 v0, 0x0

    .line 31
    return-object v0
.end method

.method public final d()Lcom/kuaishou/live/core/show/fansgroup/http/LiveFansGroupIntimacyInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lip7/b;->c:Lcom/kuaishou/live/core/show/fansgroup/http/LiveFansGroupIntimacyInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lip7/b;->i:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final f()I
    .locals 2

    .line 0
    const-class v0, Lip7/b;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lip7/b;->f:Ljava/lang/Integer;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    return v0
.end method

.method public final g()I
    .locals 1

    .line 0
    iget-object v0, p0, Lip7/b;->c:Lcom/kuaishou/live/core/show/fansgroup/http/LiveFansGroupIntimacyInfo;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget v0, v0, Lcom/kuaishou/live/core/show/fansgroup/http/LiveFansGroupIntimacyInfo;->mLevel:I

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public final h()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lip7/b;->g:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final i()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lip7/b;->h:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final j()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lip7/b;->e:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final k()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lip7/b;->b:Z

    .line 1
    .line 2
    return v0
.end method
