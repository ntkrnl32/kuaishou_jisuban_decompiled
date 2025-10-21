.class public final synthetic Lgij/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/l$i;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/l$i;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgij/e0;->b:Lcom/yxcorp/plugin/emotion/presenter/l$i;

    iput-object p2, p0, Lgij/e0;->c:Ljava/lang/String;

    iput p3, p0, Lgij/e0;->d:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 17235968
    iget-object v0, p0, Lgij/e0;->b:Lcom/yxcorp/plugin/emotion/presenter/l$i;

    .line 17235969
    .line 17235970
    iget-object v7, p0, Lgij/e0;->c:Ljava/lang/String;

    .line 17235971
    .line 17235972
    iget v8, p0, Lgij/e0;->d:I

    .line 17235973
    .line 17235974
    check-cast p1, Ljava/lang/Long;

    .line 17235975
    .line 17235976
    iget p1, v0, Lcom/yxcorp/plugin/emotion/presenter/l$i;->l:I

    .line 17235977
    .line 17235978
    const-class v1, Lwhj/c;

    .line 17235979
    .line 17235980
    const/4 v3, 0x0

    .line 17235981
    const-string v2, "3"

    .line 17235982
    .line 17235983
    move-object v4, v7

    .line 17235984
    move v5, v8

    .line 17235985
    move v6, p1

    .line 17235986
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235991
    .line 17235992
    if-eq v0, v1, :cond_0

    .line 17235993
    .line 17235994
    check-cast v0, Lio/reactivex/Observable;

    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_0
    invoke-static {}, Lwhj/c;->c()Lwhj/a;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0

    .line 17236001
    invoke-interface {v0, v7, v8, p1}, Lwhj/a;->g(Ljava/lang/String;II)Lio/reactivex/Observable;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v0

    .line 17236005
    :goto_0
    return-object v0
.end method
