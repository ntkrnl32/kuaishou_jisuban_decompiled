.class public final Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;
.super Lcom/kuaishou/growth/pendant/ui/widget/DragBaseView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$a;
    }
.end annotation


# static fields
.field public static final z:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$a;


# instance fields
.field public k:Ldb7/a;

.field public l:Lfb7/h;

.field public final m:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$h;

.field public final n:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$d;

.field public final o:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$e;

.field public final p:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$c;

.field public final q:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$g;

.field public final r:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$f;

.field public final s:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$l;

.field public final t:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$n;

.field public final u:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$m;

.field public final v:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$b;

.field public final w:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$i;

.field public final x:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$j;

.field public final y:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$k;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->z:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$a;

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
    new-instance p1, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$h;

    .line 16973833
    .line 16973834
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$h;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;)V

    .line 16973835
    .line 16973836
    .line 16973837
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->m:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$h;

    .line 16973838
    .line 16973839
    new-instance v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$d;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$d;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->n:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$d;

    .line 16973845
    .line 16973846
    new-instance v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$e;

    .line 16973847
    .line 16973848
    invoke-direct {v0, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$e;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;)V

    .line 16973849
    .line 16973850
    .line 16973851
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->o:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$e;

    .line 16973852
    .line 16973853
    new-instance v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$c;

    .line 16973854
    .line 16973855
    invoke-direct {v0, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$c;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;)V

    .line 16973856
    .line 16973857
    .line 16973858
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->p:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$c;

    .line 16973859
    .line 16973860
    new-instance v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$g;

    .line 16973861
    .line 16973862
    invoke-direct {v0, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$g;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;)V

    .line 16973863
    .line 16973864
    .line 16973865
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->q:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$g;

    .line 16973866
    .line 16973867
    new-instance v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$f;

    .line 16973868
    .line 16973869
    invoke-direct {v0, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$f;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;)V

    .line 16973870
    .line 16973871
    .line 16973872
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->r:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$f;

    .line 16973873
    .line 16973874
    new-instance v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$l;

    .line 16973875
    .line 16973876
    invoke-direct {v0, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$l;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;)V

    .line 16973877
    .line 16973878
    .line 16973879
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->s:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$l;

    .line 16973880
    .line 16973881
    new-instance v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$n;

    .line 16973882
    .line 16973883
    invoke-direct {v0, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$n;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;)V

    .line 16973884
    .line 16973885
    .line 16973886
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->t:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$n;

    .line 16973887
    .line 16973888
    new-instance v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$m;

    .line 16973889
    .line 16973890
    invoke-direct {v0, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$m;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;)V

    .line 16973891
    .line 16973892
    .line 16973893
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->u:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$m;

    .line 16973894
    .line 16973895
    new-instance v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$b;

    .line 16973896
    .line 16973897
    invoke-direct {v0, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$b;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;)V

    .line 16973898
    .line 16973899
    .line 16973900
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->v:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$b;

    .line 16973901
    .line 16973902
    new-instance v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$i;

    .line 16973903
    .line 16973904
    invoke-direct {v0, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$i;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;)V

    .line 16973905
    .line 16973906
    .line 16973907
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->w:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$i;

    .line 16973908
    .line 16973909
    new-instance v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$j;

    .line 16973910
    .line 16973911
    invoke-direct {v0, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$j;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;)V

    .line 16973912
    .line 16973913
    .line 16973914
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->x:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$j;

    .line 16973915
    .line 16973916
    new-instance v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$k;

    .line 16973917
    .line 16973918
    invoke-direct {v0, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$k;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;)V

    .line 16973919
    .line 16973920
    .line 16973921
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->y:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$k;

    .line 16973922
    .line 16973923
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v0

    .line 16973927
    const-string v1, "ENCOURAGE_TK_FEED_PAGE"

    .line 16973928
    .line 16973929
    invoke-static {v0, v1}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v0

    .line 16973933
    invoke-static {v0, p1}, Lok8/d;->e(Ljava/lang/String;Lok8/e;)V

    .line 16973934
    .line 16973935
    .line 16973936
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
    new-instance p1, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$h;

    .line 34471945
    .line 34471946
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$h;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;)V

    .line 34471947
    .line 34471948
    .line 34471949
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->m:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$h;

    .line 34471950
    .line 34471951
    new-instance p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$d;

    .line 34471952
    .line 34471953
    invoke-direct {p2}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$d;-><init>()V

    .line 34471954
    .line 34471955
    .line 34471956
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->n:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$d;

    .line 34471957
    .line 34471958
    new-instance p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$e;

    .line 34471959
    .line 34471960
    invoke-direct {p2, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$e;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;)V

    .line 34471961
    .line 34471962
    .line 34471963
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->o:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$e;

    .line 34471964
    .line 34471965
    new-instance p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$c;

    .line 34471966
    .line 34471967
    invoke-direct {p2, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$c;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;)V

    .line 34471968
    .line 34471969
    .line 34471970
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->p:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$c;

    .line 34471971
    .line 34471972
    new-instance p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$g;

    .line 34471973
    .line 34471974
    invoke-direct {p2, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$g;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;)V

    .line 34471975
    .line 34471976
    .line 34471977
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->q:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$g;

    .line 34471978
    .line 34471979
    new-instance p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$f;

    .line 34471980
    .line 34471981
    invoke-direct {p2, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$f;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;)V

    .line 34471982
    .line 34471983
    .line 34471984
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->r:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$f;

    .line 34471985
    .line 34471986
    new-instance p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$l;

    .line 34471987
    .line 34471988
    invoke-direct {p2, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$l;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;)V

    .line 34471989
    .line 34471990
    .line 34471991
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->s:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$l;

    .line 34471992
    .line 34471993
    new-instance p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$n;

    .line 34471994
    .line 34471995
    invoke-direct {p2, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$n;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;)V

    .line 34471996
    .line 34471997
    .line 34471998
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->t:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$n;

    .line 34471999
    .line 34472000
    new-instance p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$m;

    .line 34472001
    .line 34472002
    invoke-direct {p2, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$m;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;)V

    .line 34472003
    .line 34472004
    .line 34472005
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->u:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$m;

    .line 34472006
    .line 34472007
    new-instance p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$b;

    .line 34472008
    .line 34472009
    invoke-direct {p2, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$b;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;)V

    .line 34472010
    .line 34472011
    .line 34472012
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->v:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$b;

    .line 34472013
    .line 34472014
    new-instance p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$i;

    .line 34472015
    .line 34472016
    invoke-direct {p2, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$i;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;)V

    .line 34472017
    .line 34472018
    .line 34472019
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->w:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$i;

    .line 34472020
    .line 34472021
    new-instance p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$j;

    .line 34472022
    .line 34472023
    invoke-direct {p2, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$j;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;)V

    .line 34472024
    .line 34472025
    .line 34472026
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->x:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$j;

    .line 34472027
    .line 34472028
    new-instance p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$k;

    .line 34472029
    .line 34472030
    invoke-direct {p2, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$k;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;)V

    .line 34472031
    .line 34472032
    .line 34472033
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->y:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$k;

    .line 34472034
    .line 34472035
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 34472036
    .line 34472037
    .line 34472038
    move-result-object p2

    .line 34472039
    const-string v0, "ENCOURAGE_TK_FEED_PAGE"

    .line 34472040
    .line 34472041
    invoke-static {p2, v0}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 34472042
    .line 34472043
    .line 34472044
    move-result-object p2

    .line 34472045
    invoke-static {p2, p1}, Lok8/d;->e(Ljava/lang/String;Lok8/e;)V

    .line 34472046
    .line 34472047
    .line 34472048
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
    new-instance p1, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$h;

    .line 50921481
    .line 50921482
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$h;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;)V

    .line 50921483
    .line 50921484
    .line 50921485
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->m:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$h;

    .line 50921486
    .line 50921487
    new-instance p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$d;

    .line 50921488
    .line 50921489
    invoke-direct {p2}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$d;-><init>()V

    .line 50921490
    .line 50921491
    .line 50921492
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->n:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$d;

    .line 50921493
    .line 50921494
    new-instance p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$e;

    .line 50921495
    .line 50921496
    invoke-direct {p2, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$e;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;)V

    .line 50921497
    .line 50921498
    .line 50921499
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->o:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$e;

    .line 50921500
    .line 50921501
    new-instance p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$c;

    .line 50921502
    .line 50921503
    invoke-direct {p2, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$c;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;)V

    .line 50921504
    .line 50921505
    .line 50921506
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->p:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$c;

    .line 50921507
    .line 50921508
    new-instance p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$g;

    .line 50921509
    .line 50921510
    invoke-direct {p2, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$g;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;)V

    .line 50921511
    .line 50921512
    .line 50921513
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->q:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$g;

    .line 50921514
    .line 50921515
    new-instance p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$f;

    .line 50921516
    .line 50921517
    invoke-direct {p2, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$f;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;)V

    .line 50921518
    .line 50921519
    .line 50921520
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->r:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$f;

    .line 50921521
    .line 50921522
    new-instance p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$l;

    .line 50921523
    .line 50921524
    invoke-direct {p2, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$l;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;)V

    .line 50921525
    .line 50921526
    .line 50921527
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->s:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$l;

    .line 50921528
    .line 50921529
    new-instance p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$n;

    .line 50921530
    .line 50921531
    invoke-direct {p2, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$n;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;)V

    .line 50921532
    .line 50921533
    .line 50921534
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->t:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$n;

    .line 50921535
    .line 50921536
    new-instance p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$m;

    .line 50921537
    .line 50921538
    invoke-direct {p2, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$m;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;)V

    .line 50921539
    .line 50921540
    .line 50921541
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->u:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$m;

    .line 50921542
    .line 50921543
    new-instance p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$b;

    .line 50921544
    .line 50921545
    invoke-direct {p2, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$b;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;)V

    .line 50921546
    .line 50921547
    .line 50921548
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->v:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$b;

    .line 50921549
    .line 50921550
    new-instance p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$i;

    .line 50921551
    .line 50921552
    invoke-direct {p2, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$i;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;)V

    .line 50921553
    .line 50921554
    .line 50921555
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->w:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$i;

    .line 50921556
    .line 50921557
    new-instance p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$j;

    .line 50921558
    .line 50921559
    invoke-direct {p2, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$j;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;)V

    .line 50921560
    .line 50921561
    .line 50921562
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->x:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$j;

    .line 50921563
    .line 50921564
    new-instance p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$k;

    .line 50921565
    .line 50921566
    invoke-direct {p2, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$k;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;)V

    .line 50921567
    .line 50921568
    .line 50921569
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->y:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$k;

    .line 50921570
    .line 50921571
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 50921572
    .line 50921573
    .line 50921574
    move-result-object p2

    .line 50921575
    const-string p3, "ENCOURAGE_TK_FEED_PAGE"

    .line 50921576
    .line 50921577
    invoke-static {p2, p3}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 50921578
    .line 50921579
    .line 50921580
    move-result-object p2

    .line 50921581
    invoke-static {p2, p1}, Lok8/d;->e(Ljava/lang/String;Lok8/e;)V

    .line 50921582
    .line 50921583
    .line 50921584
    return-void
