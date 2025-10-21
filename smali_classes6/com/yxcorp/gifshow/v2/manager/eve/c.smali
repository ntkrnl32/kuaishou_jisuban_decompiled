.class public final synthetic Lcom/yxcorp/gifshow/v2/manager/eve/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lqfk/a;


# direct methods
.method public synthetic constructor <init>(Lqfk/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/v2/manager/eve/c;->b:Lqfk/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 851968
    iget-object v0, p0, Lcom/yxcorp/gifshow/v2/manager/eve/c;->b:Lqfk/a;

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/v2/manager/eve/g;

    .line 851971
    .line 851972
    const/4 v2, 0x0

    .line 851973
    const-string v3, "5"

    .line 851974
    .line 851975
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851976
    .line 851977
    .line 851978
    move-result-object v1

    .line 851979
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 851980
    .line 851981
    if-eq v1, v2, :cond_0

    .line 851982
    .line 851983
    check-cast v1, Ltek/q1;

    .line 851984
    .line 851985
    goto :goto_0

    .line 851986
    :cond_0
    const-string v1, "$afterSuccess"

    .line 851987
    .line 851988
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851989
    .line 851990
    .line 851991
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v1

    .line 851995
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851996
    .line 851997
    .line 851998
    new-instance v1, Lqxi/b;

    .line 851999
    .line 852000
    invoke-direct {v1, v0}, Lqxi/b;-><init>(Lqfk/a;)V

    .line 852001
    .line 852002
    .line 852003
    invoke-static {v1}, Lcom/kwai/android/common/ext/ContextExtKt;->runOnUiThread(Lqfk/a;)V

    .line 852004
    .line 852005
    .line 852006
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 852007
    .line 852008
    const-class v0, Lcom/yxcorp/gifshow/v2/manager/eve/g;

    .line 852009
    .line 852010
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852011
    .line 852012
    .line 852013
    :goto_0
    return-object v1
.end method
