.class public final synthetic Lnij/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/widget/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/widget/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnij/i;->b:Lcom/yxcorp/plugin/emotion/widget/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 851968
    iget-object v0, p0, Lnij/i;->b:Lcom/yxcorp/plugin/emotion/widget/b;

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/plugin/emotion/widget/c;

    .line 851971
    .line 851972
    const/4 v2, 0x0

    .line 851973
    const-string v3, "7"

    .line 851974
    .line 851975
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851976
    .line 851977
    .line 851978
    move-result-object v4

    .line 851979
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 851980
    .line 851981
    if-eq v4, v5, :cond_0

    .line 851982
    .line 851983
    check-cast v4, Ltek/q1;

    .line 851984
    .line 851985
    goto :goto_0

    .line 851986
    :cond_0
    const-string v4, "this$0"

    .line 851987
    .line 851988
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851989
    .line 851990
    .line 851991
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/widget/b;->h()V

    .line 851992
    .line 851993
    .line 851994
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/widget/b;->d()Lcom/yxcorp/plugin/emotion/widget/b$b;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v0

    .line 851998
    if-eqz v0, :cond_1

    .line 851999
    .line 852000
    const/4 v4, 0x0

    .line 852001
    invoke-interface {v0, v4, v2, v4, v4}, Lcom/yxcorp/plugin/emotion/widget/b$b;->c7(ZLjava/io/File;IZ)V

    .line 852002
    .line 852003
    .line 852004
    :cond_1
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 852005
    .line 852006
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852007
    .line 852008
    .line 852009
    :goto_0
    return-object v4
.end method
