.class public Lcom/yxcorp/plugin/payment/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/payment/f;->f(Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Lcom/yxcorp/plugin/payment/f$c;",
        "Leek/v<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yxcorp/plugin/payment/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/payment/f;Ljava/lang/String;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/plugin/payment/f$b;->c:Lcom/yxcorp/plugin/payment/f;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/plugin/payment/f$b;->b:Ljava/lang/String;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17235968
    check-cast p1, Lcom/yxcorp/plugin/payment/f$c;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/plugin/payment/f$b;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235979
    .line 17235980
    if-eq v0, v1, :cond_0

    .line 17235981
    .line 17235982
    check-cast v0, Leek/v;

    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/f$b;->c:Lcom/yxcorp/plugin/payment/f;

    .line 17235986
    .line 17235987
    iget-object v1, v0, Lcom/yxcorp/plugin/payment/f;->a:Lcom/yxcorp/plugin/payment/f$c;

    .line 17235988
    .line 17235989
    iget-object v2, p1, Lcom/yxcorp/plugin/payment/f$c;->a:Ljava/lang/String;

    .line 17235990
    .line 17235991
    iput-object v2, v1, Lcom/yxcorp/plugin/payment/f$c;->a:Ljava/lang/String;

    .line 17235992
    .line 17235993
    iget-object p1, p1, Lcom/yxcorp/plugin/payment/f$c;->b:Ljava/lang/String;

    .line 17235994
    .line 17235995
    iput-object p1, v1, Lcom/yxcorp/plugin/payment/f$c;->b:Ljava/lang/String;

    .line 17235996
    .line 17235997
    iget-object p1, p0, Lcom/yxcorp/plugin/payment/f$b;->b:Ljava/lang/String;

    .line 17235998
    .line 17235999
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/plugin/payment/f;->b(Lcom/yxcorp/plugin/payment/f$c;Ljava/lang/String;)Ljava/util/Map;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v0

    .line 17236007
    :goto_0
    return-object v0
.end method
