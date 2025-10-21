.class public final La8/b;
.super Landroid/os/Handler;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    .line 17104896
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17104897
    .line 17104898
    const/16 v1, 0xb

    .line 17104899
    .line 17104900
    if-ne v0, v1, :cond_6

    .line 17104901
    .line 17104902
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v0

    .line 17104906
    const-string v1, "type"

    .line 17104907
    .line 17104908
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 17104909
    .line 17104910
    .line 17104911
    move-result v0

    .line 17104912
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p1

    .line 17104916
    const-string v1, "appid"

    .line 17104917
    .line 17104918
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17104919
    .line 17104920
    .line 17104921
    move-result-object p1

    .line 17104922
    sget-object v1, La8/c;->p:La8/a;

    .line 17104923
    .line 17104924
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104925
    .line 17104926
    .line 17104927
    const/4 v2, 0x0

    .line 17104928
    if-eqz v0, :cond_3

    .line 17104929
    .line 17104930
    const/4 v3, 0x1

    .line 17104931
    if-eq v0, v3, :cond_2

    .line 17104932
    .line 17104933
    const/4 v3, 0x2

    .line 17104934
    if-eq v0, v3, :cond_1

    .line 17104935
    .line 17104936
    const/4 p1, 0x4

    .line 17104937
    if-eq v0, p1, :cond_0

    .line 17104938
    .line 17104939
    move-object v4, v2

    .line 17104940
    goto :goto_1

    .line 17104941
    :cond_0
    const-string p1, "content://com.vivo.vms.IdProvider/IdentifierId/OAIDSTATUS"

    .line 17104942
    .line 17104943
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17104944
    .line 17104945
    .line 17104946
    move-result-object p1

    .line 17104947
    goto :goto_0

    .line 17104948
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104949
    .line 17104950
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104951
    .line 17104952
    .line 17104953
    const-string v3, "content://com.vivo.vms.IdProvider/IdentifierId/AAID_"

    .line 17104954
    .line 17104955
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104956
    .line 17104957
    .line 17104958
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104959
    .line 17104960
    .line 17104961
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104962
    .line 17104963
    .line 17104964
    move-result-object p1

    .line 17104965
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17104966
    .line 17104967
    .line 17104968
    move-result-object p1

    .line 17104969
    goto :goto_0

    .line 17104970
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104971
    .line 17104972
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104973
    .line 17104974
    .line 17104975
    const-string v3, "content://com.vivo.vms.IdProvider/IdentifierId/VAID_"

    .line 17104976
    .line 17104977
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104978
    .line 17104979
    .line 17104980
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104981
    .line 17104982
    .line 17104983
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104984
    .line 17104985
    .line 17104986
    move-result-object p1

    .line 17104987
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17104988
    .line 17104989
    .line 17104990
    move-result-object p1

    .line 17104991
    goto :goto_0

    .line 17104992
    :cond_3
    const-string p1, "content://com.vivo.vms.IdProvider/IdentifierId/OAID"

    .line 17104993
    .line 17104994
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17104995
    .line 17104996
    .line 17104997
    move-result-object p1

    .line 17104998
    :goto_0
    move-object v4, p1

    .line 17104999
    :goto_1
    iget-object p1, v1, La8/a;->a:Landroid/content/Context;

    .line 17105000
    .line 17105001
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 17105002
    .line 17105003
    .line 17105004
    move-result-object v3

    .line 17105005
    const/4 v5, 0x0

    .line 17105006
    const/4 v6, 0x0

    .line 17105007
    const/4 v7, 0x0

    .line 17105008
    const/4 v8, 0x0

    .line 17105009
    const-string v9, "dqn0bnjrb{/uem/o/r10c"

    .line 17105010
    .line 17105011
    invoke-static/range {v3 .. v9}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 17105012
    .line 17105013
    .line 17105014
    move-result-object p1

    .line 17105015
    if-eqz p1, :cond_5

    .line 17105016
    .line 17105017
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 17105018
    .line 17105019
    .line 17105020
    move-result v0

    .line 17105021
    if-eqz v0, :cond_4

    .line 17105022
    .line 17105023
    const-string v0, "value"

    .line 17105024
    .line 17105025
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 17105026
    .line 17105027
    .line 17105028
    move-result v0

    .line 17105029
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17105030
    .line 17105031
    .line 17105032
    move-result-object v0

    .line 17105033
    move-object v2, v0

    .line 17105034
    :cond_4
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 17105035
    .line 17105036
    .line 17105037
    :cond_5
    sput-object v2, La8/c;->j:Ljava/lang/String;

    .line 17105038
    .line 17105039
    invoke-static {}, La8/c;->d()Ljava/lang/Object;

    .line 17105040
    .line 17105041
    .line 17105042
    move-result-object p1

    .line 17105043
    monitor-enter p1

    .line 17105044
    :try_start_0
    invoke-static {}, La8/c;->d()Ljava/lang/Object;

    .line 17105045
    .line 17105046
    .line 17105047
    move-result-object v0

    .line 17105048
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 17105049
    .line 17105050
    .line 17105051
    monitor-exit p1

    .line 17105052
    goto :goto_2

    .line 17105053
    :catchall_0
    move-exception v0

    .line 17105054
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17105055
    throw v0

    .line 17105056
    :cond_6
    :goto_2
    return-void
.end method
