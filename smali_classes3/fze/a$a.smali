.class public final Lfze/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leze/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfze/a;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lg0e/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg0e/a;


# direct methods
.method public constructor <init>(Lg0e/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lfze/a$a;->a:Lg0e/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()F
    .locals 2

    .line 0
    const-class v0, Lfze/a$a;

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
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lfze/a$a;->a:Lg0e/a;

    .line 20
    .line 21
    invoke-interface {v0}, Lg0e/a;->a()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public b()Z
    .locals 2

    .line 0
    const-class v0, Lfze/a$a;

    .line 1
    .line 2
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lfze/a$a;->a:Lg0e/a;

    .line 20
    .line 21
    invoke-interface {v0}, Lg0e/a;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public c(Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;IIIFZ)Z
    .locals 7

    .line 103219200
    const-class v0, Lfze/a$a;

    .line 103219201
    .line 103219202
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219203
    .line 103219204
    .line 103219205
    move-result v1

    .line 103219206
    if-eqz v1, :cond_0

    .line 103219207
    .line 103219208
    const/4 v1, 0x6

    .line 103219209
    new-array v1, v1, [Ljava/lang/Object;

    .line 103219210
    .line 103219211
    const/4 v2, 0x0

    .line 103219212
    aput-object p1, v1, v2

    .line 103219213
    .line 103219214
    const/4 v2, 0x1

    .line 103219215
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219216
    .line 103219217
    .line 103219218
    move-result-object v3

    .line 103219219
    aput-object v3, v1, v2

    .line 103219220
    .line 103219221
    const/4 v2, 0x2

    .line 103219222
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219223
    .line 103219224
    .line 103219225
    move-result-object v3

    .line 103219226
    aput-object v3, v1, v2

    .line 103219227
    .line 103219228
    const/4 v2, 0x3

    .line 103219229
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219230
    .line 103219231
    .line 103219232
    move-result-object v3

    .line 103219233
    aput-object v3, v1, v2

    .line 103219234
    .line 103219235
    const/4 v2, 0x4

    .line 103219236
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103219237
    .line 103219238
    .line 103219239
    move-result-object v3

    .line 103219240
    aput-object v3, v1, v2

    .line 103219241
    .line 103219242
    const/4 v2, 0x5

    .line 103219243
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103219244
    .line 103219245
    .line 103219246
    move-result-object v3

    .line 103219247
    aput-object v3, v1, v2

    .line 103219248
    .line 103219249
    const-string v2, "3"

    .line 103219250
    .line 103219251
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103219252
    .line 103219253
    .line 103219254
    move-result-object v0

    .line 103219255
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 103219256
    .line 103219257
    if-eq v0, v1, :cond_0

    .line 103219258
    .line 103219259
    check-cast v0, Ljava/lang/Boolean;

    .line 103219260
    .line 103219261
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103219262
    .line 103219263
    .line 103219264
    move-result p1

    .line 103219265
    return p1

    .line 103219266
    :cond_0
    const-string v0, "controlSource"

    .line 103219267
    .line 103219268
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219269
    .line 103219270
    .line 103219271
    iget-object v1, p0, Lfze/a$a;->a:Lg0e/a;

    .line 103219272
    .line 103219273
    move v2, p2

    .line 103219274
    move v3, p3

    .line 103219275
    move v4, p4

    .line 103219276
    move v5, p5

    .line 103219277
    move v6, p6

    .line 103219278
    invoke-interface/range {v1 .. v6}, Lg0e/a;->d(IIIFZ)Z

    .line 103219279
    .line 103219280
    .line 103219281
    move-result p1

    .line 103219282
    return p1
.end method

.method public d(Lwd8/b;)Z
    .locals 2

    .line 17367040
    const-class v0, Lfze/a$a;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "controlEvent"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    iget-object v0, p0, Lfze/a$a;->a:Lg0e/a;

    .line 17367065
    .line 17367066
    invoke-interface {v0, p1}, Lg0e/a;->g(Ljava/lang/Object;)Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result p1

    .line 17367070
    return p1
.end method

.method public e(Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;IIFZ)Z
    .locals 4

    .line 86310912
    const-class v0, Lfze/a$a;

    .line 86310913
    .line 86310914
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result v1

    .line 86310918
    if-eqz v1, :cond_0

    .line 86310919
    .line 86310920
    const/4 v1, 0x5

    .line 86310921
    new-array v1, v1, [Ljava/lang/Object;

    .line 86310922
    .line 86310923
    const/4 v2, 0x0

    .line 86310924
    aput-object p1, v1, v2

    .line 86310925
    .line 86310926
    const/4 v2, 0x1

    .line 86310927
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310928
    .line 86310929
    .line 86310930
    move-result-object v3

    .line 86310931
    aput-object v3, v1, v2

    .line 86310932
    .line 86310933
    const/4 v2, 0x2

    .line 86310934
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310935
    .line 86310936
    .line 86310937
    move-result-object v3

    .line 86310938
    aput-object v3, v1, v2

    .line 86310939
    .line 86310940
    const/4 v2, 0x3

    .line 86310941
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86310942
    .line 86310943
    .line 86310944
    move-result-object v3

    .line 86310945
    aput-object v3, v1, v2

    .line 86310946
    .line 86310947
    const/4 v2, 0x4

    .line 86310948
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86310949
    .line 86310950
    .line 86310951
    move-result-object v3

    .line 86310952
    aput-object v3, v1, v2

    .line 86310953
    .line 86310954
    const-string v2, "4"

    .line 86310955
    .line 86310956
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86310957
    .line 86310958
    .line 86310959
    move-result-object v0

    .line 86310960
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86310961
    .line 86310962
    if-eq v0, v1, :cond_0

    .line 86310963
    .line 86310964
    check-cast v0, Ljava/lang/Boolean;

    .line 86310965
    .line 86310966
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86310967
    .line 86310968
    .line 86310969
    move-result p1

    .line 86310970
    return p1

    .line 86310971
    :cond_0
    const-string v0, "controlSource"

    .line 86310972
    .line 86310973
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310974
    .line 86310975
    .line 86310976
    iget-object p1, p0, Lfze/a$a;->a:Lg0e/a;

    .line 86310977
    .line 86310978
    invoke-interface {p1, p2, p3, p4, p5}, Lg0e/a;->f(IIFZ)Z

    .line 86310979
    .line 86310980
    .line 86310981
    move-result p1

    .line 86310982
    return p1
.end method
