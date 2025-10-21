.class public final Lxij/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxij/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lxij/c;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lxij/c;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lxij/c;->a:Lxij/c;

    .line 327686
    .line 327687
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51707904
    const-class v4, Lxij/c;

    .line 51707905
    .line 51707906
    const/4 v3, 0x0

    .line 51707907
    const-string v5, "4"

    .line 51707908
    .line 51707909
    move-object v0, p0

    .line 51707910
    move-object v1, p1

    .line 51707911
    move-object v2, p2

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result v0

    .line 51707916
    if-eqz v0, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    const-string v0, "tag"

    .line 51707920
    .line 51707921
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707922
    .line 51707923
    .line 51707924
    const-string v0, "msg"

    .line 51707925
    .line 51707926
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707927
    .line 51707928
    .line 51707929
    const/16 v0, 0x10

    .line 51707930
    .line 51707931
    const-string v1, "share_sdk"

    .line 51707932
    .line 51707933
    invoke-static {v1, v0, p0, p1, p2}, Lcom/kwai/logger/KwaiLog;->l(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lona/e;

    .line 51707934
    .line 51707935
    .line 51707936
    move-result-object p0

    .line 51707937
    invoke-static {p0}, Lcom/kwai/logger/KwaiLog;->a(Lona/e;)V

    .line 51707938
    .line 51707939
    .line 51707940
    return-void
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 9
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lxij/c;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "3"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v1

    .line 17235977
    if-eqz v1, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    const/4 v2, 0x0

    .line 17235981
    const/4 v1, 0x1

    .line 17235982
    const/4 v5, 0x0

    .line 17235983
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    if-eqz v0, :cond_1

    .line 17235988
    .line 17235989
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v4

    .line 17235993
    const/4 v6, 0x0

    .line 17235994
    const-class v7, Lxij/c;

    .line 17235995
    .line 17235996
    const-string v8, "2"

    .line 17235997
    .line 17235998
    move-object v3, p0

    .line 17235999
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v0

    .line 17236003
    if-eqz v0, :cond_1

    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_1
    const-string v0, "ShareSDK_ZZ"

    .line 17236007
    .line 17236008
    invoke-static {v0, p0}, Lxij/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236009
    .line 17236010
    .line 17236011
    :goto_0
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33751040
    const-class v0, Lxij/c;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "1"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    const-string v0, "tag"

    .line 33751053
    .line 33751054
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751055
    .line 33751056
    .line 33751057
    const-string v0, "msg"

    .line 33751058
    .line 33751059
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751060
    .line 33751061
    .line 33751062
    const/4 v0, 0x4

    .line 33751063
    const/4 v1, 0x0

    .line 33751064
    new-array v1, v1, [Ljava/lang/Object;

    .line 33751065
    .line 33751066
    const-string v2, "share_sdk"

    .line 33751067
    .line 33751068
    invoke-static {v2, v0, p0, p1, v1}, Lcom/kwai/logger/KwaiLog;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lona/e;

    .line 33751069
    .line 33751070
    .line 33751071
    move-result-object p0

    .line 33751072
    invoke-static {p0}, Lcom/kwai/logger/KwaiLog;->a(Lona/e;)V

    .line 33751073
    .line 33751074
    .line 33751075
    return-void
.end method
