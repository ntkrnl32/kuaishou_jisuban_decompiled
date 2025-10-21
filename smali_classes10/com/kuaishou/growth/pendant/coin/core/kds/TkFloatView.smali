.class public final Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;
.super Lcom/kuaishou/growth/pendant/ui/widget/DragBaseView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$a;
    }
.end annotation


# static fields
.field public static final D:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$a;


# instance fields
.field public final A:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$n;

.field public final B:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$i;

.field public final C:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$j;

.field public k:Ldb7/a;

.field public l:Ljava/lang/String;

.field public m:Lfb7/h;

.field public n:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lfek/b;

.field public final p:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$k;

.field public final q:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$e;

.field public final r:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$f;

.field public final s:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$d;

.field public final t:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$h;

.field public final u:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$g;

.field public final v:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$o;

.field public final w:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$q;

.field public final x:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$p;

.field public final y:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$l;

.field public final z:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$m;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->D:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16973824
    const-string v0, "context"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0, p1}, Lcom/kuaishou/growth/pendant/ui/widget/DragBaseView;-><init>(Landroid/content/Context;)V

    .line 16973830
    .line 16973831
    .line 16973832
    new-instance p1, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$k;

    .line 16973833
    .line 16973834
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$k;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;)V

    .line 16973835
    .line 16973836
    .line 16973837
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->p:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$k;

    .line 16973838
    .line 16973839
    new-instance v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$e;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$e;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->q:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$e;

    .line 16973845
    .line 16973846
    new-instance v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$f;

    .line 16973847
    .line 16973848
    invoke-direct {v0, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$f;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;)V

    .line 16973849
    .line 16973850
    .line 16973851
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->r:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$f;

    .line 16973852
    .line 16973853
    new-instance v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$d;

    .line 16973854
    .line 16973855
    invoke-direct {v0, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$d;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;)V

    .line 16973856
    .line 16973857
    .line 16973858
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->s:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$d;

    .line 16973859
    .line 16973860
    new-instance v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$h;

    .line 16973861
    .line 16973862
    invoke-direct {v0, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$h;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;)V

    .line 16973863
    .line 16973864
    .line 16973865
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->t:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$h;

    .line 16973866
    .line 16973867
    new-instance v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$g;

    .line 16973868
    .line 16973869
    invoke-direct {v0, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$g;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;)V

    .line 16973870
    .line 16973871
    .line 16973872
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->u:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$g;

    .line 16973873
    .line 16973874
    new-instance v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$o;

    .line 16973875
    .line 16973876
    invoke-direct {v0, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$o;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;)V

    .line 16973877
    .line 16973878
    .line 16973879
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->v:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$o;

    .line 16973880
    .line 16973881
    new-instance v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$q;

    .line 16973882
    .line 16973883
    invoke-direct {v0, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$q;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;)V

    .line 16973884
    .line 16973885
    .line 16973886
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->w:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$q;

    .line 16973887
    .line 16973888
    new-instance v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$p;

    .line 16973889
    .line 16973890
    invoke-direct {v0, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$p;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;)V

    .line 16973891
    .line 16973892
    .line 16973893
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->x:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$p;

    .line 16973894
    .line 16973895
    new-instance v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$l;

    .line 16973896
    .line 16973897
    invoke-direct {v0, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$l;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;)V

    .line 16973898
    .line 16973899
    .line 16973900
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->y:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$l;

    .line 16973901
    .line 16973902
    new-instance v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$m;

    .line 16973903
    .line 16973904
    invoke-direct {v0, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$m;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;)V

    .line 16973905
    .line 16973906
    .line 16973907
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->z:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$m;

    .line 16973908
    .line 16973909
    new-instance v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$n;

    .line 16973910
    .line 16973911
    invoke-direct {v0, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$n;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;)V

    .line 16973912
    .line 16973913
    .line 16973914
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->A:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$n;

    .line 16973915
    .line 16973916
    new-instance v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$i;

    .line 16973917
    .line 16973918
    invoke-direct {v0, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$i;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;)V

    .line 16973919
    .line 16973920
    .line 16973921
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->B:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$i;

    .line 16973922
    .line 16973923
    new-instance v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$j;

    .line 16973924
    .line 16973925
    invoke-direct {v0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$j;-><init>()V

    .line 16973926
    .line 16973927
    .line 16973928
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->C:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$j;

    .line 16973929
    .line 16973930
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v0

    .line 16973934
    const-string v1, "ENCOURAGE_TK_PAGE"

    .line 16973935
    .line 16973936
    invoke-static {v0, v1}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v0

    .line 16973940
    invoke-static {v0, p1}, Lok8/d;->e(Ljava/lang/String;Lok8/e;)V

    .line 16973941
    .line 16973942
    .line 16973943
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34471936
    const-string v0, "context"

    .line 34471937
    .line 34471938
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471939
    .line 34471940
    .line 34471941
    invoke-direct {p0, p1, p2}, Lcom/kuaishou/growth/pendant/ui/widget/DragBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34471942
    .line 34471943
    .line 34471944
    new-instance p1, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$k;

    .line 34471945
    .line 34471946
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$k;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;)V

    .line 34471947
    .line 34471948
    .line 34471949
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->p:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$k;

    .line 34471950
    .line 34471951
    new-instance p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$e;

    .line 34471952
    .line 34471953
    invoke-direct {p2}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$e;-><init>()V

    .line 34471954
    .line 34471955
    .line 34471956
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->q:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$e;

    .line 34471957
    .line 34471958
    new-instance p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$f;

    .line 34471959
    .line 34471960
    invoke-direct {p2, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$f;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;)V

    .line 34471961
    .line 34471962
    .line 34471963
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->r:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$f;

    .line 34471964
    .line 34471965
    new-instance p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$d;

    .line 34471966
    .line 34471967
    invoke-direct {p2, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$d;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;)V

    .line 34471968
    .line 34471969
    .line 34471970
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->s:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$d;

    .line 34471971
    .line 34471972
    new-instance p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$h;

    .line 34471973
    .line 34471974
    invoke-direct {p2, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$h;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;)V

    .line 34471975
    .line 34471976
    .line 34471977
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->t:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$h;

    .line 34471978
    .line 34471979
    new-instance p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$g;

    .line 34471980
    .line 34471981
    invoke-direct {p2, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$g;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;)V

    .line 34471982
    .line 34471983
    .line 34471984
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->u:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$g;

    .line 34471985
    .line 34471986
    new-instance p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$o;

    .line 34471987
    .line 34471988
    invoke-direct {p2, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$o;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;)V

    .line 34471989
    .line 34471990
    .line 34471991
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->v:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$o;

    .line 34471992
    .line 34471993
    new-instance p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$q;

    .line 34471994
    .line 34471995
    invoke-direct {p2, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$q;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;)V

    .line 34471996
    .line 34471997
    .line 34471998
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->w:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$q;

    .line 34471999
    .line 34472000
    new-instance p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$p;

    .line 34472001
    .line 34472002
    invoke-direct {p2, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$p;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;)V

    .line 34472003
    .line 34472004
    .line 34472005
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->x:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$p;

    .line 34472006
    .line 34472007
    new-instance p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$l;

    .line 34472008
    .line 34472009
    invoke-direct {p2, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$l;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;)V

    .line 34472010
    .line 34472011
    .line 34472012
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->y:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$l;

    .line 34472013
    .line 34472014
    new-instance p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$m;

    .line 34472015
    .line 34472016
    invoke-direct {p2, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$m;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;)V

    .line 34472017
    .line 34472018
    .line 34472019
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->z:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$m;

    .line 34472020
    .line 34472021
    new-instance p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$n;

    .line 34472022
    .line 34472023
    invoke-direct {p2, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$n;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;)V

    .line 34472024
    .line 34472025
    .line 34472026
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->A:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$n;

    .line 34472027
    .line 34472028
    new-instance p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$i;

    .line 34472029
    .line 34472030
    invoke-direct {p2, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$i;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;)V

    .line 34472031
    .line 34472032
    .line 34472033
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->B:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$i;

    .line 34472034
    .line 34472035
    new-instance p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$j;

    .line 34472036
    .line 34472037
    invoke-direct {p2}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$j;-><init>()V

    .line 34472038
    .line 34472039
    .line 34472040
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->C:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$j;

    .line 34472041
    .line 34472042
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 34472043
    .line 34472044
    .line 34472045
    move-result-object p2

    .line 34472046
    const-string v0, "ENCOURAGE_TK_PAGE"

    .line 34472047
    .line 34472048
    invoke-static {p2, v0}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 34472049
    .line 34472050
    .line 34472051
    move-result-object p2

    .line 34472052
    invoke-static {p2, p1}, Lok8/d;->e(Ljava/lang/String;Lok8/e;)V

    .line 34472053
    .line 34472054
    .line 34472055
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 50921472
    const-string v0, "context"

    .line 50921473
    .line 50921474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921475
    .line 50921476
    .line 50921477
    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/growth/pendant/ui/widget/DragBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50921478
    .line 50921479
    .line 50921480
    new-instance p1, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$k;

    .line 50921481
    .line 50921482
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$k;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;)V

    .line 50921483
    .line 50921484
    .line 50921485
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->p:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$k;

    .line 50921486
    .line 50921487
    new-instance p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$e;

    .line 50921488
    .line 50921489
    invoke-direct {p2}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$e;-><init>()V

    .line 50921490
    .line 50921491
    .line 50921492
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->q:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$e;

    .line 50921493
    .line 50921494
    new-instance p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$f;

    .line 50921495
    .line 50921496
    invoke-direct {p2, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$f;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;)V

    .line 50921497
    .line 50921498
    .line 50921499
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->r:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$f;

    .line 50921500
    .line 50921501
    new-instance p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$d;

    .line 50921502
    .line 50921503
    invoke-direct {p2, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$d;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;)V

    .line 50921504
    .line 50921505
    .line 50921506
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->s:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$d;

    .line 50921507
    .line 50921508
    new-instance p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$h;

    .line 50921509
    .line 50921510
    invoke-direct {p2, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$h;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;)V

    .line 50921511
    .line 50921512
    .line 50921513
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->t:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$h;

    .line 50921514
    .line 50921515
    new-instance p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$g;

    .line 50921516
    .line 50921517
    invoke-direct {p2, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$g;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;)V

    .line 50921518
    .line 50921519
    .line 50921520
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->u:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$g;

    .line 50921521
    .line 50921522
    new-instance p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$o;

    .line 50921523
    .line 50921524
    invoke-direct {p2, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$o;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;)V

    .line 50921525
    .line 50921526
    .line 50921527
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->v:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$o;

    .line 50921528
    .line 50921529
    new-instance p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$q;

    .line 50921530
    .line 50921531
    invoke-direct {p2, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$q;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;)V

    .line 50921532
    .line 50921533
    .line 50921534
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->w:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$q;

    .line 50921535
    .line 50921536
    new-instance p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$p;

    .line 50921537
    .line 50921538
    invoke-direct {p2, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$p;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;)V

    .line 50921539
    .line 50921540
    .line 50921541
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->x:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$p;

    .line 50921542
    .line 50921543
    new-instance p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$l;

    .line 50921544
    .line 50921545
    invoke-direct {p2, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$l;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;)V

    .line 50921546
    .line 50921547
    .line 50921548
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->y:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$l;

    .line 50921549
    .line 50921550
    new-instance p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$m;

    .line 50921551
    .line 50921552
    invoke-direct {p2, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$m;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;)V

    .line 50921553
    .line 50921554
    .line 50921555
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->z:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$m;

    .line 50921556
    .line 50921557
    new-instance p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$n;

    .line 50921558
    .line 50921559
    invoke-direct {p2, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$n;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;)V

    .line 50921560
    .line 50921561
    .line 50921562
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->A:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$n;

    .line 50921563
    .line 50921564
    new-instance p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$i;

    .line 50921565
    .line 50921566
    invoke-direct {p2, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$i;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;)V

    .line 50921567
    .line 50921568
    .line 50921569
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->B:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$i;

    .line 50921570
    .line 50921571
    new-instance p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$j;

    .line 50921572
    .line 50921573
    invoke-direct {p2}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$j;-><init>()V

    .line 50921574
    .line 50921575
    .line 50921576
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->C:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$j;

    .line 50921577
    .line 50921578
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 50921579
    .line 50921580
    .line 50921581
    move-result-object p2

    .line 50921582
    const-string p3, "ENCOURAGE_TK_PAGE"

    .line 50921583
    .line 50921584
    invoke-static {p2, p3}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 50921585
    .line 50921586
    .line 50921587
    move-result-object p2

    .line 50921588
    invoke-static {p2, p1}, Lok8/d;->e(Ljava/lang/String;Lok8/e;)V

    .line 50921589
    .line 50921590
    .line 50921591
    return-void