.end method


# virtual methods
.method public getPageSafeDestY()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    .locals 4

    .line 720896
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;

    .line 720897
    .line 720898
    const-string v1, "1"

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
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 720911
    .line 720912
    .line 720913
    move-result-object v0

    .line 720914
    const-string v1, "ENCOURAGE_TK_FEED_PAGE"

    .line 720915
    .line 720916
    invoke-static {v0, v1}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v0

    .line 720920
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->m:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$h;

    .line 720921
    .line 720922
    invoke-static {v0, v2}, Lok8/d;->e(Ljava/lang/String;Lok8/e;)V

    .line 720923
    .line 720924
    .line 720925
    sget-object v0, Lj51/l;->a:Lj51/l;

    .line 720926
    .line 720927
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->t:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$n;

    .line 720928
    .line 720929
    invoke-virtual {v0, v1, v2}, Lj51/l;->c(Ljava/lang/String;Lj51/k;)V

    .line 720930
    .line 720931
    .line 720932
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->u:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$m;

    .line 720933
    .line 720934
    invoke-virtual {v0, v1, v2}, Lj51/l;->b(Ljava/lang/String;Lj51/j;)V

    .line 720935
    .line 720936
    .line 720937
    sget-object v0, Lb21/o;->a:Lb21/o;

    .line 720938
    .line 720939
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v2

    .line 720943
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->w:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$i;

    .line 720944
    .line 720945
    invoke-virtual {v0, v2, v1, v3}, Lb21/o;->f(Landroid/app/Activity;Ljava/lang/String;Lb21/b;)V

    .line 720946
    .line 720947
    .line 720948
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v2

    .line 720952
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->x:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$j;

    .line 720953
    .line 720954
    invoke-virtual {v0, v2, v3}, Lb21/o;->h(Landroid/app/Activity;Lb21/c;)V

    .line 720955
    .line 720956
    .line 720957
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v2

    .line 720961
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->y:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$k;

    .line 720962
    .line 720963
    invoke-virtual {v0, v2, v1, v3}, Lb21/o;->g(Landroid/app/Activity;Ljava/lang/String;Lb21/a;)V

    .line 720964
    .line 720965
    .line 720966
    sget-object v0, Lq51/a;->a:Lq51/a;

    .line 720967
    .line 720968
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->n:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$d;

    .line 720969
    .line 720970
    const-string v3, "ENCOURAGE_TK_PAGE"

    .line 720971
    .line 720972
    invoke-virtual {v0, v3, v2}, Lq51/a;->d(Ljava/lang/String;Lq51/b;)V

    .line 720973
    .line 720974
    .line 720975
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->o:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$e;

    .line 720976
    .line 720977
    invoke-virtual {v0, v3, v2}, Lq51/a;->g(Ljava/lang/String;Lq51/f;)V

    .line 720978
    .line 720979
    .line 720980
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->p:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$c;

    .line 720981
    .line 720982
    invoke-virtual {v0, v3, v2}, Lq51/a;->f(Ljava/lang/String;Lq51/c;)V

    .line 720983
    .line 720984
    .line 720985
    sget-object v0, Lp31/a;->a:Lp31/a;

    .line 720986
    .line 720987
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->q:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$g;

    .line 720988
    .line 720989
    invoke-virtual {v0, v2}, Lp31/a;->b(Lp31/n;)V

    .line 720990
    .line 720991
    .line 720992
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->r:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$f;

    .line 720993
    .line 720994
    invoke-virtual {v0, v2}, Lp31/a;->a(Lp31/m;)V

    .line 720995
    .line 720996
    .line 720997
    sget-object v0, Lj51/i;->a:Lj51/i;

    .line 720998
    .line 720999
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->v:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$b;

    .line 721000
    .line 721001
    invoke-virtual {v0, v2}, Lj51/i;->a(Lj51/h;)V

    .line 721002
    .line 721003
    .line 721004
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 721005
    .line 721006
    .line 721007
    move-result-object v0

    .line 721008
    invoke-static {v0, v1}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 721009
    .line 721010
    .line 721011
    move-result-object v0

    .line 721012
    sget-object v2, Lcom/kwai/feature/api/pendant/view/PendantViewState;->attach:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 721013
    .line 721014
    invoke-static {v0, v2}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 721015
    .line 721016
    .line 721017
    invoke-static {}, Li21/k;->r()Lv11/u;

    .line 721018
    .line 721019
    .line 721020
    move-result-object v0

    .line 721021
    invoke-interface {v0, v1}, Lv11/u;->h20(Ljava/lang/String;)Lcom/kwai/feature/api/pendant/model/TkFloatModel;

    .line 721022
    .line 721023
    .line 721024
    move-result-object v0

    .line 721025
    if-eqz v0, :cond_1

    .line 721026
    .line 721027
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->t:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$n;

    .line 721028
    .line 721029
    invoke-virtual {v2, v0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$n;->a(Lcom/kwai/feature/api/pendant/model/TkFloatModel;)V

    .line 721030
    .line 721031
    .line 721032
    :cond_1
    const/4 v0, 0x1

    .line 721033
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 721034
    .line 721035
    .line 721036
    invoke-static {}, Li21/k;->r()Lv11/u;

    .line 721037
    .line 721038
    .line 721039
    move-result-object v0

    .line 721040
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 721041
    .line 721042
    .line 721043
    move-result-object v2

    .line 721044
    const/4 v3, 0x0

    .line 721045
    invoke-interface {v0, v2, v1, v3}, Lv11/u;->wB(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 721046
    .line 721047
    .line 721048
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 7

    .line 720896
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;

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
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->l:Lfb7/h;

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
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v0

    .line 720931
    const-string v1, "ENCOURAGE_TK_FEED_PAGE"

    .line 720932
    .line 720933
    invoke-static {v0, v1}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v0

    .line 720937
    sget-object v2, Lcom/kwai/feature/api/pendant/view/PendantViewState;->detach:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 720938
    .line 720939
    invoke-static {v0, v2}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 720940
    .line 720941
    .line 720942
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v0

    .line 720946
    invoke-static {v0, v1}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v0

    .line 720950
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->m:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$h;

    .line 720951
    .line 720952
    invoke-static {v0, v2}, Lok8/d;->f(Ljava/lang/String;Lok8/e;)V

    .line 720953
    .line 720954
    .line 720955
    sget-object v0, Lj51/l;->a:Lj51/l;

    .line 720956
    .line 720957
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->t:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$n;

    .line 720958
    .line 720959
    invoke-virtual {v0, v1, v2}, Lj51/l;->f(Ljava/lang/String;Lj51/k;)V

    .line 720960
    .line 720961
    .line 720962
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->u:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$m;

    .line 720963
    .line 720964
    invoke-virtual {v0, v1, v2}, Lj51/l;->e(Ljava/lang/String;Lj51/j;)V

    .line 720965
    .line 720966
    .line 720967
    sget-object v0, Lb21/o;->a:Lb21/o;

    .line 720968
    .line 720969
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v2

    .line 720973
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->w:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$i;

    .line 720974
    .line 720975
    invoke-virtual {v0, v2, v1, v3}, Lb21/o;->l(Landroid/app/Activity;Ljava/lang/String;Lb21/b;)V

    .line 720976
    .line 720977
    .line 720978
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v2

    .line 720982
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->x:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$j;

    .line 720983
    .line 720984
    invoke-virtual {v0, v2, v3}, Lb21/o;->n(Landroid/app/Activity;Lb21/c;)V

    .line 720985
    .line 720986
    .line 720987
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v2

    .line 720991
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->y:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$k;

    .line 720992
    .line 720993
    invoke-virtual {v0, v2, v1, v3}, Lb21/o;->m(Landroid/app/Activity;Ljava/lang/String;Lb21/a;)V

    .line 720994
    .line 720995
    .line 720996
    sget-object v0, Lq51/a;->a:Lq51/a;

    .line 720997
    .line 720998
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->n:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$d;

    .line 720999
    .line 721000
    const-string v2, "ENCOURAGE_TK_PAGE"

    .line 721001
    .line 721002
    invoke-virtual {v0, v2, v1}, Lq51/a;->h(Ljava/lang/String;Lq51/b;)V

    .line 721003
    .line 721004
    .line 721005
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->o:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$e;

    .line 721006
    .line 721007
    invoke-virtual {v0, v2, v1}, Lq51/a;->j(Ljava/lang/String;Lq51/f;)V

    .line 721008
    .line 721009
    .line 721010
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->p:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$c;

    .line 721011
    .line 721012
    invoke-virtual {v0, v2, v1}, Lq51/a;->i(Ljava/lang/String;Lq51/c;)V

    .line 721013
    .line 721014
    .line 721015
    sget-object v0, Lp31/a;->a:Lp31/a;

    .line 721016
    .line 721017
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->q:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$g;

    .line 721018
    .line 721019
    invoke-virtual {v0, v1}, Lp31/a;->d(Lp31/n;)V

    .line 721020
    .line 721021
    .line 721022
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->r:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$f;

    .line 721023
    .line 721024
    invoke-virtual {v0, v1}, Lp31/a;->c(Lp31/m;)V

    .line 721025
    .line 721026
    .line 721027
    sget-object v0, Lj51/i;->a:Lj51/i;

    .line 721028
    .line 721029
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->v:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$b;

    .line 721030
    .line 721031
    invoke-virtual {v0, v1}, Lj51/i;->b(Lj51/h;)V

    .line 721032
    .line 721033
    .line 721034
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->l:Lfb7/h;

    .line 721035
    .line 721036
    if-eqz v0, :cond_2

    .line 721037
    .line 721038
    invoke-interface {v0}, Lfb7/h;->close()V

    .line 721039
    .line 721040
    .line 721041
    :cond_2
    const/4 v0, 0x0

    .line 721042
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->l:Lfb7/h;

    .line 721043
    .line 721044
    return-void
.end method

.method public setAlpha(F)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    const/4 v0, 0x0

    .line 16973839
    const-string v1, "ENCOURAGE_TK_FEED_PAGE"

    .line 16973840
    .line 16973841
    cmpg-float p1, p1, v0

    .line 16973842
    .line 16973843
    if-gtz p1, :cond_1

    .line 16973844
    .line 16973845
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    invoke-static {p1, v1}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    sget-object v0, Lcom/kwai/feature/api/pendant/view/PendantViewState;->alpha0:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 16973854
    .line 16973855
    invoke-static {p1, v0}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 16973856
    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    invoke-static {p1, v1}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    sget-object v0, Lcom/kwai/feature/api/pendant/view/PendantViewState;->alpha1:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 16973868
    .line 16973869
    invoke-static {p1, v0}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 16973870
    .line 16973871
    .line 16973872
    :goto_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 8

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    const-string v0, "ENCOURAGE_TK_FEED_PAGE"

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
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->l:Lfb7/h;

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
