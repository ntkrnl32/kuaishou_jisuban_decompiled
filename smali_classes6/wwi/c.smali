.class public Lwwi/c;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lwwi/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    sget-object v0, Lwwi/b;->b:Lwwi/b;

    .line 327681
    .line 327682
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17235968
    check-cast p1, Lwwi/a;

    .line 17235969
    .line 17235970
    sget-object v0, Lpqc/a;->a:Landroid/content/SharedPreferences;

    .line 17235971
    .line 17235972
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    iget-boolean v1, p1, Lwwi/a;->mDisableMusicianWithdraw:Z

    .line 17235977
    .line 17235978
    const-string v2, "DisableMusicianWithdraw"

    .line 17235979
    .line 17235980
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17235981
    .line 17235982
    .line 17235983
    iget-boolean v1, p1, Lwwi/a;->mEnableMyStoreBuyerOrder:Z

    .line 17235984
    .line 17235985
    const-string v2, "EnableMyStoreBuyerOrder"

    .line 17235986
    .line 17235987
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17235988
    .line 17235989
    .line 17235990
    iget-object v1, p1, Lwwi/a;->mKcardActivityEnableWithdrawUrl:Ljava/lang/String;

    .line 17235991
    .line 17235992
    const-string v2, "KcardActivityEnableWithdrawUrl"

    .line 17235993
    .line 17235994
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17235995
    .line 17235996
    .line 17235997
    iget-wide v1, p1, Lwwi/a;->mPayServiceTokenIntervalSeconds:J

    .line 17235998
    .line 17235999
    const-string p1, "PayServiceTokenIntervalSeconds"

    .line 17236000
    .line 17236001
    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17236005
    .line 17236006
    .line 17236007
    return-void
.end method