.end method


# virtual methods
.method public getPageSafeDestY()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Li21/k;->r()Lv11/u;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-interface {v0, p0}, Lv11/u;->sK(Landroid/view/View;)I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-super {p0}, Lcom/kuaishou/growth/pendant/ui/widget/DragBaseView;->onAttachedToWindow()V

    .line 720908
    .line 720909
    .line 720910
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 720911
    .line 720912
    const-class v1, Ls41/n;

    .line 720913
    .line 720914
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v0

    .line 720918
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v1

    .line 720922
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v0

    .line 720926
    new-instance v1, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$b;

    .line 720927
    .line 720928
    invoke-direct {v1, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$b;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;)V

    .line 720929
    .line 720930
    .line 720931
    sget-object v2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$c;->b:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$c;

    .line 720932
    .line 720933
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v0

    .line 720937
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->o:Lfek/b;

    .line 720938
    .line 720939
    const/4 v0, 0x1

    .line 720940
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setPressed(Z)V

    .line 720941
    .line 720942
    .line 720943
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 720944
    .line 720945
    .line 720946
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setLongClickable(Z)V

    .line 720947
    .line 720948
    .line 720949
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v0

    .line 720953
    const-string v1, "ENCOURAGE_TK_PAGE"

    .line 720954
    .line 720955
    invoke-static {v0, v1}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v0

    .line 720959
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->p:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$k;

    .line 720960
    .line 720961
    invoke-static {v0, v2}, Lok8/d;->e(Ljava/lang/String;Lok8/e;)V

    .line 720962
    .line 720963
    .line 720964
    sget-object v0, Lj51/l;->a:Lj51/l;

    .line 720965
    .line 720966
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->w:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$q;

    .line 720967
    .line 720968
    invoke-virtual {v0, v1, v2}, Lj51/l;->c(Ljava/lang/String;Lj51/k;)V

    .line 720969
    .line 720970
    .line 720971
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->x:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$p;

    .line 720972
    .line 720973
    invoke-virtual {v0, v1, v2}, Lj51/l;->b(Ljava/lang/String;Lj51/j;)V

    .line 720974
    .line 720975
    .line 720976
    sget-object v0, Lb21/o;->a:Lb21/o;

    .line 720977
    .line 720978
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v2

    .line 720982
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->y:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$l;

    .line 720983
    .line 720984
    invoke-virtual {v0, v2, v1, v3}, Lb21/o;->f(Landroid/app/Activity;Ljava/lang/String;Lb21/b;)V

    .line 720985
    .line 720986
    .line 720987
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v2

    .line 720991
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->z:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$m;

    .line 720992
    .line 720993
    invoke-virtual {v0, v2, v3}, Lb21/o;->h(Landroid/app/Activity;Lb21/c;)V

    .line 720994
    .line 720995
    .line 720996
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 720997
    .line 720998
    .line 720999
    move-result-object v2

    .line 721000
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->A:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$n;

    .line 721001
    .line 721002
    invoke-virtual {v0, v2, v1, v3}, Lb21/o;->g(Landroid/app/Activity;Ljava/lang/String;Lb21/a;)V

    .line 721003
    .line 721004
    .line 721005
    sget-object v2, Lq51/n;->a:Lq51/n;

    .line 721006
    .line 721007
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->B:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$i;

    .line 721008
    .line 721009
    invoke-virtual {v2, v3}, Lq51/n;->j(Lq51/k;)V

    .line 721010
    .line 721011
    .line 721012
    sget-object v2, Lq51/a;->a:Lq51/a;

    .line 721013
    .line 721014
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->q:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$e;

    .line 721015
    .line 721016
    invoke-virtual {v2, v1, v3}, Lq51/a;->d(Ljava/lang/String;Lq51/b;)V

    .line 721017
    .line 721018
    .line 721019
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->r:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$f;

    .line 721020
    .line 721021
    invoke-virtual {v2, v1, v3}, Lq51/a;->g(Ljava/lang/String;Lq51/f;)V

    .line 721022
    .line 721023
    .line 721024
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->s:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$d;

    .line 721025
    .line 721026
    invoke-virtual {v2, v1, v3}, Lq51/a;->f(Ljava/lang/String;Lq51/c;)V

    .line 721027
    .line 721028
    .line 721029
    sget-object v2, Lp31/a;->a:Lp31/a;

    .line 721030
    .line 721031
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->t:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$h;

    .line 721032
    .line 721033
    invoke-virtual {v2, v3}, Lp31/a;->b(Lp31/n;)V

    .line 721034
    .line 721035
    .line 721036
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->u:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$g;

    .line 721037
    .line 721038
    invoke-virtual {v2, v3}, Lp31/a;->a(Lp31/m;)V

    .line 721039
    .line 721040
    .line 721041
    sget-object v2, Lck8/l;->a:Lck8/l;

    .line 721042
    .line 721043
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->C:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$j;

    .line 721044
    .line 721045
    invoke-virtual {v2, v1, v3}, Lck8/l;->d(Ljava/lang/String;Lck8/k;)V

    .line 721046
    .line 721047
    .line 721048
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 721049
    .line 721050
    .line 721051
    move-result-object v2

    .line 721052
    invoke-static {v2, v1}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 721053
    .line 721054
    .line 721055
    move-result-object v2

    .line 721056
    sget-object v3, Lcom/kwai/feature/api/pendant/view/PendantViewState;->attach:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 721057
    .line 721058
    invoke-static {v2, v3}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 721059
    .line 721060
    .line 721061
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 721062
    .line 721063
    .line 721064
    move-result-object v2

    .line 721065
    if-eqz v2, :cond_1

    .line 721066
    .line 721067
    invoke-virtual {v0, v2, v1}, Lb21/o;->b(Landroid/app/Activity;Ljava/lang/String;)Ldb7/a;

    .line 721068
    .line 721069
    .line 721070
    move-result-object v2

    .line 721071
    iput-object v2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->k:Ldb7/a;

    .line 721072
    .line 721073
    :cond_1
    invoke-static {}, Li21/k;->r()Lv11/u;

    .line 721074
    .line 721075
    .line 721076
    move-result-object v2

    .line 721077
    invoke-interface {v2, v1}, Lv11/u;->h20(Ljava/lang/String;)Lcom/kwai/feature/api/pendant/model/TkFloatModel;

    .line 721078
    .line 721079
    .line 721080
    move-result-object v2

    .line 721081
    if-eqz v2, :cond_2

    .line 721082
    .line 721083
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->w:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$q;

    .line 721084
    .line 721085
    invoke-virtual {v3, v2}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$q;->a(Lcom/kwai/feature/api/pendant/model/TkFloatModel;)V

    .line 721086
    .line 721087
    .line 721088
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 721089
    .line 721090
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 721091
    .line 721092
    .line 721093
    const-string v4, "onAttachedToWindow,tkNormalFloatModel="

    .line 721094
    .line 721095
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721096
    .line 721097
    .line 721098
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721099
    .line 721100
    .line 721101
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721102
    .line 721103
    .line 721104
    move-result-object v2

    .line 721105
    const-string v3, "TK_V2>>>TkFloatView"

    .line 721106
    .line 721107
    invoke-static {v3, v2}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 721108
    .line 721109
    .line 721110
    invoke-static {}, Li21/k;->r()Lv11/u;

    .line 721111
    .line 721112
    .line 721113
    move-result-object v2

    .line 721114
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 721115
    .line 721116
    .line 721117
    move-result-object v3

    .line 721118
    const/4 v4, 0x0

    .line 721119
    invoke-interface {v2, v3, v1, v4}, Lv11/u;->wB(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 721120
    .line 721121
    .line 721122
    invoke-virtual {v0}, Lb21/o;->d()Ljava/lang/String;

    .line 721123
    .line 721124
    .line 721125
    move-result-object v0

    .line 721126
    if-eqz v0, :cond_3

    .line 721127
    .line 721128
    sget-object v1, Ldrf/c;->a:Ldrf/c;

    .line 721129
    .line 721130
    const-string v2, "showSuccess"

    .line 721131
    .line 721132
    const-string v3, "tk"

    .line 721133
    .line 721134
    invoke-virtual {v1, v2, v0, v3}, Ldrf/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 721135
    .line 721136
    .line 721137
    :cond_3
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 7

    .line 720896
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->m:Lfb7/h;

    .line 720908
    .line 720909
    if-eqz v1, :cond_1

    .line 720910
    .line 720911
    const/4 v4, 0x0

    .line 720912
    const/4 v5, 0x4

    .line 720913
    const/4 v6, 0x0

    .line 720914
    const-string v2, "detach2Window"

    .line 720915
    .line 720916
    const-string v3, ""

    .line 720917
    .line 720918
    invoke-static/range {v1 .. v6}, Lv;->a(Lfb7/h;Ljava/lang/String;Ljava/lang/String;Lgb7/l;ILjava/lang/Object;)V

    .line 720919
    .line 720920
    .line 720921
    :cond_1
    invoke-static {p0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 720922
    .line 720923
    .line 720924
    invoke-super {p0}, Lcom/kuaishou/growth/pendant/ui/widget/DragBaseView;->onDetachedFromWindow()V

    .line 720925
    .line 720926
    .line 720927
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->o:Lfek/b;

    .line 720928
    .line 720929
    if-eqz v0, :cond_2

    .line 720930
    .line 720931
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 720932
    .line 720933
    .line 720934
    :cond_2
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v0

    .line 720938
    const-string v1, "ENCOURAGE_TK_PAGE"

    .line 720939
    .line 720940
    invoke-static {v0, v1}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v0

    .line 720944
    sget-object v2, Lcom/kwai/feature/api/pendant/view/PendantViewState;->detach:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 720945
    .line 720946
    invoke-static {v0, v2}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 720947
    .line 720948
    .line 720949
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v0

    .line 720953
    invoke-static {v0, v1}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v0

    .line 720957
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->p:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$k;

    .line 720958
    .line 720959
    invoke-static {v0, v2}, Lok8/d;->f(Ljava/lang/String;Lok8/e;)V

    .line 720960
    .line 720961
    .line 720962
    sget-object v0, Lj51/l;->a:Lj51/l;

    .line 720963
    .line 720964
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->w:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$q;

    .line 720965
    .line 720966
    invoke-virtual {v0, v1, v2}, Lj51/l;->f(Ljava/lang/String;Lj51/k;)V

    .line 720967
    .line 720968
    .line 720969
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->x:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$p;

    .line 720970
    .line 720971
    invoke-virtual {v0, v1, v2}, Lj51/l;->e(Ljava/lang/String;Lj51/j;)V

    .line 720972
    .line 720973
    .line 720974
    sget-object v0, Lb21/o;->a:Lb21/o;

    .line 720975
    .line 720976
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v2

    .line 720980
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->y:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$l;

    .line 720981
    .line 720982
    invoke-virtual {v0, v2, v1, v3}, Lb21/o;->l(Landroid/app/Activity;Ljava/lang/String;Lb21/b;)V

    .line 720983
    .line 720984
    .line 720985
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v2

    .line 720989
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->z:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$m;

    .line 720990
    .line 720991
    invoke-virtual {v0, v2, v3}, Lb21/o;->n(Landroid/app/Activity;Lb21/c;)V

    .line 720992
    .line 720993
    .line 720994
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v2

    .line 720998
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->A:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$n;

    .line 720999
    .line 721000
    invoke-virtual {v0, v2, v1, v3}, Lb21/o;->m(Landroid/app/Activity;Ljava/lang/String;Lb21/a;)V

    .line 721001
    .line 721002
    .line 721003
    sget-object v0, Lq51/n;->a:Lq51/n;

    .line 721004
    .line 721005
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->B:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$i;

    .line 721006
    .line 721007
    invoke-virtual {v0, v2}, Lq51/n;->m(Lq51/k;)V

    .line 721008
    .line 721009
    .line 721010
    sget-object v0, Lq51/a;->a:Lq51/a;

    .line 721011
    .line 721012
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->q:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$e;

    .line 721013
    .line 721014
    invoke-virtual {v0, v1, v2}, Lq51/a;->h(Ljava/lang/String;Lq51/b;)V

    .line 721015
    .line 721016
    .line 721017
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->r:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$f;

    .line 721018
    .line 721019
    invoke-virtual {v0, v1, v2}, Lq51/a;->j(Ljava/lang/String;Lq51/f;)V

    .line 721020
    .line 721021
    .line 721022
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->s:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$d;

    .line 721023
    .line 721024
    invoke-virtual {v0, v1, v2}, Lq51/a;->i(Ljava/lang/String;Lq51/c;)V

    .line 721025
    .line 721026
    .line 721027
    sget-object v0, Lp31/a;->a:Lp31/a;

    .line 721028
    .line 721029
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->t:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$h;

    .line 721030
    .line 721031
    invoke-virtual {v0, v2}, Lp31/a;->d(Lp31/n;)V

    .line 721032
    .line 721033
    .line 721034
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->u:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$g;

    .line 721035
    .line 721036
    invoke-virtual {v0, v2}, Lp31/a;->c(Lp31/m;)V

    .line 721037
    .line 721038
    .line 721039
    sget-object v0, Lck8/l;->a:Lck8/l;

    .line 721040
    .line 721041
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->C:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$j;

    .line 721042
    .line 721043
    invoke-virtual {v0, v1, v2}, Lck8/l;->e(Ljava/lang/String;Lck8/k;)V

    .line 721044
    .line 721045
    .line 721046
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->m:Lfb7/h;

    .line 721047
    .line 721048
    if-eqz v0, :cond_3

    .line 721049
    .line 721050
    invoke-interface {v0}, Lfb7/h;->close()V

    .line 721051
    .line 721052
    .line 721053
    :cond_3
    const/4 v0, 0x0

    .line 721054
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->m:Lfb7/h;

    .line 721055
    .line 721056
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 68681728
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;

    .line 68681729
    .line 68681730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681731
    .line 68681732
    .line 68681733
    move-result v0

    .line 68681734
    if-eqz v0, :cond_0

    .line 68681735
    .line 68681736
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681737
    .line 68681738
    .line 68681739
    move-result-object v1

    .line 68681740
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681741
    .line 68681742
    .line 68681743
    move-result-object v2

    .line 68681744
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681745
    .line 68681746
    .line 68681747
    move-result-object v3

    .line 68681748
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681749
    .line 68681750
    .line 68681751
    move-result-object v4

    .line 68681752
    const-class v6, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;

    .line 68681753
    .line 68681754
    const-string v7, "1"

    .line 68681755
    .line 68681756
    move-object v5, p0

    .line 68681757
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681758
    .line 68681759
    .line 68681760
    move-result v0

    .line 68681761
    if-eqz v0, :cond_0

    .line 68681762
    .line 68681763
    return-void

    .line 68681764
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 68681765
    .line 68681766
    .line 68681767
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 68681768
    .line 68681769
    .line 68681770
    move-result-object p1

    .line 68681771
    invoke-static {p1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 68681772
    .line 68681773
    .line 68681774
    move-result p1

    .line 68681775
    int-to-float p1, p1

    .line 68681776
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getX()F

    .line 68681777
    .line 68681778
    .line 68681779
    move-result p2

    .line 68681780
    const/4 p3, 0x0

    .line 68681781
    const/4 p4, 0x0

    .line 68681782
    cmpl-float p2, p2, p4

    .line 68681783
    .line 68681784
    if-lez p2, :cond_1

    .line 68681785
    .line 68681786
    invoke-static {}, Lt21/d;->c()[F

    .line 68681787
    .line 68681788
    .line 68681789
    move-result-object p2

    .line 68681790
    aput p1, p2, p3

    .line 68681791
    .line 68681792
    goto :goto_0

    .line 68681793
    :cond_1
    invoke-static {}, Lt21/d;->c()[F

    .line 68681794
    .line 68681795
    .line 68681796
    move-result-object p1

    .line 68681797
    aput p4, p1, p3

    .line 68681798
    .line 68681799
    :goto_0
    invoke-static {}, Lt21/d;->c()[F

    .line 68681800
    .line 68681801
    .line 68681802
    move-result-object p1

    .line 68681803
    const/4 p2, 0x1

    .line 68681804
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getY()F

    .line 68681805
    .line 68681806
    .line 68681807
    move-result p3

    .line 68681808
    aput p3, p1, p2

    .line 68681809
    .line 68681810
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68681811
    .line 68681812
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681813
    .line 68681814
    .line 68681815
    const-string p2, "onSizeChanged width="

    .line 68681816
    .line 68681817
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681818
    .line 68681819
    .line 68681820
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 68681821
    .line 68681822
    .line 68681823
    move-result p2

    .line 68681824
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68681825
    .line 68681826
    .line 68681827
    const-string p2, ",height="

    .line 68681828
    .line 68681829
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681830
    .line 68681831
    .line 68681832
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 68681833
    .line 68681834
    .line 68681835
    move-result p2

    .line 68681836
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68681837
    .line 68681838
    .line 68681839
    const-string p2, ",x="

    .line 68681840
    .line 68681841
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681842
    .line 68681843
    .line 68681844
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getX()F

    .line 68681845
    .line 68681846
    .line 68681847
    move-result p2

    .line 68681848
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68681849
    .line 68681850
    .line 68681851
    const-string p2, ",y="

    .line 68681852
    .line 68681853
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681854
    .line 68681855
    .line 68681856
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getY()F

    .line 68681857
    .line 68681858
    .line 68681859
    move-result p2

    .line 68681860
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68681861
    .line 68681862
    .line 68681863
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681864
    .line 68681865
    .line 68681866
    move-result-object p1

    .line 68681867
    const-string p2, "TK_V2>>>TkFloatView"

    .line 68681868
    .line 68681869
    invoke-static {p2, p1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 68681870
    .line 68681871
    .line 68681872
    return-void
.end method

.method public s()Z
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;

    .line 393217
    .line 393218
    const-string v1, "7"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    invoke-interface {v0}, Lh21/g;->s1()Ljava/util/List;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    const/4 v1, 0x0

    .line 393248
    :cond_1
    const/4 v2, 0x0

    .line 393249
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393250
    .line 393251
    .line 393252
    move-result v3

    .line 393253
    if-eqz v3, :cond_3

    .line 393254
    .line 393255
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v3

    .line 393259
    check-cast v3, Lh21/i;

    .line 393260
    .line 393261
    if-nez v2, :cond_2

    .line 393262
    .line 393263
    invoke-virtual {v3}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v2

    .line 393267
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMDisableAbsorb()Z

    .line 393268
    .line 393269
    .line 393270
    move-result v2

    .line 393271
    if-eqz v2, :cond_1

    .line 393272
    .line 393273
    :cond_2
    const/4 v2, 0x1

    .line 393274
    goto :goto_0

    .line 393275
    :cond_3
    return v1
.end method

.method public setAlpha(F)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 16973836
    .line 16973837
    .line 16973838
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973839
    .line 16973840
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    const-string v1, "setAlpha="

    .line 16973844
    .line 16973845
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    const-string v1, "TK_V2>>>TkFloatView"

    .line 16973856
    .line 16973857
    invoke-static {v1, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    const/4 v0, 0x0

    .line 16973861
    const-string v1, "ENCOURAGE_TK_PAGE"

    .line 16973862
    .line 16973863
    cmpg-float p1, p1, v0

    .line 16973864
    .line 16973865
    if-gtz p1, :cond_1

    .line 16973866
    .line 16973867
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    invoke-static {p1, v1}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    sget-object v0, Lcom/kwai/feature/api/pendant/view/PendantViewState;->alpha0:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 16973876
    .line 16973877
    invoke-static {p1, v0}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 16973878
    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_1
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    invoke-static {p1, v1}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1

    .line 16973889
    sget-object v0, Lcom/kwai/feature/api/pendant/view/PendantViewState;->alpha1:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 16973890
    .line 16973891
    invoke-static {p1, v0}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 16973892
    .line 16973893
    .line 16973894
    :goto_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 8

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16973836
    .line 16973837
    .line 16973838
    const-string v0, "ENCOURAGE_TK_PAGE"

    .line 16973839
    .line 16973840
    if-nez p1, :cond_1

    .line 16973841
    .line 16973842
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    invoke-static {v1, v0}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    sget-object v1, Lcom/kwai/feature/api/pendant/view/PendantViewState;->visible:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 16973851
    .line 16973852
    invoke-static {v0, v1}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 16973853
    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    invoke-static {v1, v0}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    sget-object v1, Lcom/kwai/feature/api/pendant/view/PendantViewState;->gone:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 16973865
    .line 16973866
    invoke-static {v0, v1}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 16973867
    .line 16973868
    .line 16973869
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->m:Lfb7/h;

    .line 16973870
    .line 16973871
    if-eqz v2, :cond_3

    .line 16973872
    .line 16973873
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    if-nez p1, :cond_2

    .line 16973878
    .line 16973879
    const/4 p1, 0x1

    .line 16973880
    goto :goto_1

    .line 16973881
    :cond_2
    const/4 p1, 0x0

    .line 16973882
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    const-string v1, "visibility"

    .line 16973887
    .line 16973888
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v4

    .line 16973895
    const/4 v5, 0x0

    .line 16973896
    const/4 v6, 0x4

    .line 16973897
    const/4 v7, 0x0

    .line 16973898
    const-string v3, "onViewVisibleChanged"

    .line 16973899
    .line 16973900
    invoke-static/range {v2 .. v7}, Lv;->a(Lfb7/h;Ljava/lang/String;Ljava/lang/String;Lgb7/l;ILjava/lang/Object;)V

    .line 16973901
    .line 16973902
    .line 16973903
    :cond_3
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 8

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 v0, 0x0

    .line 16973836
    if-eqz p1, :cond_2

    .line 16973837
    .line 16973838
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v1

    .line 16973842
    if-nez v1, :cond_1

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_1
    const/4 v1, 0x0

    .line 16973846
    goto :goto_1

    .line 16973847
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 16973848
    :goto_1
    if-eqz v1, :cond_3

    .line 16973849
    .line 16973850
    return-void

    .line 16973851
    :cond_3
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->m:Lfb7/h;

    .line 16973852
    .line 16973853
    if-eqz v2, :cond_4

    .line 16973854
    .line 16973855
    const/4 v5, 0x0

    .line 16973856
    const/4 v6, 0x4

    .line 16973857
    const/4 v7, 0x0

    .line 16973858
    const-string v3, "refreshUgeData"

    .line 16973859
    .line 16973860
    move-object v4, p1

    .line 16973861
    invoke-static/range {v2 .. v7}, Lv;->a(Lfb7/h;Ljava/lang/String;Ljava/lang/String;Lgb7/l;ILjava/lang/Object;)V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_4
    invoke-static {}, Lhk8/d;->m()Lck8/q;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    invoke-static {}, Lhk8/d;->e()Lck8/f;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v2

    .line 16973876
    const-string v3, "ENCOURAGE_TK_PAGE"

    .line 16973877
    .line 16973878
    invoke-interface {v2, v1, v3}, Lck8/f;->i(Landroid/app/Activity;Ljava/lang/String;)Ljava/util/Set;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v2

    .line 16973882
    invoke-interface {p1, v1}, Lck8/q;->e(Landroid/app/Activity;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v3

    .line 16973886
    if-eqz v3, :cond_5

    .line 16973887
    .line 16973888
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973889
    .line 16973890
    goto :goto_2

    .line 16973891
    :cond_5
    const/4 v3, 0x0

    .line 16973892
    :goto_2
    if-eqz v3, :cond_6

    .line 16973893
    .line 16973894
    invoke-static {v3}, Li21/o;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v4

    .line 16973898
    goto :goto_3

    .line 16973899
    :cond_6
    const/4 v4, 0x0

    .line 16973900
    :goto_3
    if-eqz v3, :cond_7

    .line 16973901
    .line 16973902
    invoke-static {v3}, Li21/o;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v0

    .line 16973906
    :cond_7
    if-nez v4, :cond_9

    .line 16973907
    .line 16973908
    if-eqz v0, :cond_8

    .line 16973909
    .line 16973910
    goto :goto_4

    .line 16973911
    :cond_8
    invoke-interface {p1}, Lck8/q;->h()Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result p1

    .line 16973915
    goto :goto_5

    .line 16973916
    :cond_9
    :goto_4
    invoke-static {v1}, Li21/o;->c(Landroid/app/Activity;)Z

    .line 16973917
    .line 16973918
    .line 16973919
    move-result p1

    .line 16973920
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973921
    .line 16973922
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973923
    .line 16973924
    .line 16973925
    const-string v1, "refreshUgeData: isFeedPlaying="

    .line 16973926
    .line 16973927
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973931
    .line 16973932
    .line 16973933
    const-string v1, ",pageViewHideSet="

    .line 16973934
    .line 16973935
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973936
    .line 16973937
    .line 16973938
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v0

    .line 16973945
    const-string v1, "TK_V2>>>TkFloatView"

    .line 16973946
    .line 16973947
    invoke-static {v1, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973948
    .line 16973949
    .line 16973950
    if-nez p1, :cond_a

    .line 16973951
    .line 16973952
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->y:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$l;

    .line 16973953
    .line 16973954
    sget-object v0, Ll41/a$d;->b:Ll41/a$d;

    .line 16973955
    .line 16973956
    invoke-virtual {v0}, Ll41/a;->a()Ljava/lang/String;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v0

    .line 16973960
    invoke-virtual {p1, v0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$l;->a(Ljava/lang/String;)V

    .line 16973961
    .line 16973962
    .line 16973963
    goto :goto_7

    .line 16973964
    :cond_a
    if-eqz v2, :cond_b

    .line 16973965
    .line 16973966
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object p1

    .line 16973970
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973971
    .line 16973972
    .line 16973973
    move-result v0

    .line 16973974
    if-eqz v0, :cond_b

    .line 16973975
    .line 16973976
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v0

    .line 16973980
    check-cast v0, Ljava/lang/String;

    .line 16973981
    .line 16973982
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->y:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$l;

    .line 16973983
    .line 16973984
    invoke-virtual {v1, v0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$l;->a(Ljava/lang/String;)V

    .line 16973985
    .line 16973986
    .line 16973987
    goto :goto_6

    .line 16973988
    :cond_b
    :goto_7
    return-void
.end method

.method public final u()V
    .locals 30

    .line 720896
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;

    .line 720897
    .line 720898
    const-string v1, "9"

    .line 720899
    .line 720900
    move-object/from16 v2, p0

    .line 720901
    .line 720902
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720903
    .line 720904
    .line 720905
    move-result v0

    .line 720906
    if-eqz v0, :cond_0

    .line 720907
    .line 720908
    return-void

    .line 720909
    :cond_0
    sget-object v0, Lz11/b;->a:Lz11/b;

    .line 720910
    .line 720911
    invoke-static/range {p0 .. p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v1

    .line 720915
    invoke-virtual {v0, v1}, Lz11/b;->b(Landroid/app/Activity;)Z

    .line 720916
    .line 720917
    .line 720918
    move-result v1

    .line 720919
    if-nez v1, :cond_1

    .line 720920
    .line 720921
    return-void

    .line 720922
    :cond_1
    invoke-virtual {v0}, Lz11/b;->c()Lcom/kuaishou/growth/pendant/model/PendantTopBubbleConfig;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v0

    .line 720926
    const-string v1, "TK_V2>>>TkFloatView"

    .line 720927
    .line 720928
    if-nez v0, :cond_2

    .line 720929
    .line 720930
    const-string v0, "tryShowFirstDrawer return by pendantTopBubbleConfig is null"

    .line 720931
    .line 720932
    invoke-static {v1, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 720933
    .line 720934
    .line 720935
    return-void

    .line 720936
    :cond_2
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/PendantTopBubbleConfig;->getFirstNormalDrawerTexts()Ljava/util/List;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v3

    .line 720940
    const/4 v4, 0x0

    .line 720941
    const/4 v5, 0x1

    .line 720942
    if-eqz v3, :cond_4

    .line 720943
    .line 720944
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 720945
    .line 720946
    .line 720947
    move-result v6

    .line 720948
    if-eqz v6, :cond_3

    .line 720949
    .line 720950
    goto :goto_0

    .line 720951
    :cond_3
    const/4 v6, 0x0

    .line 720952
    goto :goto_1

    .line 720953
    :cond_4
    :goto_0
    const/4 v6, 0x1

    .line 720954
    :goto_1
    if-eqz v6, :cond_5

    .line 720955
    .line 720956
    const-string v0, "tryShowFirstDrawer return by firstNormalDrawerTexts is null"

    .line 720957
    .line 720958
    invoke-static {v1, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 720959
    .line 720960
    .line 720961
    return-void

    .line 720962
    :cond_5
    const-class v6, Lg51/e;

    .line 720963
    .line 720964
    const/4 v7, 0x0

    .line 720965
    const-string v8, "7"

    .line 720966
    .line 720967
    invoke-static {v0, v7, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v6

    .line 720971
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 720972
    .line 720973
    if-eq v6, v8, :cond_6

    .line 720974
    .line 720975
    move-object v7, v6

    .line 720976
    check-cast v7, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 720977
    .line 720978
    goto/16 :goto_4

    .line 720979
    .line 720980
    :cond_6
    const-string v6, "pendantTopBubbleConfig"

    .line 720981
    .line 720982
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720983
    .line 720984
    .line 720985
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/PendantTopBubbleConfig;->getFirstNormalDrawerTexts()Ljava/util/List;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v0

    .line 720989
    if-eqz v0, :cond_8

    .line 720990
    .line 720991
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 720992
    .line 720993
    .line 720994
    move-result v6

    .line 720995
    if-eqz v6, :cond_7

    .line 720996
    .line 720997
    goto :goto_2

    .line 720998
    :cond_7
    const/4 v6, 0x0

    .line 720999
    goto :goto_3

    .line 721000
    :cond_8
    :goto_2
    const/4 v6, 0x1

    .line 721001
    :goto_3
    if-eqz v6, :cond_9

    .line 721002
    .line 721003
    goto/16 :goto_4

    .line 721004
    .line 721005
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 721006
    .line 721007
    .line 721008
    move-result v6

    .line 721009
    const/4 v8, 0x2

    .line 721010
    if-ge v6, v8, :cond_a

    .line 721011
    .line 721012
    goto/16 :goto_4

    .line 721013
    .line 721014
    :cond_a
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 721015
    .line 721016
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 721017
    .line 721018
    .line 721019
    new-instance v7, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;

    .line 721020
    .line 721021
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 721022
    .line 721023
    .line 721024
    move-result-object v9

    .line 721025
    move-object v11, v9

    .line 721026
    check-cast v11, Ljava/lang/String;

    .line 721027
    .line 721028
    const/4 v12, 0x0

    .line 721029
    const-wide/16 v14, 0x0

    .line 721030
    .line 721031
    const-string v10, ""

    .line 721032
    .line 721033
    const-string v13, "default"

    .line 721034
    .line 721035
    move-object v9, v7

    .line 721036
    invoke-direct/range {v9 .. v15}, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;J)V

    .line 721037
    .line 721038
    .line 721039
    new-instance v9, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;

    .line 721040
    .line 721041
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 721042
    .line 721043
    .line 721044
    move-result-object v0

    .line 721045
    move-object/from16 v18, v0

    .line 721046
    .line 721047
    check-cast v18, Ljava/lang/String;

    .line 721048
    .line 721049
    const/16 v28, 0x0

    .line 721050
    .line 721051
    const-wide/16 v21, 0x0

    .line 721052
    .line 721053
    const/16 v19, 0x0

    .line 721054
    .line 721055
    const-string v17, ""

    .line 721056
    .line 721057
    const-string v20, "default"

    .line 721058
    .line 721059
    move-object/from16 v16, v9

    .line 721060
    .line 721061
    invoke-direct/range {v16 .. v22}, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;J)V

    .line 721062
    .line 721063
    .line 721064
    new-array v0, v8, [Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;

    .line 721065
    .line 721066
    aput-object v7, v0, v4

    .line 721067
    .line 721068
    aput-object v9, v0, v5

    .line 721069
    .line 721070
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 721071
    .line 721072
    .line 721073
    move-result-object v26

    .line 721074
    new-instance v0, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;

    .line 721075
    .line 721076
    const/16 v22, 0x0

    .line 721077
    .line 721078
    const/16 v24, 0x0

    .line 721079
    .line 721080
    const/16 v25, 0x0

    .line 721081
    .line 721082
    const/16 v27, 0x0

    .line 721083
    .line 721084
    const/4 v7, 0x0

    .line 721085
    const/16 v29, 0x0

    .line 721086
    .line 721087
    const-string v20, ""

    .line 721088
    .line 721089
    const-string v21, "anyway"

    .line 721090
    .line 721091
    const-string v23, ""

    .line 721092
    .line 721093
    move-object/from16 v19, v0

    .line 721094
    .line 721095
    invoke-direct/range {v19 .. v29}, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZILjava/util/List;Ljava/util/Map;ILjava/lang/String;)V

    .line 721096
    .line 721097
    .line 721098
    const-string v8, "commonBiz"

    .line 721099
    .line 721100
    invoke-interface {v6, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721101
    .line 721102
    .line 721103
    new-instance v0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 721104
    .line 721105
    const/4 v10, 0x0

    .line 721106
    const/4 v11, 0x0

    .line 721107
    const-wide/16 v17, 0xd48

    .line 721108
    .line 721109
    const-string v12, ""

    .line 721110
    .line 721111
    const-string v13, ""

    .line 721112
    .line 721113
    const-string v14, ""

    .line 721114
    .line 721115
    const-string v15, ""

    .line 721116
    .line 721117
    const-string v16, "all"

    .line 721118
    .line 721119
    move-object v9, v0

    .line 721120
    move-object/from16 v19, v6

    .line 721121
    .line 721122
    move-object/from16 v20, v7

    .line 721123
    .line 721124
    invoke-direct/range {v9 .. v20}, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;-><init>(ZFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lcom/google/gson/JsonElement;)V

    .line 721125
    .line 721126
    .line 721127
    const-string v6, "new_float_show"

    .line 721128
    .line 721129
    invoke-virtual {v0, v6}, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->setSource(Ljava/lang/String;)V

    .line 721130
    .line 721131
    .line 721132
    move-object v7, v0

    .line 721133
    :goto_4
    if-nez v7, :cond_b

    .line 721134
    .line 721135
    const-string v0, "tryShowFirstDrawer return by pendantDrawerConfig is null"

    .line 721136
    .line 721137
    invoke-static {v1, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 721138
    .line 721139
    .line 721140
    return-void

    .line 721141
    :cond_b
    new-instance v0, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;

    .line 721142
    .line 721143
    invoke-direct {v0}, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;-><init>()V

    .line 721144
    .line 721145
    .line 721146
    const/16 v6, 0xd85

    .line 721147
    .line 721148
    iput v6, v0, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;->mId:I

    .line 721149
    .line 721150
    iput v4, v0, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;->mPeriodType:I

    .line 721151
    .line 721152
    iput v5, v0, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;->mPopupCount:I

    .line 721153
    .line 721154
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 721155
    .line 721156
    .line 721157
    move-result-object v3

    .line 721158
    iput-object v3, v0, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;->mText:Ljava/lang/String;

    .line 721159
    .line 721160
    invoke-static {}, Li21/k;->o()Lv11/s;

    .line 721161
    .line 721162
    .line 721163
    move-result-object v3

    .line 721164
    invoke-interface {v3, v0}, Lv11/s;->Pb(Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;)Z

    .line 721165
    .line 721166
    .line 721167
    move-result v0

    .line 721168
    if-nez v0, :cond_c

    .line 721169
    .line 721170
    const-string v0, "tryShowFirstDrawer return by isShowed"

    .line 721171
    .line 721172
    invoke-static {v1, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 721173
    .line 721174
    .line 721175
    return-void

    .line 721176
    :cond_c
    sget-object v0, Lck8/l;->a:Lck8/l;

    .line 721177
    .line 721178
    const-string v1, "ENCOURAGE_TK_PAGE"

    .line 721179
    .line 721180
    invoke-virtual {v0, v1, v7}, Lck8/l;->c(Ljava/lang/String;Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)V

    .line 721181
    .line 721182
    .line 721183
    return-void
.end method
