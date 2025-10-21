.class public final Lc3g/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc3g/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lc3g/a;


# direct methods
.method public constructor <init>(Lc3g/a;)V
    .locals 0

    iput-object p1, p0, Lc3g/a$c;->b:Lc3g/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 851968
    const-class v0, Lc3g/a$c;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    sget-object v0, Lu3b/c;->j:Lu3b/c;

    .line 851980
    .line 851981
    invoke-virtual {v0}, Lu3b/c;->e()Z

    .line 851982
    .line 851983
    .line 851984
    move-result v0

    .line 851985
    if-eqz v0, :cond_1

    .line 851986
    .line 851987
    invoke-static {}, Li2g/d;->h()Li2g/d;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v0

    .line 851991
    const/4 v1, 0x0

    .line 851992
    new-array v1, v1, [Ljava/lang/Object;

    .line 851993
    .line 851994
    const-string v2, "HotSpotLoadPluginPresenter"

    .line 851995
    .line 851996
    const-string v3, "isSafeguardTriggered \u5f00\u542f ULE \u529f\u80fd\u5173\u95ed"

    .line 851997
    .line 851998
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 851999
    .line 852000
    .line 852001
    return-void

    .line 852002
    :cond_1
    sget-object v0, Li2g/a;->a:Li2g/a;

    .line 852003
    .line 852004
    const-class v0, Li2g/a;

    .line 852005
    .line 852006
    const/4 v1, 0x0

    .line 852007
    const-string v2, "12"

    .line 852008
    .line 852009
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v0

    .line 852013
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 852014
    .line 852015
    if-eq v0, v1, :cond_2

    .line 852016
    .line 852017
    goto :goto_0

    .line 852018
    :cond_2
    sget-object v0, Li2g/a;->k:Ltek/u;

    .line 852019
    .line 852020
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v0

    .line 852024
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 852025
    .line 852026
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852027
    .line 852028
    .line 852029
    move-result v0

    .line 852030
    if-eqz v0, :cond_4

    .line 852031
    .line 852032
    iget-object v0, p0, Lc3g/a$c;->b:Lc3g/a;

    .line 852033
    .line 852034
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852035
    .line 852036
    .line 852037
    const-class v1, Lc3g/a;

    .line 852038
    .line 852039
    const-string v2, "7"

    .line 852040
    .line 852041
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852042
    .line 852043
    .line 852044
    move-result v0

    .line 852045
    if-eqz v0, :cond_3

    .line 852046
    .line 852047
    goto :goto_1

    .line 852048
    :cond_3
    sget-object v0, La3g/c;->a:La3g/c;

    .line 852049
    .line 852050
    invoke-virtual {v0}, La3g/c;->a()Z

    .line 852051
    .line 852052
    .line 852053
    move-result v0

    .line 852054
    if-nez v0, :cond_4

    .line 852055
    .line 852056
    sget-object v0, Lc3g/d;->b:Lc3g/d;

    .line 852057
    .line 852058
    invoke-static {v0}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 852059
    .line 852060
    .line 852061
    :cond_4
    :goto_1
    return-void
.end method
