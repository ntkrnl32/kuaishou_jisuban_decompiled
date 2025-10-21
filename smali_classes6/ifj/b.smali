.class public Lifj/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgfj/a;


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lnhj/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lifj/b;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lifj/b;->a:Ljava/util/Map;

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public a(Lnhj/a;)V
    .locals 0
    .param p1    # Lnhj/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    iput-object p1, p0, Lifj/b;->b:Lnhj/a;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lifj/b;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object v0, Lcom/yxcorp/login/util/LoginPageLauncher;->i:Lcom/yxcorp/login/util/LoginPageLauncher$a;

    .line 17235980
    .line 17235981
    sget-object v1, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->RETRIEVE_PASSWORD:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 17235982
    .line 17235983
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/util/LoginPageLauncher$a;->a(Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {v0, p1}, Lcom/yxcorp/login/util/LoginPageLauncher;->b(Landroid/content/Context;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17235988
    .line 17235989
    .line 17235990
    new-instance p1, Lifj/a;

    .line 17235991
    .line 17235992
    invoke-direct {p1, p0}, Lifj/a;-><init>(Lifj/b;)V

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {v0, p1}, Lcom/yxcorp/login/util/LoginPageLauncher;->c(Lcom/yxcorp/login/util/LoginPageLauncher$b;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17235996
    .line 17235997
    .line 17235998
    const/4 p1, 0x0

    .line 17235999
    invoke-virtual {v0, p1}, Lcom/yxcorp/login/util/LoginPageLauncher;->k(I)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17236000
    .line 17236001
    .line 17236002
    iget-object p1, p0, Lifj/b;->b:Lnhj/a;

    .line 17236003
    .line 17236004
    invoke-virtual {v0, p1}, Lcom/yxcorp/login/util/LoginPageLauncher;->j(Lnhj/a;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->h()V

    .line 17236008
    .line 17236009
    .line 17236010
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    .line 67764224
    const-class v0, Lifj/b;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v4

    .line 67764236
    const-class v6, Lifj/b;

    .line 67764237
    .line 67764238
    const-string v7, "3"

    .line 67764239
    .line 67764240
    move-object v1, p1

    .line 67764241
    move-object v2, p2

    .line 67764242
    move-object v3, p3

    .line 67764243
    move-object v5, p0

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result v0

    .line 67764248
    if-eqz v0, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    iget-object v0, p0, Lifj/b;->a:Ljava/util/Map;

    .line 67764252
    .line 67764253
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 67764254
    .line 67764255
    .line 67764256
    move-result-object p1

    .line 67764257
    const-string v1, "country_code"

    .line 67764258
    .line 67764259
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764260
    .line 67764261
    .line 67764262
    iget-object p1, p0, Lifj/b;->a:Ljava/util/Map;

    .line 67764263
    .line 67764264
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 67764265
    .line 67764266
    .line 67764267
    move-result-object p2

    .line 67764268
    const-string v0, "phone"

    .line 67764269
    .line 67764270
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764271
    .line 67764272
    .line 67764273
    iget-object p1, p0, Lifj/b;->a:Ljava/util/Map;

    .line 67764274
    .line 67764275
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 67764276
    .line 67764277
    .line 67764278
    move-result-object p2

    .line 67764279
    const-string p3, "mail"

    .line 67764280
    .line 67764281
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764282
    .line 67764283
    .line 67764284
    iget-object p1, p0, Lifj/b;->a:Ljava/util/Map;

    .line 67764285
    .line 67764286
    if-eqz p4, :cond_1

    .line 67764287
    .line 67764288
    goto :goto_0

    .line 67764289
    :cond_1
    move-object v0, p3

    .line 67764290
    :goto_0
    const-string p2, "platform"

    .line 67764291
    .line 67764292
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764293
    .line 67764294
    .line 67764295
    return-void
.end method

.method public getType()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
