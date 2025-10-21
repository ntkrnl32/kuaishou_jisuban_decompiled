.class public final synthetic Lo0g/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lec8/s;

.field public final synthetic c:Lo0g/b;


# direct methods
.method public synthetic constructor <init>(Lec8/s;Lo0g/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0g/e;->b:Lec8/s;

    iput-object p2, p0, Lo0g/e;->c:Lo0g/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 851968
    iget-object v0, p0, Lo0g/e;->b:Lec8/s;

    .line 851969
    .line 851970
    iget-object v1, p0, Lo0g/e;->c:Lo0g/b;

    .line 851971
    .line 851972
    const-class v2, Lo0g/b$m;

    .line 851973
    .line 851974
    const/4 v3, 0x0

    .line 851975
    const-string v4, "5"

    .line 851976
    .line 851977
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851978
    .line 851979
    .line 851980
    move-result-object v5

    .line 851981
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 851982
    .line 851983
    if-eq v5, v6, :cond_0

    .line 851984
    .line 851985
    check-cast v5, Ltek/q1;

    .line 851986
    .line 851987
    goto :goto_3

    .line 851988
    :cond_0
    const-string v5, "this$0"

    .line 851989
    .line 851990
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851991
    .line 851992
    .line 851993
    iget-object v5, v1, Lo0g/b;->t:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 851994
    .line 851995
    iget-object v1, v1, Lo0g/b;->w:Lqq9/l;

    .line 851996
    .line 851997
    if-nez v1, :cond_1

    .line 851998
    .line 851999
    const-string v1, "kcubeTab"

    .line 852000
    .line 852001
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852002
    .line 852003
    .line 852004
    goto :goto_0

    .line 852005
    :cond_1
    move-object v3, v1

    .line 852006
    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852007
    .line 852008
    .line 852009
    const-class v1, Lec8/s;

    .line 852010
    .line 852011
    const-string v6, "2"

    .line 852012
    .line 852013
    invoke-static {v5, v3, v0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852014
    .line 852015
    .line 852016
    move-result v1

    .line 852017
    if-eqz v1, :cond_2

    .line 852018
    .line 852019
    goto :goto_2

    .line 852020
    :cond_2
    iget-boolean v1, v0, Lec8/s;->a:Z

    .line 852021
    .line 852022
    if-eqz v1, :cond_3

    .line 852023
    .line 852024
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 852025
    .line 852026
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 852027
    .line 852028
    .line 852029
    move-result v1

    .line 852030
    invoke-virtual {v5, v1}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setRedPointTopMargin(I)V

    .line 852031
    .line 852032
    .line 852033
    invoke-virtual {v5}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->p()V

    .line 852034
    .line 852035
    .line 852036
    goto :goto_1

    .line 852037
    :cond_3
    invoke-virtual {v5}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->i()V

    .line 852038
    .line 852039
    .line 852040
    :goto_1
    const v1, -0x703eb627

    .line 852041
    .line 852042
    .line 852043
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 852044
    .line 852045
    .line 852046
    move-result-object v1

    .line 852047
    check-cast v1, Lab8/q;

    .line 852048
    .line 852049
    iget-boolean v0, v0, Lec8/s;->a:Z

    .line 852050
    .line 852051
    invoke-interface {v3}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 852052
    .line 852053
    .line 852054
    move-result-object v3

    .line 852055
    invoke-static {v3}, Lnb8/a;->e(Lcom/kwai/kcube/TabIdentifier;)Ljava/lang/String;

    .line 852056
    .line 852057
    .line 852058
    move-result-object v3

    .line 852059
    invoke-interface {v1, v0, v3}, Lab8/q;->Qc0(ZLjava/lang/String;)V

    .line 852060
    .line 852061
    .line 852062
    :goto_2
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 852063
    .line 852064
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852065
    .line 852066
    .line 852067
    :goto_3
    return-object v5
.end method
