.class public Lsoe/e0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La1g/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsoe/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsoe/e0;


# direct methods
.method public constructor <init>(Lsoe/e0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lsoe/e0$b;->a:Lsoe/e0;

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
    .locals 4

    .line 17367040
    const-class v0, Lsoe/e0$b;

    .line 17367041
    .line 17367042
    const-string v1, "3"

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
    iget-object v0, p0, Lsoe/e0$b;->a:Lsoe/e0;

    .line 17367052
    .line 17367053
    iget-object v0, v0, Lsoe/e0;->R:Lame/a;

    .line 17367054
    .line 17367055
    const/4 v1, 0x0

    .line 17367056
    const/4 v2, 0x1

    .line 17367057
    const/4 v3, 0x0

    .line 17367058
    cmpl-float p1, p1, v1

    .line 17367059
    .line 17367060
    if-nez p1, :cond_1

    .line 17367061
    .line 17367062
    const/4 v1, 0x1

    .line 17367063
    goto :goto_0

    .line 17367064
    :cond_1
    const/4 v1, 0x0

    .line 17367065
    :goto_0
    invoke-virtual {v0, v1}, Lame/a;->g(Z)V

    .line 17367066
    .line 17367067
    .line 17367068
    iget-object v0, p0, Lsoe/e0$b;->a:Lsoe/e0;

    .line 17367069
    .line 17367070
    if-nez p1, :cond_2

    .line 17367071
    .line 17367072
    goto :goto_1

    .line 17367073
    :cond_2
    const/4 v2, 0x0

    .line 17367074
    :goto_1
    invoke-virtual {v0, v3, v2}, Lsoe/e0;->Me(IZ)V

    .line 17367075
    .line 17367076
    .line 17367077
    return-void
.end method

.method public f(F)V
    .locals 7

    .line 18022400
    const-class v0, Lsoe/e0$b;

    .line 18022401
    .line 18022402
    const-string v1, "2"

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
    iget-object v0, p0, Lsoe/e0$b;->a:Lsoe/e0;

    .line 18022412
    .line 18022413
    iget-object v0, v0, Lsoe/e0;->N:Ltye/h;

    .line 18022414
    .line 18022415
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022416
    .line 18022417
    .line 18022418
    const-class v1, Ltye/h;

    .line 18022419
    .line 18022420
    const-string v2, "6"

    .line 18022421
    .line 18022422
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v1

    .line 18022426
    if-eqz v1, :cond_1

    .line 18022427
    .line 18022428
    goto :goto_0

    .line 18022429
    :cond_1
    iget-object v0, v0, Ltye/h;->b:Llpe/c;

    .line 18022430
    .line 18022431
    if-eqz v0, :cond_2

    .line 18022432
    .line 18022433
    iget-object v1, v0, Llpe/c;->l:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18022434
    .line 18022435
    if-eqz v1, :cond_2

    .line 18022436
    .line 18022437
    sget-object v2, Lwy8/e;->j:Lwy8/e;

    .line 18022438
    .line 18022439
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v3

    .line 18022443
    const/4 v4, 0x0

    .line 18022444
    const/4 v5, 0x4

    .line 18022445
    const/4 v6, 0x0

    .line 18022446
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18022447
    .line 18022448
    .line 18022449
    :cond_2
    :goto_0
    return-void
.end method

.method public g(F)V
    .locals 2

    .line 17235968
    const-class v0, Lsoe/e0$b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lsoe/e0$b;->a:Lsoe/e0;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lsoe/e0;->R:Lame/a;

    .line 17235982
    .line 17235983
    const/4 v0, 0x1

    .line 17235984
    invoke-virtual {p1, v0}, Lame/a;->g(Z)V

    .line 17235985
    .line 17235986
    .line 17235987
    iget-object p1, p0, Lsoe/e0$b;->a:Lsoe/e0;

    .line 17235988
    .line 17235989
    const/4 v0, 0x0

    .line 17235990
    invoke-virtual {p1, v0, v0}, Lsoe/e0;->Me(IZ)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public synthetic h(F)V
    .locals 0

    invoke-static {p0, p1}, La1g/b;->a(La1g/c;F)V

    return-void
.end method
