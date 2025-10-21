.class public final synthetic Lc0i/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lhek/g;

.field public final synthetic d:Lhek/g;

.field public final synthetic e:Lcom/kwai/library/widget/popup/sheet/a$b;

.field public final synthetic f:Lcom/kwai/library/widget/popup/sheet/a$a;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lhek/g;Lhek/g;Lcom/kwai/library/widget/popup/sheet/a$b;Lcom/kwai/library/widget/popup/sheet/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0i/u;->b:Landroid/app/Activity;

    iput-object p2, p0, Lc0i/u;->c:Lhek/g;

    iput-object p3, p0, Lc0i/u;->d:Lhek/g;

    iput-object p4, p0, Lc0i/u;->e:Lcom/kwai/library/widget/popup/sheet/a$b;

    iput-object p5, p0, Lc0i/u;->f:Lcom/kwai/library/widget/popup/sheet/a$a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 851968
    iget-object v1, p0, Lc0i/u;->b:Landroid/app/Activity;

    .line 851969
    .line 851970
    iget-object v2, p0, Lc0i/u;->c:Lhek/g;

    .line 851971
    .line 851972
    iget-object v3, p0, Lc0i/u;->d:Lhek/g;

    .line 851973
    .line 851974
    iget-object v4, p0, Lc0i/u;->e:Lcom/kwai/library/widget/popup/sheet/a$b;

    .line 851975
    .line 851976
    iget-object v5, p0, Lc0i/u;->f:Lcom/kwai/library/widget/popup/sheet/a$a;

    .line 851977
    .line 851978
    const-class v6, Lc0i/x;

    .line 851979
    .line 851980
    const-string v7, "52"

    .line 851981
    .line 851982
    invoke-static {v6, v7}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    if-eqz v0, :cond_0

    .line 851987
    .line 851988
    const/4 v0, 0x5

    .line 851989
    new-array v0, v0, [Ljava/lang/Object;

    .line 851990
    .line 851991
    const/4 v8, 0x0

    .line 851992
    aput-object v1, v0, v8

    .line 851993
    .line 851994
    const/4 v8, 0x1

    .line 851995
    aput-object v2, v0, v8

    .line 851996
    .line 851997
    const/4 v8, 0x2

    .line 851998
    aput-object v3, v0, v8

    .line 851999
    .line 852000
    const/4 v8, 0x3

    .line 852001
    aput-object v4, v0, v8

    .line 852002
    .line 852003
    const/4 v8, 0x4

    .line 852004
    aput-object v5, v0, v8

    .line 852005
    .line 852006
    const/4 v8, 0x0

    .line 852007
    invoke-static {v0, v8, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v0

    .line 852011
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 852012
    .line 852013
    if-eq v0, v8, :cond_0

    .line 852014
    .line 852015
    check-cast v0, Ltek/q1;

    .line 852016
    .line 852017
    goto :goto_0

    .line 852018
    :cond_0
    const-string v0, "$activity"

    .line 852019
    .line 852020
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852021
    .line 852022
    .line 852023
    const-string v0, "$errorConsumer"

    .line 852024
    .line 852025
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852026
    .line 852027
    .line 852028
    const v0, 0x676c072d

    .line 852029
    .line 852030
    .line 852031
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v0

    .line 852035
    check-cast v0, Lc0i/d;

    .line 852036
    .line 852037
    invoke-interface/range {v0 .. v5}, Lc0i/d;->dh0(Landroid/app/Activity;Lhek/g;Lhek/g;Lcom/kwai/library/widget/popup/sheet/a$b;Lcom/kwai/library/widget/popup/sheet/a$a;)V

    .line 852038
    .line 852039
    .line 852040
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 852041
    .line 852042
    invoke-static {v6, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852043
    .line 852044
    .line 852045
    :goto_0
    return-object v0
.end method
