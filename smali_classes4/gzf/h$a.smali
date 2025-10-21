.class public final Lgzf/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lic8/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgzf/h;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgzf/h;


# direct methods
.method public constructor <init>(Lgzf/h;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lgzf/h$a;->a:Lgzf/h;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onDataChanged()V
    .locals 4

    .line 851968
    const-class v0, Lgzf/h$a;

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
    iget-object v0, p0, Lgzf/h$a;->a:Lgzf/h;

    .line 851980
    .line 851981
    iget-object v0, v0, Lgzf/h;->x:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 851982
    .line 851983
    invoke-interface {v0}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->u()Z

    .line 851984
    .line 851985
    .line 851986
    move-result v0

    .line 851987
    if-eqz v0, :cond_1

    .line 851988
    .line 851989
    return-void

    .line 851990
    :cond_1
    iget-object v0, p0, Lgzf/h$a;->a:Lgzf/h;

    .line 851991
    .line 851992
    iget-object v0, v0, Lgzf/h;->H:Lqpc/b;

    .line 851993
    .line 851994
    if-nez v0, :cond_2

    .line 851995
    .line 851996
    const-string v0, "mPanelState"

    .line 851997
    .line 851998
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 851999
    .line 852000
    .line 852001
    const/4 v0, 0x0

    .line 852002
    :cond_2
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v0

    .line 852006
    const-string v1, "mPanelState.value"

    .line 852007
    .line 852008
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852009
    .line 852010
    .line 852011
    check-cast v0, Ljava/lang/Boolean;

    .line 852012
    .line 852013
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852014
    .line 852015
    .line 852016
    move-result v0

    .line 852017
    if-eqz v0, :cond_3

    .line 852018
    .line 852019
    iget-object v0, p0, Lgzf/h$a;->a:Lgzf/h;

    .line 852020
    .line 852021
    iget v0, v0, Lgzf/h;->D:I

    .line 852022
    .line 852023
    const/high16 v1, -0x80000000

    .line 852024
    .line 852025
    if-eq v0, v1, :cond_3

    .line 852026
    .line 852027
    invoke-static {}, Lozf/m;->h()I

    .line 852028
    .line 852029
    .line 852030
    move-result v1

    .line 852031
    if-eq v0, v1, :cond_3

    .line 852032
    .line 852033
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v0

    .line 852037
    const/4 v1, 0x0

    .line 852038
    new-array v1, v1, [Ljava/lang/Object;

    .line 852039
    .line 852040
    const-string v2, "HomeMenu-NoUpdate"

    .line 852041
    .line 852042
    const-string v3, "no update, HomeMenuFrequentlyVisitPresenter"

    .line 852043
    .line 852044
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852045
    .line 852046
    .line 852047
    return-void

    .line 852048
    :cond_3
    iget-object v0, p0, Lgzf/h$a;->a:Lgzf/h;

    .line 852049
    .line 852050
    invoke-virtual {v0}, Lgzf/h;->Me()V

    .line 852051
    .line 852052
    .line 852053
    return-void
.end method
