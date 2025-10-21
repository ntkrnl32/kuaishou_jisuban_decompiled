.class public final Lnoi/r;
.super Lqni/n0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnoi/r$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TConf:",
        "Ljjb/l;",
        ">",
        "Lqni/n0<",
        "TTConf;>;"
    }
.end annotation


# static fields
.field public static final g:Lnoi/r$a;


# instance fields
.field public final c:Lnoi/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnoi/j<",
            "TTConf;>;"
        }
    .end annotation
.end field

.field public final d:Lnoi/d0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnoi/d0<",
            "TTConf;>;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnoi/r$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnoi/r$a;-><init>(Lrfk/u;)V

    sput-object v0, Lnoi/r;->g:Lnoi/r$a;

    return-void
.end method

.method public constructor <init>(Lnoi/j;Lqni/r1;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnoi/j<",
            "TTConf;>;",
            "Lqni/r1<",
            "TTConf;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51249152
    const-string v0, "mObjectCreator"

    .line 51249153
    .line 51249154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249155
    .line 51249156
    .line 51249157
    const-string v0, "actualListener"

    .line 51249158
    .line 51249159
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249160
    .line 51249161
    .line 51249162
    const-string v0, "id"

    .line 51249163
    .line 51249164
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249165
    .line 51249166
    .line 51249167
    invoke-direct {p0, p3}, Lqni/n0;-><init>(Ljava/lang/String;)V

    .line 51249168
    .line 51249169
    .line 51249170
    iput-object p1, p0, Lnoi/r;->c:Lnoi/j;

    .line 51249171
    .line 51249172
    new-instance p1, Lnoi/d0;

    .line 51249173
    .line 51249174
    invoke-direct {p1, p2}, Lnoi/d0;-><init>(Lqni/r1;)V

    .line 51249175
    .line 51249176
    .line 51249177
    iput-object p1, p0, Lnoi/r;->d:Lnoi/d0;

    .line 51249178
    .line 51249179
    new-instance p1, Ljava/util/ArrayList;

    .line 51249180
    .line 51249181
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51249182
    .line 51249183
    .line 51249184
    iput-object p1, p0, Lnoi/r;->f:Ljava/util/List;

    .line 51249185
    .line 51249186
    return-void
.end method


# virtual methods
.method public available()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public i0(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;Ljava/lang/String;Ljjb/i0;)Ljjb/d0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;",
            "TTConf;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljjb/i0;",
            ")",
            "Ljjb/d0;"
        }
    .end annotation

    .line 84606976
    const-class v0, Lnoi/r;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    if-eqz v1, :cond_0

    .line 84606983
    .line 84606984
    const/4 v1, 0x5

    .line 84606985
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606986
    .line 84606987
    const/4 v2, 0x0

    .line 84606988
    aput-object p1, v1, v2

    .line 84606989
    .line 84606990
    const/4 p1, 0x1

    .line 84606991
    aput-object p2, v1, p1

    .line 84606992
    .line 84606993
    const/4 p1, 0x2

    .line 84606994
    aput-object p3, v1, p1

    .line 84606995
    .line 84606996
    const/4 p1, 0x3

    .line 84606997
    aput-object p4, v1, p1

    .line 84606998
    .line 84606999
    const/4 p1, 0x4

    .line 84607000
    aput-object p5, v1, p1

    .line 84607001
    .line 84607002
    const-string p1, "2"

    .line 84607003
    .line 84607004
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84607005
    .line 84607006
    .line 84607007
    move-result-object p1

    .line 84607008
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 84607009
    .line 84607010
    if-eq p1, p3, :cond_0

    .line 84607011
    .line 84607012
    check-cast p1, Ljjb/d0;

    .line 84607013
    .line 84607014
    return-object p1

    .line 84607015
    :cond_0
    const-string p1, "conf"

    .line 84607016
    .line 84607017
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607018
    .line 84607019
    .line 84607020
    const-string p1, "urlMgr"

    .line 84607021
    .line 84607022
    invoke-static {p5, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607023
    .line 84607024
    .line 84607025
    new-instance p1, Lnoi/r$b;

    .line 84607026
    .line 84607027
    invoke-direct {p1, p2, p0}, Lnoi/r$b;-><init>(Ljjb/l;Lnoi/r;)V

    .line 84607028
    .line 84607029
    .line 84607030
    return-object p1
.end method
