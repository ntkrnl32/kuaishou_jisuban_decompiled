.class public final synthetic Lpej/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpej/p;->b:Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;

    iput-object p2, p0, Lpej/p;->c:Ljava/util/Map;

    iput-object p3, p0, Lpej/p;->d:Ljava/lang/String;

    iput-object p4, p0, Lpej/p;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 17235968
    iget-object v0, p0, Lpej/p;->b:Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;

    .line 17235969
    .line 17235970
    iget-object v9, p0, Lpej/p;->c:Ljava/util/Map;

    .line 17235971
    .line 17235972
    iget-object v6, p0, Lpej/p;->d:Ljava/lang/String;

    .line 17235973
    .line 17235974
    iget-object v7, p0, Lpej/p;->e:Ljava/lang/String;

    .line 17235975
    .line 17235976
    check-cast p1, Ljava/security/KeyPair;

    .line 17235977
    .line 17235978
    sget v1, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->C:I

    .line 17235979
    .line 17235980
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-wide v1

    .line 17235987
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    invoke-static {}, Lsk0/b;->b()Lsk0/b$b;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v2

    .line 17235995
    invoke-virtual {p1}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v3

    .line 17235999
    invoke-interface {v3}, Ljava/security/PublicKey;->getEncoded()[B

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v3

    .line 17236003
    invoke-virtual {v2, v3}, Lsk0/b$b;->b([B)Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v2

    .line 17236007
    const-string v3, "publicKey"

    .line 17236008
    .line 17236009
    invoke-interface {v9, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236010
    .line 17236011
    .line 17236012
    sget-object v2, Ljz8/a;->j:Ljava/lang/String;

    .line 17236013
    .line 17236014
    const-string v3, "deviceName"

    .line 17236015
    .line 17236016
    invoke-interface {v9, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236017
    .line 17236018
    .line 17236019
    sget-object v2, Ljz8/a;->j:Ljava/lang/String;

    .line 17236020
    .line 17236021
    const-string v3, "deviceMod"

    .line 17236022
    .line 17236023
    invoke-interface {v9, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236024
    .line 17236025
    .line 17236026
    const-string v2, "raw"

    .line 17236027
    .line 17236028
    invoke-interface {v9, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-virtual {p1}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object p1

    .line 17236035
    invoke-static {p1, v1}, Lcom/kwai/framework/accountsecurity/d;->k(Ljava/security/PrivateKey;Ljava/lang/String;)Ljava/lang/String;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object p1

    .line 17236039
    const-string v1, "secret"

    .line 17236040
    .line 17236041
    invoke-interface {v9, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236042
    .line 17236043
    .line 17236044
    const p1, 0x5cfaafff

    .line 17236045
    .line 17236046
    .line 17236047
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object p1

    .line 17236051
    move-object v1, p1

    .line 17236052
    check-cast v1, Lyej/a;

    .line 17236053
    .line 17236054
    iget-object v2, v0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->x:Ljava/lang/String;

    .line 17236055
    .line 17236056
    iget-object v3, v0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->w:Ljava/lang/String;

    .line 17236057
    .line 17236058
    iget-object v4, v0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->v:Ljava/lang/String;

    .line 17236059
    .line 17236060
    iget-object v5, v0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->t:Ljava/lang/String;

    .line 17236061
    .line 17236062
    const/4 v8, 0x1

    .line 17236063
    invoke-interface/range {v1 .. v9}, Lyej/a;->b0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)Lio/reactivex/Observable;

    .line 17236064
    .line 17236065
    .line 17236066
    move-result-object p1

    .line 17236067
    return-object p1
.end method
