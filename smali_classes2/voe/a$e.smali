.class public final Lvoe/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La1g/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvoe/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvoe/a;


# direct methods
.method public constructor <init>(Lvoe/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lvoe/a$e;->a:Lvoe/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 7

    .line 18022400
    const-class v0, Lvoe/a$e;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lvoe/a$e;->a:Lvoe/a;

    .line 18022412
    .line 18022413
    iget-object v0, v0, Lvoe/a;->t:Lhoe/c;

    .line 18022414
    .line 18022415
    if-nez v0, :cond_1

    .line 18022416
    .line 18022417
    const-string v0, "mViewModel"

    .line 18022418
    .line 18022419
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022420
    .line 18022421
    .line 18022422
    const/4 v0, 0x0

    .line 18022423
    :cond_1
    iget-object v1, v0, Lhoe/c;->j:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18022424
    .line 18022425
    sget-object v2, Lwy8/e;->i:Lwy8/e;

    .line 18022426
    .line 18022427
    const/4 v0, 0x0

    .line 18022428
    const/4 v3, 0x0

    .line 18022429
    cmpg-float p1, p1, v0

    .line 18022430
    .line 18022431
    if-nez p1, :cond_2

    .line 18022432
    .line 18022433
    const/4 p1, 0x1

    .line 18022434
    goto :goto_0

    .line 18022435
    :cond_2
    const/4 p1, 0x0

    .line 18022436
    :goto_0
    if-nez p1, :cond_3

    .line 18022437
    .line 18022438
    goto :goto_1

    .line 18022439
    :cond_3
    const/16 v3, 0x8

    .line 18022440
    .line 18022441
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v3

    .line 18022445
    const/4 v4, 0x0

    .line 18022446
    const/4 v5, 0x4

    .line 18022447
    const/4 v6, 0x0

    .line 18022448
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18022449
    .line 18022450
    .line 18022451
    return-void
.end method

.method public f(F)V
    .locals 7

    .line 17367040
    const-class v0, Lvoe/a$e;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lvoe/a$e;->a:Lvoe/a;

    .line 17367052
    .line 17367053
    iget-object v0, v0, Lvoe/a;->t:Lhoe/c;

    .line 17367054
    .line 17367055
    if-nez v0, :cond_1

    .line 17367056
    .line 17367057
    const-string v0, "mViewModel"

    .line 17367058
    .line 17367059
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367060
    .line 17367061
    .line 17367062
    const/4 v0, 0x0

    .line 17367063
    :cond_1
    iget-object v1, v0, Lhoe/c;->j:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 17367064
    .line 17367065
    sget-object v2, Lwy8/e;->j:Lwy8/e;

    .line 17367066
    .line 17367067
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v3

    .line 17367071
    const/4 v4, 0x0

    .line 17367072
    const/4 v5, 0x4

    .line 17367073
    const/4 v6, 0x0

    .line 17367074
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 17367075
    .line 17367076
    .line 17367077
    return-void
.end method

.method public g(F)V
    .locals 6

    .line 17367040
    const-class v0, Lvoe/a$e;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object p1, p0, Lvoe/a$e;->a:Lvoe/a;

    .line 17367052
    .line 17367053
    iget-object p1, p1, Lvoe/a;->t:Lhoe/c;

    .line 17367054
    .line 17367055
    if-nez p1, :cond_1

    .line 17367056
    .line 17367057
    const-string p1, "mViewModel"

    .line 17367058
    .line 17367059
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367060
    .line 17367061
    .line 17367062
    const/4 p1, 0x0

    .line 17367063
    :cond_1
    iget-object v0, p1, Lhoe/c;->j:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 17367064
    .line 17367065
    sget-object v1, Lwy8/e;->i:Lwy8/e;

    .line 17367066
    .line 17367067
    const/4 p1, 0x0

    .line 17367068
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v2

    .line 17367072
    const/4 v3, 0x0

    .line 17367073
    const/4 v4, 0x4

    .line 17367074
    const/4 v5, 0x0

    .line 17367075
    invoke-static/range {v0 .. v5}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 17367076
    .line 17367077
    .line 17367078
    return-void
.end method

.method public synthetic h(F)V
    .locals 0

    invoke-static {p0, p1}, La1g/b;->a(La1g/c;F)V

    return-void
.end method
