.class public Lvtb/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvtb/n$c;,
        Lvtb/n$d;,
        Lvtb/n$b;
    }
.end annotation


# static fields
.field public static final c:Lvtb/n$d;


# instance fields
.field public final a:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/ref/SoftReference<",
            "Lcom/kwai/yoda/bridge/YodaBaseWebView;",
            ">;>;"
        }
    .end annotation
.end field

.field public b:Lvtb/n$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/yoda/helper/a;->a:Lcom/kwai/yoda/helper/a;

    .line 1
    .line 2
    sput-object v0, Lvtb/n;->c:Lvtb/n$d;

    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lvtb/n;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lvtb/n;->a:Ljava/util/Queue;

    .line 327700
    .line 327701
    sget-object v0, Lvtb/n;->c:Lvtb/n$d;

    .line 327702
    .line 327703
    iput-object v0, p0, Lvtb/n;->b:Lvtb/n$d;

    .line 327704
    .line 327705
    return-void
.end method

.method public synthetic constructor <init>(Lvtb/n$a;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lvtb/n;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static d()Lvtb/n;
    .locals 1

    .line 0
    sget-object v0, Lvtb/n$b;->a:Lvtb/n;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public a(Landroid/app/Activity;)Lcom/kwai/yoda/bridge/YodaBaseWebView;
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 24117248
    const-class v0, Lvtb/n;

    .line 24117249
    .line 24117250
    const-string v1, "8"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    const/4 v0, 0x0

    .line 24117264
    invoke-virtual {p0, p1, v0}, Lvtb/n;->c(Landroid/content/Context;Lgvb/a;)Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 24117265
    .line 24117266
    .line 24117267
    move-result-object p1

    .line 24117268
    return-object p1
.end method

.method public b(Landroid/app/Activity;Lgvb/a;)Lcom/kwai/yoda/bridge/YodaBaseWebView;
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 40501248
    const-class v0, Lvtb/n;

    .line 40501249
    .line 40501250
    const-string v1, "9"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40501253
    .line 40501254
    .line 40501255
    move-result-object v0

    .line 40501256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40501257
    .line 40501258
    if-eq v0, v1, :cond_0

    .line 40501259
    .line 40501260
    check-cast v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 40501261
    .line 40501262
    return-object v0

    .line 40501263
    :cond_0
    invoke-virtual {p0, p1, p2}, Lvtb/n;->c(Landroid/content/Context;Lgvb/a;)Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 40501264
    .line 40501265
    .line 40501266
    move-result-object p1

    .line 40501267
    return-object p1
.end method

.method public c(Landroid/content/Context;Lgvb/a;)Lcom/kwai/yoda/bridge/YodaBaseWebView;
    .locals 6

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Lvtb/n;

    .line 34209795
    .line 34209796
    const-string v2, "10"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object v2

    .line 34209802
    if-eq v2, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast v2, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 34209805
    .line 34209806
    return-object v2

    .line 34209807
    :cond_0
    new-instance v2, Lvtb/n$c;

    .line 34209808
    .line 34209809
    const/4 v3, 0x0

    .line 34209810
    invoke-direct {v2, v3}, Lvtb/n$c;-><init>(Lvtb/n$a;)V

    .line 34209811
    .line 34209812
    .line 34209813
    const/4 v4, 0x1

    .line 34209814
    iput-boolean v4, v2, Lvtb/n$c;->c:Z

    .line 34209815
    .line 34209816
    const-string v5, "11"

    .line 34209817
    .line 34209818
    invoke-static {v2, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v5

    .line 34209822
    if-eq v5, v0, :cond_1

    .line 34209823
    .line 34209824
    move-object v3, v5

    .line 34209825
    check-cast v3, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 34209826
    .line 34209827
    goto :goto_0

    .line 34209828
    :cond_1
    move-object v0, v3

    .line 34209829
    :cond_2
    iget-object v5, p0, Lvtb/n;->a:Ljava/util/Queue;

    .line 34209830
    .line 34209831
    invoke-interface {v5}, Ljava/util/Queue;->isEmpty()Z

    .line 34209832
    .line 34209833
    .line 34209834
    move-result v5

    .line 34209835
    if-nez v5, :cond_4

    .line 34209836
    .line 34209837
    iget-object v5, p0, Lvtb/n;->a:Ljava/util/Queue;

    .line 34209838
    .line 34209839
    invoke-interface {v5}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object v5

    .line 34209843
    check-cast v5, Ljava/lang/ref/Reference;

    .line 34209844
    .line 34209845
    if-eqz v5, :cond_3

    .line 34209846
    .line 34209847
    iput-boolean v4, v2, Lvtb/n$c;->b:Z

    .line 34209848
    .line 34209849
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object v0

    .line 34209853
    check-cast v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 34209854
    .line 34209855
    :cond_3
    if-eqz v0, :cond_2

    .line 34209856
    .line 34209857
    iput-boolean v4, v2, Lvtb/n$c;->a:Z

    .line 34209858
    .line 34209859
    move-object v3, v0

    .line 34209860
    :cond_4
    :goto_0
    const-string v0, "pre_create"

    .line 34209861
    .line 34209862
    if-nez v3, :cond_6

    .line 34209863
    .line 34209864
    if-nez p2, :cond_5

    .line 34209865
    .line 34209866
    new-instance p2, Lgvb/a;

    .line 34209867
    .line 34209868
    invoke-direct {p2}, Lgvb/a;-><init>()V

    .line 34209869
    .line 34209870
    .line 34209871
    :cond_5
    invoke-virtual {p2}, Lgvb/a;->c()Lhvb/e;

    .line 34209872
    .line 34209873
    .line 34209874
    move-result-object v3

    .line 34209875
    invoke-virtual {v3, v0}, Lhvb/e;->A(Ljava/lang/String;)V

    .line 34209876
    .line 34209877
    .line 34209878
    iget-object v0, p0, Lvtb/n;->b:Lvtb/n$d;

    .line 34209879
    .line 34209880
    invoke-interface {v0, p1, p2}, Lvtb/n$d;->a(Landroid/content/Context;Lgvb/a;)Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 34209881
    .line 34209882
    .line 34209883
    move-result-object v3

    .line 34209884
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34209885
    .line 34209886
    .line 34209887
    move-result-object p2

    .line 34209888
    const-string v0, "acquireWebView by new()"

    .line 34209889
    .line 34209890
    invoke-static {p2, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209891
    .line 34209892
    .line 34209893
    goto :goto_1

    .line 34209894
    :cond_6
    invoke-virtual {v3}, Landroid/widget/AbsoluteLayout;->getContext()Landroid/content/Context;

    .line 34209895
    .line 34209896
    .line 34209897
    move-result-object v4

    .line 34209898
    check-cast v4, Landroid/content/MutableContextWrapper;

    .line 34209899
    .line 34209900
    invoke-static {p1}, Ltvb/n;->d(Landroid/content/Context;)Landroid/content/Context;

    .line 34209901
    .line 34209902
    .line 34209903
    move-result-object v5

    .line 34209904
    invoke-virtual {v4, v5}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    .line 34209905
    .line 34209906
    .line 34209907
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34209908
    .line 34209909
    .line 34209910
    move-result-object v1

    .line 34209911
    const-string v4, "acquireWebView in pool"

    .line 34209912
    .line 34209913
    invoke-static {v1, v4}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209914
    .line 34209915
    .line 34209916
    if-eqz p2, :cond_7

    .line 34209917
    .line 34209918
    invoke-virtual {p2}, Lgvb/a;->c()Lhvb/e;

    .line 34209919
    .line 34209920
    .line 34209921
    move-result-object v1

    .line 34209922
    invoke-virtual {v1}, Lhvb/e;->p()Z

    .line 34209923
    .line 34209924
    .line 34209925
    move-result v1

    .line 34209926
    if-eqz v1, :cond_8

    .line 34209927
    .line 34209928
    :cond_7
    new-instance p2, Lgvb/a;

    .line 34209929
    .line 34209930
    invoke-direct {p2}, Lgvb/a;-><init>()V

    .line 34209931
    .line 34209932
    .line 34209933
    :cond_8
    invoke-virtual {p2}, Lgvb/a;->c()Lhvb/e;

    .line 34209934
    .line 34209935
    .line 34209936
    move-result-object v1

    .line 34209937
    invoke-virtual {v1, v0}, Lhvb/e;->A(Ljava/lang/String;)V

    .line 34209938
    .line 34209939
    .line 34209940
    invoke-virtual {p2}, Lgvb/a;->c()Lhvb/e;

    .line 34209941
    .line 34209942
    .line 34209943
    move-result-object v0

    .line 34209944
    const-string v1, "created"

    .line 34209945
    .line 34209946
    invoke-virtual {v0, v1}, Lhvb/e;->A(Ljava/lang/String;)V

    .line 34209947
    .line 34209948
    .line 34209949
    invoke-virtual {v3, p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setContainerSession(Lgvb/a;)V

    .line 34209950
    .line 34209951
    .line 34209952
    :goto_1
    if-eqz v3, :cond_9

    .line 34209953
    .line 34209954
    invoke-virtual {v3, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setOriginContext(Landroid/content/Context;)V

    .line 34209955
    .line 34209956
    .line 34209957
    invoke-virtual {v3}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLoadEventLogger()Lcom/kwai/yoda/bridge/c;

    .line 34209958
    .line 34209959
    .line 34209960
    move-result-object p1

    .line 34209961
    iget-boolean p2, v2, Lvtb/n$c;->a:Z

    .line 34209962
    .line 34209963
    iput-boolean p2, p1, Lcom/kwai/yoda/bridge/c;->a:Z

    .line 34209964
    .line 34209965
    invoke-virtual {v3}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLoadEventLogger()Lcom/kwai/yoda/bridge/c;

    .line 34209966
    .line 34209967
    .line 34209968
    move-result-object p1

    .line 34209969
    iget-boolean p2, v2, Lvtb/n$c;->b:Z

    .line 34209970
    .line 34209971
    iput-boolean p2, p1, Lcom/kwai/yoda/bridge/c;->b:Z

    .line 34209972
    .line 34209973
    invoke-virtual {v3}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLoadEventLogger()Lcom/kwai/yoda/bridge/c;

    .line 34209974
    .line 34209975
    .line 34209976
    move-result-object p1

    .line 34209977
    iget-boolean p2, v2, Lvtb/n$c;->c:Z

    .line 34209978
    .line 34209979
    iput-boolean p2, p1, Lcom/kwai/yoda/bridge/c;->c:Z

    .line 34209980
    .line 34209981
    invoke-virtual {v3}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 34209982
    .line 34209983
    .line 34209984
    move-result-object p1

    .line 34209985
    iget-boolean p2, v2, Lvtb/n$c;->a:Z

    .line 34209986
    .line 34209987
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209988
    .line 34209989
    .line 34209990
    move-result-object p2

    .line 34209991
    invoke-virtual {p1, p2}, Lnvb/k;->y(Ljava/lang/Boolean;)V

    .line 34209992
    .line 34209993
    .line 34209994
    invoke-virtual {v3}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 34209995
    .line 34209996
    .line 34209997
    move-result-object p1

    .line 34209998
    iget-boolean p2, v2, Lvtb/n$c;->b:Z

    .line 34209999
    .line 34210000
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34210001
    .line 34210002
    .line 34210003
    move-result-object p2

    .line 34210004
    invoke-virtual {p1, p2}, Lnvb/k;->w(Ljava/lang/Boolean;)V

    .line 34210005
    .line 34210006
    .line 34210007
    invoke-virtual {v3}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 34210008
    .line 34210009
    .line 34210010
    move-result-object p1

    .line 34210011
    iget-boolean p2, v2, Lvtb/n$c;->c:Z

    .line 34210012
    .line 34210013
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34210014
    .line 34210015
    .line 34210016
    move-result-object p2

    .line 34210017
    invoke-virtual {p1, p2}, Lnvb/k;->x(Ljava/lang/Boolean;)V

    .line 34210018
    .line 34210019
    .line 34210020
    :cond_9
    return-object v3
.end method

.method public e(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lvtb/n;

    .line 17563651
    .line 17563652
    const-string v2, "3"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v2

    .line 17563658
    if-eq v2, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v2, Ljava/lang/String;

    .line 17563661
    .line 17563662
    return-object v2

    .line 17563663
    :cond_0
    const/4 v2, 0x0

    .line 17563664
    const-string v3, "4"

    .line 17563665
    .line 17563666
    invoke-static {p1, v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563667
    .line 17563668
    .line 17563669
    move-result-object v2

    .line 17563670
    if-eq v2, v0, :cond_1

    .line 17563671
    .line 17563672
    check-cast v2, Ljava/lang/String;

    .line 17563673
    .line 17563674
    goto/16 :goto_1

    .line 17563675
    .line 17563676
    :cond_1
    iget-object v0, p0, Lvtb/n;->a:Ljava/util/Queue;

    .line 17563677
    .line 17563678
    invoke-interface {v0}, Ljava/util/Queue;->size()I

    .line 17563679
    .line 17563680
    .line 17563681
    move-result v0

    .line 17563682
    const/4 v2, 0x3

    .line 17563683
    if-lt v0, v2, :cond_2

    .line 17563684
    .line 17563685
    const-string p1, "WebviewPool"

    .line 17563686
    .line 17563687
    const-string v0, "recycle size bigger than DEFAULT_CAPACITY:3"

    .line 17563688
    .line 17563689
    invoke-static {p1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563690
    .line 17563691
    .line 17563692
    const-string v2, "size"

    .line 17563693
    .line 17563694
    goto :goto_1

    .line 17563695
    :cond_2
    new-instance v0, Lgvb/a;

    .line 17563696
    .line 17563697
    invoke-direct {v0}, Lgvb/a;-><init>()V

    .line 17563698
    .line 17563699
    .line 17563700
    invoke-virtual {v0}, Lgvb/a;->c()Lhvb/e;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v2

    .line 17563704
    const-string v3, "pre_create"

    .line 17563705
    .line 17563706
    invoke-virtual {v2, v3}, Lhvb/e;->A(Ljava/lang/String;)V

    .line 17563707
    .line 17563708
    .line 17563709
    iget-object v2, p0, Lvtb/n;->b:Lvtb/n$d;

    .line 17563710
    .line 17563711
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object p1

    .line 17563715
    invoke-interface {v2, p1, v0}, Lvtb/n$d;->a(Landroid/content/Context;Lgvb/a;)Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object p1

    .line 17563719
    const-string v0, "12"

    .line 17563720
    .line 17563721
    invoke-static {p1, p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563722
    .line 17563723
    .line 17563724
    move-result v0

    .line 17563725
    if-eqz v0, :cond_3

    .line 17563726
    .line 17563727
    goto :goto_0

    .line 17563728
    :cond_3
    if-nez p1, :cond_4

    .line 17563729
    .line 17563730
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object p1

    .line 17563734
    const-string v0, "recycle a null???"

    .line 17563735
    .line 17563736
    invoke-static {p1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563737
    .line 17563738
    .line 17563739
    goto :goto_0

    .line 17563740
    :cond_4
    invoke-virtual {p1}, Landroid/widget/AbsoluteLayout;->getContext()Landroid/content/Context;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object v0

    .line 17563744
    instance-of v0, v0, Landroid/content/MutableContextWrapper;

    .line 17563745
    .line 17563746
    if-eqz v0, :cond_5

    .line 17563747
    .line 17563748
    invoke-virtual {p1}, Landroid/widget/AbsoluteLayout;->getContext()Landroid/content/Context;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object v0

    .line 17563752
    check-cast v0, Landroid/content/MutableContextWrapper;

    .line 17563753
    .line 17563754
    invoke-virtual {v0}, Landroid/content/MutableContextWrapper;->getApplicationContext()Landroid/content/Context;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v2

    .line 17563758
    invoke-virtual {v0, v2}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    .line 17563759
    .line 17563760
    .line 17563761
    iget-object v0, p0, Lvtb/n;->a:Ljava/util/Queue;

    .line 17563762
    .line 17563763
    new-instance v2, Ljava/lang/ref/SoftReference;

    .line 17563764
    .line 17563765
    invoke-direct {v2, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 17563766
    .line 17563767
    .line 17563768
    invoke-interface {v0, v2}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 17563769
    .line 17563770
    .line 17563771
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object v0

    .line 17563775
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563776
    .line 17563777
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563778
    .line 17563779
    .line 17563780
    const-string v2, "recycle "

    .line 17563781
    .line 17563782
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563783
    .line 17563784
    .line 17563785
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563786
    .line 17563787
    .line 17563788
    const-string p1, ", current amount="

    .line 17563789
    .line 17563790
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563791
    .line 17563792
    .line 17563793
    iget-object p1, p0, Lvtb/n;->a:Ljava/util/Queue;

    .line 17563794
    .line 17563795
    invoke-interface {p1}, Ljava/util/Queue;->size()I

    .line 17563796
    .line 17563797
    .line 17563798
    move-result p1

    .line 17563799
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563800
    .line 17563801
    .line 17563802
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563803
    .line 17563804
    .line 17563805
    move-result-object p1

    .line 17563806
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563807
    .line 17563808
    .line 17563809
    :cond_5
    :goto_0
    const-string v2, ""

    .line 17563810
    .line 17563811
    :goto_1
    return-object v2
.end method
