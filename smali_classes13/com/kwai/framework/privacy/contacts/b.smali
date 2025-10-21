.class public final synthetic Lcom/kwai/framework/privacy/contacts/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/privacy/contacts/e;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/privacy/contacts/e;ILjava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/framework/privacy/contacts/b;->b:Lcom/kwai/framework/privacy/contacts/e;

    iput p2, p0, Lcom/kwai/framework/privacy/contacts/b;->c:I

    iput-object p3, p0, Lcom/kwai/framework/privacy/contacts/b;->d:Ljava/lang/String;

    iput-wide p4, p0, Lcom/kwai/framework/privacy/contacts/b;->e:J

    iput-object p6, p0, Lcom/kwai/framework/privacy/contacts/b;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    .line 17104896
    iget-object v8, p0, Lcom/kwai/framework/privacy/contacts/b;->b:Lcom/kwai/framework/privacy/contacts/e;

    .line 17104897
    .line 17104898
    iget v6, p0, Lcom/kwai/framework/privacy/contacts/b;->c:I

    .line 17104899
    .line 17104900
    iget-object v7, p0, Lcom/kwai/framework/privacy/contacts/b;->d:Ljava/lang/String;

    .line 17104901
    .line 17104902
    iget-wide v9, p0, Lcom/kwai/framework/privacy/contacts/b;->e:J

    .line 17104903
    .line 17104904
    iget-object v11, p0, Lcom/kwai/framework/privacy/contacts/b;->f:Ljava/lang/String;

    .line 17104905
    .line 17104906
    check-cast p1, Lyc9/b;

    .line 17104907
    .line 17104908
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104909
    .line 17104910
    .line 17104911
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object v0

    .line 17104915
    const/4 v1, 0x1

    .line 17104916
    new-array v2, v1, [Ljava/lang/Object;

    .line 17104917
    .line 17104918
    const/4 v3, 0x0

    .line 17104919
    aput-object p1, v2, v3

    .line 17104920
    .line 17104921
    const-string v4, "ContactsUploadManager"

    .line 17104922
    .line 17104923
    const-string v5, "requestQueryInfo success"

    .line 17104924
    .line 17104925
    invoke-virtual {v0, v4, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104926
    .line 17104927
    .line 17104928
    const-class v0, Lcom/kwai/framework/privacy/contacts/e;

    .line 17104929
    .line 17104930
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17104931
    .line 17104932
    .line 17104933
    move-result v2

    .line 17104934
    if-eqz v2, :cond_0

    .line 17104935
    .line 17104936
    const/4 v2, 0x5

    .line 17104937
    new-array v2, v2, [Ljava/lang/Object;

    .line 17104938
    .line 17104939
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104940
    .line 17104941
    .line 17104942
    move-result-object v5

    .line 17104943
    aput-object v5, v2, v3

    .line 17104944
    .line 17104945
    aput-object v7, v2, v1

    .line 17104946
    .line 17104947
    const/4 v5, 0x2

    .line 17104948
    aput-object p1, v2, v5

    .line 17104949
    .line 17104950
    const/4 v5, 0x3

    .line 17104951
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17104952
    .line 17104953
    .line 17104954
    move-result-object v12

    .line 17104955
    aput-object v12, v2, v5

    .line 17104956
    .line 17104957
    const/4 v5, 0x4

    .line 17104958
    aput-object v11, v2, v5

    .line 17104959
    .line 17104960
    const-string v5, "3"

    .line 17104961
    .line 17104962
    invoke-static {v2, v8, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104963
    .line 17104964
    .line 17104965
    move-result v0

    .line 17104966
    if-eqz v0, :cond_0

    .line 17104967
    .line 17104968
    goto :goto_1

    .line 17104969
    :cond_0
    if-eqz p1, :cond_2

    .line 17104970
    .line 17104971
    iget v0, p1, Lyc9/b;->result:I

    .line 17104972
    .line 17104973
    if-ne v0, v1, :cond_2

    .line 17104974
    .line 17104975
    iget-boolean v0, p1, Lyc9/b;->collect:Z

    .line 17104976
    .line 17104977
    if-nez v0, :cond_1

    .line 17104978
    .line 17104979
    goto :goto_0

    .line 17104980
    :cond_1
    const/4 v3, 0x1

    .line 17104981
    const/4 v5, 0x1

    .line 17104982
    const-string v1, ""

    .line 17104983
    .line 17104984
    move-object v0, v7

    .line 17104985
    move-object v2, v11

    .line 17104986
    move v4, v6

    .line 17104987
    invoke-static/range {v0 .. v5}, Lwc9/r;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 17104988
    .line 17104989
    .line 17104990
    iget-object v0, v8, Lcom/kwai/framework/privacy/contacts/e;->c:Lfek/b;

    .line 17104991
    .line 17104992
    invoke-static {v0}, Lcom/kwai/framework/privacy/contacts/e;->b(Lfek/b;)V

    .line 17104993
    .line 17104994
    .line 17104995
    iget-wide v0, p1, Lyc9/b;->collectDelayTime:J

    .line 17104996
    .line 17104997
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17104998
    .line 17104999
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 17105000
    .line 17105001
    .line 17105002
    move-result-object v12

    .line 17105003
    new-instance v13, Lwc9/h;

    .line 17105004
    .line 17105005
    move-object v0, v13

    .line 17105006
    move-object v1, v8

    .line 17105007
    move v2, v6

    .line 17105008
    move-object v3, v7

    .line 17105009
    move-object v4, p1

    .line 17105010
    move-wide v5, v9

    .line 17105011
    move-object v7, v11

    .line 17105012
    invoke-direct/range {v0 .. v7}, Lwc9/h;-><init>(Lcom/kwai/framework/privacy/contacts/e;ILjava/lang/String;Lyc9/b;JLjava/lang/String;)V

    .line 17105013
    .line 17105014
    .line 17105015
    new-instance p1, Lwc9/f;

    .line 17105016
    .line 17105017
    invoke-direct {p1, v8}, Lwc9/f;-><init>(Lcom/kwai/framework/privacy/contacts/e;)V

    .line 17105018
    .line 17105019
    .line 17105020
    invoke-virtual {v12, v13, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17105021
    .line 17105022
    .line 17105023
    move-result-object p1

    .line 17105024
    iput-object p1, v8, Lcom/kwai/framework/privacy/contacts/e;->c:Lfek/b;

    .line 17105025
    .line 17105026
    goto :goto_1

    .line 17105027
    :cond_2
    :goto_0
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 17105028
    .line 17105029
    .line 17105030
    move-result-object p1

    .line 17105031
    new-array v0, v3, [Ljava/lang/Object;

    .line 17105032
    .line 17105033
    const-string v1, "handleQueryResult collect=false"

    .line 17105034
    .line 17105035
    invoke-virtual {p1, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17105036
    .line 17105037
    .line 17105038
    invoke-virtual {v8}, Lcom/kwai/framework/privacy/contacts/e;->f()V

    .line 17105039
    .line 17105040
    .line 17105041
    const/4 v3, 0x1

    .line 17105042
    const/16 v5, 0x3ea

    .line 17105043
    .line 17105044
    const-string v1, ""

    .line 17105045
    .line 17105046
    move-object v0, v7

    .line 17105047
    move-object v2, v11

    .line 17105048
    move v4, v6

    .line 17105049
    invoke-static/range {v0 .. v5}, Lwc9/r;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 17105050
    .line 17105051
    .line 17105052
    :goto_1
    return-void
.end method
