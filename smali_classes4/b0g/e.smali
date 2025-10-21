.class public final Lb0g/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lb0g/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0g/e<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb0g/e;

    invoke-direct {v0}, Lb0g/e;-><init>()V

    sput-object v0, Lb0g/e;->b:Lb0g/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    check-cast p1, Lr0g/a;

    .line 17235969
    .line 17235970
    const-class v0, Lb0g/e;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_2

    .line 17235981
    :cond_0
    invoke-virtual {p1}, Lr0g/a;->a()Lcom/kwai/component/kcube/model/model/HomeTabStruct;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    if-eqz v0, :cond_6

    .line 17235986
    .line 17235987
    new-instance v0, Ljava/util/ArrayList;

    .line 17235988
    .line 17235989
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {p1}, Lr0g/a;->a()Lcom/kwai/component/kcube/model/model/HomeTabStruct;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v1

    .line 17235996
    if-eqz v1, :cond_1

    .line 17235997
    .line 17235998
    iget-object v1, v1, Lcom/kwai/component/kcube/model/model/HomeTabStruct;->mBottomNavMode:Lcom/kwai/component/kcube/model/model/TabModel;

    .line 17235999
    .line 17236000
    if-eqz v1, :cond_1

    .line 17236001
    .line 17236002
    invoke-static {v1, v0}, Lnb8/v;->b(Lcom/kwai/component/kcube/model/model/TabModel;Ljava/util/List;)Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v1

    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_1
    const/4 v1, 0x0

    .line 17236008
    :goto_0
    const/4 v2, 0x0

    .line 17236009
    if-nez v1, :cond_3

    .line 17236010
    .line 17236011
    invoke-static {}, Lcom/kwai/feature/api/feed/home/e;->k()Lcom/kwai/feature/api/feed/home/e;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v1

    .line 17236015
    invoke-virtual {p1}, Lr0g/a;->a()Lcom/kwai/component/kcube/model/model/HomeTabStruct;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p1

    .line 17236019
    if-eqz p1, :cond_2

    .line 17236020
    .line 17236021
    iget-object v2, p1, Lcom/kwai/component/kcube/model/model/HomeTabStruct;->mBottomNavMode:Lcom/kwai/component/kcube/model/model/TabModel;

    .line 17236022
    .line 17236023
    :cond_2
    const-string p1, "bottomNavMode is not legal, data = "

    .line 17236024
    .line 17236025
    invoke-virtual {v1, p1, v2}, Lcom/kwai/feature/api/feed/home/e;->j(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-static {}, Lcom/kwai/feature/api/feed/home/e;->k()Lcom/kwai/feature/api/feed/home/e;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object p1

    .line 17236032
    const-string v1, "errorInfo = "

    .line 17236033
    .line 17236034
    invoke-virtual {p1, v1, v0}, Lcom/kwai/feature/api/feed/home/e;->j(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236035
    .line 17236036
    .line 17236037
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17236038
    .line 17236039
    const-string v0, "bottomNavMode is not legal"

    .line 17236040
    .line 17236041
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236042
    .line 17236043
    .line 17236044
    throw p1

    .line 17236045
    :cond_3
    invoke-static {}, Lcom/kwai/feature/api/feed/home/e;->k()Lcom/kwai/feature/api/feed/home/e;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v0

    .line 17236049
    invoke-virtual {p1}, Lr0g/a;->a()Lcom/kwai/component/kcube/model/model/HomeTabStruct;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v1

    .line 17236053
    if-eqz v1, :cond_4

    .line 17236054
    .line 17236055
    iget-object v1, v1, Lcom/kwai/component/kcube/model/model/HomeTabStruct;->mBottomNavMode:Lcom/kwai/component/kcube/model/model/TabModel;

    .line 17236056
    .line 17236057
    goto :goto_1

    .line 17236058
    :cond_4
    move-object v1, v2

    .line 17236059
    :goto_1
    const-string v3, "bottomNavMode is legal, data = "

    .line 17236060
    .line 17236061
    invoke-virtual {v0, v3, v1}, Lcom/kwai/feature/api/feed/home/e;->j(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236062
    .line 17236063
    .line 17236064
    invoke-virtual {p1}, Lr0g/a;->a()Lcom/kwai/component/kcube/model/model/HomeTabStruct;

    .line 17236065
    .line 17236066
    .line 17236067
    move-result-object v0

    .line 17236068
    invoke-static {v0}, Ldt7/c;->c(Lcom/kwai/component/kcube/model/model/HomeTabStruct;)V

    .line 17236069
    .line 17236070
    .line 17236071
    sget-object v0, Lyzf/b;->a:Lyzf/b;

    .line 17236072
    .line 17236073
    invoke-virtual {p1}, Lr0g/a;->a()Lcom/kwai/component/kcube/model/model/HomeTabStruct;

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-object p1

    .line 17236077
    if-eqz p1, :cond_5

    .line 17236078
    .line 17236079
    iget-object v2, p1, Lcom/kwai/component/kcube/model/model/HomeTabStruct;->mHomeTabExtra:Ljava/lang/String;

    .line 17236080
    .line 17236081
    :cond_5
    invoke-virtual {v0, v2}, Lyzf/b;->b(Ljava/lang/String;)V

    .line 17236082
    .line 17236083
    .line 17236084
    :goto_2
    return-void

    .line 17236085
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17236086
    .line 17236087
    const-string v0, "homeTabStruct is null"

    .line 17236088
    .line 17236089
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236090
    .line 17236091
    .line 17236092
    throw p1
.end method
