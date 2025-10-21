.class public final Lc41/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc41/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lc41/b$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc41/b$d;

    invoke-direct {v0}, Lc41/b$d;-><init>()V

    sput-object v0, Lc41/b$d;->a:Lc41/b$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 6

    .line 16973824
    const-class v0, Lc41/b$d;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    invoke-static {p1}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p1

    .line 16973843
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    invoke-static {v0}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    const/4 v1, 0x1

    .line 16973852
    const/4 v2, 0x0

    .line 16973853
    if-le p1, v0, :cond_1

    .line 16973854
    .line 16973855
    const/4 v3, 0x1

    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    const/4 v3, 0x0

    .line 16973858
    :goto_0
    sget-boolean v4, Lc41/b;->e:Z

    .line 16973859
    .line 16973860
    if-eqz v4, :cond_3

    .line 16973861
    .line 16973862
    if-eqz v3, :cond_2

    .line 16973863
    .line 16973864
    sget-object v4, Lc41/b;->d:[Ljava/lang/Integer;

    .line 16973865
    .line 16973866
    aget-object v5, v4, v1

    .line 16973867
    .line 16973868
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v5

    .line 16973872
    invoke-static {v5, p1}, Lagk/u;->u(II)I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v5

    .line 16973876
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v5

    .line 16973880
    aput-object v5, v4, v1

    .line 16973881
    .line 16973882
    goto :goto_1

    .line 16973883
    :cond_2
    sget-object v4, Lc41/b;->d:[Ljava/lang/Integer;

    .line 16973884
    .line 16973885
    aget-object v5, v4, v2

    .line 16973886
    .line 16973887
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v5

    .line 16973891
    invoke-static {v5, p1}, Lagk/u;->u(II)I

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v5

    .line 16973895
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v5

    .line 16973899
    aput-object v5, v4, v2

    .line 16973900
    .line 16973901
    :goto_1
    sget-object v4, Lc41/b;->a:Lc41/b;

    .line 16973902
    .line 16973903
    sput-boolean v2, Lc41/b;->e:Z

    .line 16973904
    .line 16973905
    :cond_3
    invoke-static {}, Lt21/d;->c()[F

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v4

    .line 16973909
    aget v4, v4, v2

    .line 16973910
    .line 16973911
    invoke-static {}, Lt21/d;->c()[F

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v5

    .line 16973915
    aget v5, v5, v1

    .line 16973916
    .line 16973917
    int-to-float p1, p1

    .line 16973918
    div-float/2addr v5, p1

    .line 16973919
    int-to-float v0, v0

    .line 16973920
    mul-float v0, v0, v5

    .line 16973921
    .line 16973922
    if-nez v3, :cond_4

    .line 16973923
    .line 16973924
    sget-object v2, Lc41/b;->d:[Ljava/lang/Integer;

    .line 16973925
    .line 16973926
    aget-object v1, v2, v1

    .line 16973927
    .line 16973928
    goto :goto_2

    .line 16973929
    :cond_4
    sget-object v1, Lc41/b;->d:[Ljava/lang/Integer;

    .line 16973930
    .line 16973931
    aget-object v1, v1, v2

    .line 16973932
    .line 16973933
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16973934
    .line 16973935
    .line 16973936
    move-result v1

    .line 16973937
    int-to-float v1, v1

    .line 16973938
    cmpl-float v2, v4, v1

    .line 16973939
    .line 16973940
    if-ltz v2, :cond_5

    .line 16973941
    .line 16973942
    const v1, 0x7f06035d

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 16973946
    .line 16973947
    .line 16973948
    move-result v1

    .line 16973949
    int-to-float v1, v1

    .line 16973950
    goto :goto_3

    .line 16973951
    :cond_5
    sub-float/2addr v1, v4

    .line 16973952
    :goto_3
    const/4 v2, 0x0

    .line 16973953
    cmpl-float v3, v4, v2

    .line 16973954
    .line 16973955
    if-lez v3, :cond_6

    .line 16973956
    .line 16973957
    sub-float v2, p1, v1

    .line 16973958
    .line 16973959
    :cond_6
    sget-object p1, Lc41/b;->a:Lc41/b;

    .line 16973960
    .line 16973961
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973962
    .line 16973963
    .line 16973964
    const-class v1, Lc41/b;

    .line 16973965
    .line 16973966
    const-string v3, "6"

    .line 16973967
    .line 16973968
    invoke-static {p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object p1

    .line 16973972
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973973
    .line 16973974
    if-eq p1, v1, :cond_7

    .line 16973975
    .line 16973976
    check-cast p1, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16973977
    .line 16973978
    goto :goto_4

    .line 16973979
    :cond_7
    sget-object p1, Lc41/b;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 16973980
    .line 16973981
    invoke-interface {p1}, Ljava/util/concurrent/ConcurrentMap;->values()Ljava/util/Collection;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object p1

    .line 16973985
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object p1

    .line 16973989
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973990
    .line 16973991
    .line 16973992
    move-result v1

    .line 16973993
    if-eqz v1, :cond_9

    .line 16973994
    .line 16973995
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object v1

    .line 16973999
    check-cast v1, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16974000
    .line 16974001
    if-eqz v1, :cond_8

    .line 16974002
    .line 16974003
    invoke-static {v1}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 16974004
    .line 16974005
    .line 16974006
    move-result v3

    .line 16974007
    if-eqz v3, :cond_8

    .line 16974008
    .line 16974009
    move-object p1, v1

    .line 16974010
    goto :goto_4

    .line 16974011
    :cond_9
    const/4 p1, 0x0

    .line 16974012
    :goto_4
    if-eqz p1, :cond_a

    .line 16974013
    .line 16974014
    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setX(F)V

    .line 16974015
    .line 16974016
    .line 16974017
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setY(F)V

    .line 16974018
    .line 16974019
    .line 16974020
    :cond_a
    return-void
.end method
