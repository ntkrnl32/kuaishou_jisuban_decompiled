.class public Lkc/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

.field public b:Lic/a;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkc/j;",
            ">;"
        }
    .end annotation
.end field

.field public d:Llc/g;

.field public e:Lmc/m;

.field public f:Lnc/f;

.field public g:Ljc/p;

.field public h:Ljc/q;

.field public i:Lkc/i;


# direct methods
.method public constructor <init>(Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;Lkc/i;Llc/g;Lmc/m;Lnc/f;Ljc/p;Ljc/q;)V
    .locals 1

    .line 118816768
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118816769
    .line 118816770
    .line 118816771
    new-instance v0, Ljava/util/ArrayList;

    .line 118816772
    .line 118816773
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 118816774
    .line 118816775
    .line 118816776
    iput-object v0, p0, Lkc/t;->c:Ljava/util/List;

    .line 118816777
    .line 118816778
    iput-object p2, p0, Lkc/t;->i:Lkc/i;

    .line 118816779
    .line 118816780
    invoke-virtual {p1}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->U()Lic/a;

    .line 118816781
    .line 118816782
    .line 118816783
    move-result-object p2

    .line 118816784
    iput-object p2, p0, Lkc/t;->b:Lic/a;

    .line 118816785
    .line 118816786
    iput-object p1, p0, Lkc/t;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 118816787
    .line 118816788
    iput-object p3, p0, Lkc/t;->d:Llc/g;

    .line 118816789
    .line 118816790
    iput-object p4, p0, Lkc/t;->e:Lmc/m;

    .line 118816791
    .line 118816792
    iput-object p5, p0, Lkc/t;->f:Lnc/f;

    .line 118816793
    .line 118816794
    iput-object p6, p0, Lkc/t;->g:Ljc/p;

    .line 118816795
    .line 118816796
    iput-object p7, p0, Lkc/t;->h:Ljc/q;

    .line 118816797
    .line 118816798
    return-void
.end method


# virtual methods
.method public final a(Lkc/a$a;)Lkc/a$a;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    iget-object v0, p0, Lkc/t;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 19070977
    .line 19070978
    iput-object v0, p1, Lkc/a$a;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 19070979
    .line 19070980
    invoke-virtual {v0}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->T()Lkc/g;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    iput-object v0, p1, Lkc/a$a;->c:Lgc/b;

    .line 19070985
    .line 19070986
    iget-object v0, p0, Lkc/t;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 19070987
    .line 19070988
    iget-object v0, v0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->f:Ljc/n;

    .line 19070989
    .line 19070990
    iput-object v0, p1, Lkc/a$a;->d:Ljc/n;

    .line 19070991
    .line 19070992
    iget-object v0, p0, Lkc/t;->b:Lic/a;

    .line 19070993
    .line 19070994
    iput-object v0, p1, Lkc/a$a;->b:Lic/a;

    .line 19070995
    .line 19070996
    iget-object v0, p0, Lkc/t;->g:Ljc/p;

    .line 19070997
    .line 19070998
    iput-object v0, p1, Lkc/a$a;->j:Ljc/p;

    .line 19070999
    .line 19071000
    iget-object v0, p0, Lkc/t;->c:Ljava/util/List;

    .line 19071001
    .line 19071002
    iget-object v1, p1, Lkc/a$a;->i:Ljava/util/HashSet;

    .line 19071003
    .line 19071004
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 19071005
    .line 19071006
    .line 19071007
    return-object p1
.end method

.method public final b(Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;)Lkc/h;
    .locals 2
    .param p1    # Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21889024
    iget-object v0, p0, Lkc/t;->i:Lkc/i;

    .line 21889025
    .line 21889026
    invoke-interface {v0}, Lkc/i;->b()Lkc/a$a;

    .line 21889027
    .line 21889028
    .line 21889029
    move-result-object v0

    .line 21889030
    invoke-virtual {p0, v0}, Lkc/t;->a(Lkc/a$a;)Lkc/a$a;

    .line 21889031
    .line 21889032
    .line 21889033
    iget-object v1, p0, Lkc/t;->i:Lkc/i;

    .line 21889034
    .line 21889035
    invoke-interface {v1, p1}, Lkc/i;->a(Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;)Landroid/graphics/Rect;

    .line 21889036
    .line 21889037
    .line 21889038
    move-result-object p1

    .line 21889039
    invoke-virtual {v0, p1}, Lkc/a$a;->e(Landroid/graphics/Rect;)Lkc/a$a;

    .line 21889040
    .line 21889041
    .line 21889042
    iget-object p1, p0, Lkc/t;->d:Llc/g;

    .line 21889043
    .line 21889044
    invoke-interface {p1}, Llc/g;->a()Llc/h;

    .line 21889045
    .line 21889046
    .line 21889047
    move-result-object p1

    .line 21889048
    invoke-virtual {v0, p1}, Lkc/a$a;->a(Llc/h;)Lkc/a$a;

    .line 21889049
    .line 21889050
    .line 21889051
    iget-object p1, p0, Lkc/t;->e:Lmc/m;

    .line 21889052
    .line 21889053
    invoke-interface {p1}, Lmc/m;->b()Lmc/n;

    .line 21889054
    .line 21889055
    .line 21889056
    move-result-object p1

    .line 21889057
    invoke-virtual {v0, p1}, Lkc/a$a;->d(Lmc/n;)Lkc/a$a;

    .line 21889058
    .line 21889059
    .line 21889060
    iget-object p1, p0, Lkc/t;->h:Ljc/q;

    .line 21889061
    .line 21889062
    invoke-virtual {v0, p1}, Lkc/a$a;->h(Ljc/q;)Lkc/a$a;

    .line 21889063
    .line 21889064
    .line 21889065
    iget-object p1, p0, Lkc/t;->f:Lnc/f;

    .line 21889066
    .line 21889067
    invoke-interface {p1}, Lnc/f;->b()Lnc/e;

    .line 21889068
    .line 21889069
    .line 21889070
    move-result-object p1

    .line 21889071
    invoke-virtual {v0, p1}, Lkc/a$a;->f(Lnc/e;)Lkc/a$a;

    .line 21889072
    .line 21889073
    .line 21889074
    new-instance p1, Lkc/f;

    .line 21889075
    .line 21889076
    iget-object v1, p0, Lkc/t;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 21889077
    .line 21889078
    invoke-virtual {v1}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->getItemCount()I

    .line 21889079
    .line 21889080
    .line 21889081
    move-result v1

    .line 21889082
    invoke-direct {p1, v1}, Lkc/f;-><init>(I)V

    .line 21889083
    .line 21889084
    .line 21889085
    invoke-virtual {v0, p1}, Lkc/a$a;->g(Lkc/b;)Lkc/a$a;

    .line 21889086
    .line 21889087
    .line 21889088
    invoke-virtual {v0}, Lkc/a$a;->b()Lkc/a;

    .line 21889089
    .line 21889090
    .line 21889091
    move-result-object p1

    .line 21889092
    return-object p1
