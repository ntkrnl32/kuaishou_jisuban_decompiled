.class public final Ln0g/e$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln0g/e;->e(Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ln0g/e;

.field public final synthetic c:Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;


# direct methods
.method public constructor <init>(Ln0g/e;Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;)V
    .locals 0

    iput-object p1, p0, Ln0g/e$e;->b:Ln0g/e;

    iput-object p2, p0, Ln0g/e$e;->c:Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 851968
    const-class v0, Ln0g/e$e;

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
    iget-object v0, p0, Ln0g/e$e;->b:Ln0g/e;

    .line 851980
    .line 851981
    const/4 v1, 0x0

    .line 851982
    iput-object v1, v0, Ln0g/e;->g:Lfek/b;

    .line 851983
    .line 851984
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v0

    .line 851988
    new-instance v2, Ljava/lang/StringBuilder;

    .line 851989
    .line 851990
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 851991
    .line 851992
    .line 851993
    const-string v3, "prepareIconResources finish "

    .line 851994
    .line 851995
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851996
    .line 851997
    .line 851998
    iget-object v3, p0, Ln0g/e$e;->b:Ln0g/e;

    .line 851999
    .line 852000
    iget-object v3, v3, Ln0g/e;->a:Lqq9/l;

    .line 852001
    .line 852002
    invoke-interface {v3}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v3

    .line 852006
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852007
    .line 852008
    .line 852009
    const/16 v3, 0x20

    .line 852010
    .line 852011
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852012
    .line 852013
    .line 852014
    iget-object v4, p0, Ln0g/e$e;->c:Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;

    .line 852015
    .line 852016
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852017
    .line 852018
    .line 852019
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852020
    .line 852021
    .line 852022
    iget-object v4, p0, Ln0g/e$e;->b:Ln0g/e;

    .line 852023
    .line 852024
    iget-boolean v4, v4, Ln0g/e;->h:Z

    .line 852025
    .line 852026
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852027
    .line 852028
    .line 852029
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852030
    .line 852031
    .line 852032
    invoke-static {}, Lhd8/a;->f()Ljava/lang/Boolean;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v3

    .line 852036
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852037
    .line 852038
    .line 852039
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852040
    .line 852041
    .line 852042
    move-result-object v2

    .line 852043
    const/4 v3, 0x0

    .line 852044
    new-array v4, v3, [Ljava/lang/Object;

    .line 852045
    .line 852046
    const-string v5, "TabAnimationViewHelperOpt"

    .line 852047
    .line 852048
    invoke-virtual {v0, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852049
    .line 852050
    .line 852051
    iget-object v0, p0, Ln0g/e$e;->b:Ln0g/e;

    .line 852052
    .line 852053
    iget-boolean v0, v0, Ln0g/e;->h:Z

    .line 852054
    .line 852055
    if-eqz v0, :cond_2

    .line 852056
    .line 852057
    invoke-static {}, Lhd8/a;->f()Ljava/lang/Boolean;

    .line 852058
    .line 852059
    .line 852060
    move-result-object v0

    .line 852061
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852062
    .line 852063
    .line 852064
    move-result v0

    .line 852065
    if-nez v0, :cond_2

    .line 852066
    .line 852067
    iget-object v0, p0, Ln0g/e$e;->b:Ln0g/e;

    .line 852068
    .line 852069
    iput-boolean v3, v0, Ln0g/e;->h:Z

    .line 852070
    .line 852071
    iget-object v0, v0, Ln0g/e;->a:Lqq9/l;

    .line 852072
    .line 852073
    const-string v2, "KEY_TAB_VIEW_INFO"

    .line 852074
    .line 852075
    invoke-interface {v0, v2}, Lqq9/l;->h0(Ljava/lang/String;)Ljava/lang/Object;

    .line 852076
    .line 852077
    .line 852078
    move-result-object v0

    .line 852079
    check-cast v0, Lcom/kwai/framework/model/kcube/TabViewInfo;

    .line 852080
    .line 852081
    iget-object v2, p0, Ln0g/e$e;->b:Ln0g/e;

    .line 852082
    .line 852083
    if-eqz v0, :cond_1

    .line 852084
    .line 852085
    iget-object v1, v0, Lcom/kwai/framework/model/kcube/TabViewInfo;->mTabAnimation:Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;

    .line 852086
    .line 852087
    :cond_1
    invoke-virtual {v2, v1}, Ln0g/e;->e(Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;)V

    .line 852088
    .line 852089
    .line 852090
    :cond_2
    return-void
.end method