.end method

.method public final c(Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;)Lkc/h;
    .locals 3
    .param p1    # Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 21889024
    iget-object v0, p0, Lkc/t;->i:Lkc/i;

    .line 21889025
    .line 21889026
    invoke-interface {v0}, Lkc/i;->d()Lkc/a$a;

    .line 21889027
    .line 21889028
    .line 21889029
    move-result-object v0

    .line 21889030
    invoke-virtual {p0, v0}, Lkc/t;->a(Lkc/a$a;)Lkc/a$a;

    .line 21889031
    .line 21889032
    .line 21889033
    iget-object v1, p0, Lkc/t;->i:Lkc/i;

    .line 21889034
    .line 21889035
    invoke-interface {v1, p1}, Lkc/i;->c(Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;)Landroid/graphics/Rect;

    .line 21889036
    .line 21889037
    .line 21889038
    move-result-object p1

    .line 21889039
    invoke-virtual {v0, p1}, Lkc/a$a;->e(Landroid/graphics/Rect;)Lkc/a$a;

    .line 21889040
    .line 21889041
    .line 21889042
    iget-object p1, p0, Lkc/t;->d:Llc/g;

    .line 21889043
    .line 21889044
    invoke-interface {p1}, Llc/g;->b()Llc/h;

    .line 21889045
    .line 21889046
    .line 21889047
    move-result-object p1

    .line 21889048
    invoke-virtual {v0, p1}, Lkc/a$a;->a(Llc/h;)Lkc/a$a;

    .line 21889049
    .line 21889050
    .line 21889051
    iget-object p1, p0, Lkc/t;->e:Lmc/m;

    .line 21889052
    .line 21889053
    invoke-interface {p1}, Lmc/m;->a()Lmc/n;

    .line 21889054
    .line 21889055
    .line 21889056
    move-result-object p1

    .line 21889057
    invoke-virtual {v0, p1}, Lkc/a$a;->d(Lmc/n;)Lkc/a$a;

    .line 21889058
    .line 21889059
    .line 21889060
    new-instance p1, Ljc/f0;

    .line 21889061
    .line 21889062
    iget-object v1, p0, Lkc/t;->h:Ljc/q;

    .line 21889063
    .line 21889064
    iget-object v2, p0, Lkc/t;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 21889065
    .line 21889066
    iget-boolean v2, v2, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->l:Z

    .line 21889067
    .line 21889068
    xor-int/lit8 v2, v2, 0x1

    .line 21889069
    .line 21889070
    invoke-direct {p1, v1, v2}, Ljc/f0;-><init>(Ljc/q;Z)V

    .line 21889071
    .line 21889072
    .line 21889073
    invoke-virtual {v0, p1}, Lkc/a$a;->h(Ljc/q;)Lkc/a$a;

    .line 21889074
    .line 21889075
    .line 21889076
    iget-object p1, p0, Lkc/t;->f:Lnc/f;

    .line 21889077
    .line 21889078
    invoke-interface {p1}, Lnc/f;->a()Lnc/e;

    .line 21889079
    .line 21889080
    .line 21889081
    move-result-object p1

    .line 21889082
    invoke-virtual {v0, p1}, Lkc/a$a;->f(Lnc/e;)Lkc/a$a;

    .line 21889083
    .line 21889084
    .line 21889085
    new-instance p1, Lkc/n;

    .line 21889086
    .line 21889087
    iget-object v1, p0, Lkc/t;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 21889088
    .line 21889089
    invoke-virtual {v1}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->getItemCount()I

    .line 21889090
    .line 21889091
    .line 21889092
    move-result v1

    .line 21889093
    invoke-direct {p1, v1}, Lkc/n;-><init>(I)V

    .line 21889094
    .line 21889095
    .line 21889096
    invoke-virtual {v0, p1}, Lkc/a$a;->g(Lkc/b;)Lkc/a$a;

    .line 21889097
    .line 21889098
    .line 21889099
    invoke-virtual {v0}, Lkc/a$a;->b()Lkc/a;

    .line 21889100
    .line 21889101
    .line 21889102
    move-result-object p1

    .line 21889103
    return-object p1
.end method
