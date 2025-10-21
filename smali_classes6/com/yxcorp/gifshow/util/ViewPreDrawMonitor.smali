.class public Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor$a;,
        Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor$PreDrawErrorException;
    }
.end annotation


# static fields
.field public static final k:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor$a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:I

.field public c:I

.field public d:Landroid/view/View;

.field public e:Lfek/b;

.field public f:Z

.field public g:Z

.field public h:Landroid/app/Activity;

.field public i:Z

.field public j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    sget-object v0, Lcom/yxcorp/gifshow/util/t4;->b:Lcom/yxcorp/gifshow/util/t4;

    .line 327681
    .line 327682
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    sput-object v0, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;->k:Lls/x;

    .line 327687
    .line 327688
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const/4 v0, 0x1

    .line 327684
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;->f:Z

    .line 327685
    .line 327686
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 7

    .line 17825792
    const/4 p1, 0x0

    .line 17825793
    :try_start_0
    const-class v0, Landroid/view/View;

    .line 17825794
    .line 17825795
    const-string v1, "getViewRootImpl"

    .line 17825796
    .line 17825797
    new-array v2, p1, [Ljava/lang/Class;

    .line 17825798
    .line 17825799
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17825800
    .line 17825801
    .line 17825802
    move-result-object v0

    .line 17825803
    const/4 v1, 0x1

    .line 17825804
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 17825805
    .line 17825806
    .line 17825807
    iget-object v2, p0, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;->d:Landroid/view/View;

    .line 17825808
    .line 17825809
    new-array v3, p1, [Ljava/lang/Object;

    .line 17825810
    .line 17825811
    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825812
    .line 17825813
    .line 17825814
    move-result-object v0

    .line 17825815
    if-eqz v0, :cond_3

    .line 17825816
    .line 17825817
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17825818
    .line 17825819
    .line 17825820
    move-result-object v2

    .line 17825821
    const-string v3, "mDisplay"

    .line 17825822
    .line 17825823
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17825824
    .line 17825825
    .line 17825826
    move-result-object v2

    .line 17825827
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 17825828
    .line 17825829
    .line 17825830
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825831
    .line 17825832
    .line 17825833
    move-result-object v2

    .line 17825834
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17825835
    .line 17825836
    .line 17825837
    move-result-object v3

    .line 17825838
    const-string v4, "mDisplayListener"

    .line 17825839
    .line 17825840
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17825841
    .line 17825842
    .line 17825843
    move-result-object v3

    .line 17825844
    invoke-virtual {v3, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 17825845
    .line 17825846
    .line 17825847
    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825848
    .line 17825849
    .line 17825850
    move-result-object v3

    .line 17825851
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17825852
    .line 17825853
    .line 17825854
    move-result-object v4

    .line 17825855
    const-string v5, "mAttachInfo"

    .line 17825856
    .line 17825857
    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17825858
    .line 17825859
    .line 17825860
    move-result-object v4

    .line 17825861
    invoke-virtual {v4, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 17825862
    .line 17825863
    .line 17825864
    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825865
    .line 17825866
    .line 17825867
    move-result-object v0

    .line 17825868
    if-eqz v0, :cond_3

    .line 17825869
    .line 17825870
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17825871
    .line 17825872
    .line 17825873
    move-result-object v4

    .line 17825874
    const-string v5, "mDisplayState"

    .line 17825875
    .line 17825876
    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17825877
    .line 17825878
    .line 17825879
    move-result-object v4

    .line 17825880
    invoke-virtual {v4, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 17825881
    .line 17825882
    .line 17825883
    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825884
    .line 17825885
    .line 17825886
    move-result-object v5

    .line 17825887
    if-nez v5, :cond_0

    .line 17825888
    .line 17825889
    return p1

    .line 17825890
    :cond_0
    check-cast v5, Ljava/lang/Integer;

    .line 17825891
    .line 17825892
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 17825893
    .line 17825894
    .line 17825895
    move-result v5

    .line 17825896
    instance-of v6, v2, Landroid/view/Display;

    .line 17825897
    .line 17825898
    if-eqz v6, :cond_1

    .line 17825899
    .line 17825900
    check-cast v2, Landroid/view/Display;

    .line 17825901
    .line 17825902
    invoke-virtual {v2}, Landroid/view/Display;->getState()I

    .line 17825903
    .line 17825904
    .line 17825905
    move-result v2

    .line 17825906
    goto :goto_0

    .line 17825907
    :cond_1
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 17825908
    .line 17825909
    const-string v6, "display"

    .line 17825910
    .line 17825911
    invoke-virtual {v2, v6}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17825912
    .line 17825913
    .line 17825914
    move-result-object v2

    .line 17825915
    check-cast v2, Landroid/hardware/display/DisplayManager;

    .line 17825916
    .line 17825917
    invoke-virtual {v2, p1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 17825918
    .line 17825919
    .line 17825920
    move-result-object v2

    .line 17825921
    invoke-virtual {v2}, Landroid/view/Display;->getState()I

    .line 17825922
    .line 17825923
    .line 17825924
    move-result v2

    .line 17825925
    :goto_0
    if-eq v2, v5, :cond_3

    .line 17825926
    .line 17825927
    instance-of v5, v3, Landroid/hardware/display/DisplayManager$DisplayListener;

    .line 17825928
    .line 17825929
    if-eqz v5, :cond_2

    .line 17825930
    .line 17825931
    check-cast v3, Landroid/hardware/display/DisplayManager$DisplayListener;

    .line 17825932
    .line 17825933
    invoke-interface {v3, p1}, Landroid/hardware/display/DisplayManager$DisplayListener;->onDisplayChanged(I)V

    .line 17825934
    .line 17825935
    .line 17825936
    goto :goto_1

    .line 17825937
    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17825938
    .line 17825939
    .line 17825940
    move-result-object v2

    .line 17825941
    invoke-virtual {v4, v0, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17825942
    .line 17825943
    .line 17825944
    :goto_1
    const-string v0, "ViewPreDrawMonitorFix"

    .line 17825945
    .line 17825946
    const-string v2, "source"

    .line 17825947
    .line 17825948
    invoke-static {v0, v2}, Lab8/p0;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17825949
    .line 17825950
    .line 17825951
    return v1

    .line 17825952
    :catch_0
    move-exception v0

    .line 17825953
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17825954
    .line 17825955
    .line 17825956
    :cond_3
    return p1
.end method

.method public onDraw()V
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;->f:Z

    .line 327681
    .line 327682
    if-eqz v0, :cond_1

    .line 327683
    .line 327684
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;->d:Landroid/view/View;

    .line 327685
    .line 327686
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 327687
    .line 327688
    .line 327689
    move-result v0

    .line 327690
    if-eqz v0, :cond_0

    .line 327691
    .line 327692
    goto :goto_0

    .line 327693
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;->b:I

    .line 327694
    .line 327695
    add-int/lit8 v0, v0, -0x1

    .line 327696
    .line 327697
    iput v0, p0, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;->b:I

    .line 327698
    .line 327699
    :cond_1
    :goto_0
    return-void
.end method

.method public onPreDraw()Z
    .locals 12

    .line 3538944
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;->f:Z

    .line 3538945
    .line 3538946
    const/4 v1, 0x0

    .line 3538947
    const/4 v2, 0x1

    .line 3538948
    if-eqz v0, :cond_13

    .line 3538949
    .line 3538950
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;->d:Landroid/view/View;

    .line 3538951
    .line 3538952
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 3538953
    .line 3538954
    .line 3538955
    move-result v0

    .line 3538956
    if-eqz v0, :cond_0

    .line 3538957
    .line 3538958
    goto/16 :goto_7

    .line 3538959
    .line 3538960
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;->b:I

    .line 3538961
    .line 3538962
    sget-object v3, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;->k:Lls/x;

    .line 3538963
    .line 3538964
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 3538965
    .line 3538966
    .line 3538967
    move-result-object v4

    .line 3538968
    check-cast v4, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor$a;

    .line 3538969
    .line 3538970
    iget v4, v4, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor$a;->maxErrorDrawCount:I

    .line 3538971
    .line 3538972
    if-le v0, v4, :cond_12

    .line 3538973
    .line 3538974
    iget v0, p0, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;->c:I

    .line 3538975
    .line 3538976
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 3538977
    .line 3538978
    .line 3538979
    move-result-object v4

    .line 3538980
    check-cast v4, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor$a;

    .line 3538981
    .line 3538982
    iget v4, v4, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor$a;->maxReportCount:I

    .line 3538983
    .line 3538984
    if-ge v0, v4, :cond_12

    .line 3538985
    .line 3538986
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 3538987
    .line 3538988
    .line 3538989
    move-result-object v0

    .line 3538990
    check-cast v0, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor$a;

    .line 3538991
    .line 3538992
    iget v0, v0, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor$a;->type:I

    .line 3538993
    .line 3538994
    const/4 v4, 0x2

    .line 3538995
    if-ne v0, v4, :cond_1

    .line 3538996
    .line 3538997
    const/4 v0, 0x1

    .line 3538998
    goto :goto_0

    .line 3538999
    :cond_1
    const/4 v0, 0x0

    .line 3539000
    :goto_0
    if-eqz v0, :cond_2

    .line 3539001
    .line 3539002
    const-string v0, "sample"

    .line 3539003
    .line 3539004
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;->a(Ljava/lang/String;)Z

    .line 3539005
    .line 3539006
    .line 3539007
    move-result v0

    .line 3539008
    if-eqz v0, :cond_2

    .line 3539009
    .line 3539010
    iput v1, p0, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;->b:I

    .line 3539011
    .line 3539012
    return v2

    .line 3539013
    :cond_2
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 3539014
    .line 3539015
    .line 3539016
    move-result-object v0

    .line 3539017
    check-cast v0, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor$a;

    .line 3539018
    .line 3539019
    iget v0, v0, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor$a;->type:I

    .line 3539020
    .line 3539021
    const/4 v4, 0x3

    .line 3539022
    if-ne v0, v4, :cond_3

    .line 3539023
    .line 3539024
    const/4 v0, 0x1

    .line 3539025
    goto :goto_1

    .line 3539026
    :cond_3
    const/4 v0, 0x0

    .line 3539027
    :goto_1
    if-eqz v0, :cond_5

    .line 3539028
    .line 3539029
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;->i:Z

    .line 3539030
    .line 3539031
    if-nez v0, :cond_5

    .line 3539032
    .line 3539033
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;->j:Z

    .line 3539034
    .line 3539035
    if-eqz v0, :cond_4

    .line 3539036
    .line 3539037
    goto :goto_2

    .line 3539038
    :cond_4
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;->i:Z

    .line 3539039
    .line 3539040
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;->j:Z

    .line 3539041
    .line 3539042
    new-instance v0, Landroidx/appcompat/app/a$a;

    .line 3539043
    .line 3539044
    iget-object v4, p0, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;->h:Landroid/app/Activity;

    .line 3539045
    .line 3539046
    invoke-direct {v0, v4}, Landroidx/appcompat/app/a$a;-><init>(Landroid/content/Context;)V

    .line 3539047
    .line 3539048
    .line 3539049
    const-string v4, "\u9519\u8bef\u63d0\u793a"

    .line 3539050
    .line 3539051
    invoke-virtual {v0, v4}, Landroidx/appcompat/app/a$a;->q(Ljava/lang/CharSequence;)Landroidx/appcompat/app/a$a;

    .line 3539052
    .line 3539053
    .line 3539054
    const-string v4, "\u53d1\u73b0\u753b\u9762\u65e0\u6cd5\u66f4\u65b0\uff0c\u662f\u5426\u5c1d\u8bd5\u4fee\u590d?"

    .line 3539055
    .line 3539056
    invoke-virtual {v0, v4}, Landroidx/appcompat/app/a$a;->h(Ljava/lang/CharSequence;)Landroidx/appcompat/app/a$a;

    .line 3539057
    .line 3539058
    .line 3539059
    new-instance v4, Lsvi/gg;

    .line 3539060
    .line 3539061
    invoke-direct {v4, p0}, Lsvi/gg;-><init>(Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;)V

    .line 3539062
    .line 3539063
    .line 3539064
    const-string v5, "\u4e0d\u4fee\u590d\uff0c\u4e0a\u62a5\u95ee\u9898"

    .line 3539065
    .line 3539066
    invoke-virtual {v0, v5, v4}, Landroidx/appcompat/app/a$a;->j(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    .line 3539067
    .line 3539068
    .line 3539069
    new-instance v4, Lsvi/hg;

    .line 3539070
    .line 3539071
    invoke-direct {v4, p0}, Lsvi/hg;-><init>(Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;)V

    .line 3539072
    .line 3539073
    .line 3539074
    const-string v5, "\u5c1d\u8bd5\u4fee\u590d"

    .line 3539075
    .line 3539076
    invoke-virtual {v0, v5, v4}, Landroidx/appcompat/app/a$a;->n(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    .line 3539077
    .line 3539078
    .line 3539079
    new-instance v4, Lsvi/ig;

    .line 3539080
    .line 3539081
    invoke-direct {v4, p0}, Lsvi/ig;-><init>(Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;)V

    .line 3539082
    .line 3539083
    .line 3539084
    invoke-virtual {v0, v4}, Landroidx/appcompat/app/a$a;->k(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/a$a;

    .line 3539085
    .line 3539086
    .line 3539087
    invoke-virtual {v0}, Landroidx/appcompat/app/a$a;->s()Landroidx/appcompat/app/a;

    .line 3539088
    .line 3539089
    .line 3539090
    :cond_5
    :goto_2
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;->i:Z

    .line 3539091
    .line 3539092
    if-eqz v0, :cond_6

    .line 3539093
    .line 3539094
    return v2

    .line 3539095
    :cond_6
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 3539096
    .line 3539097
    .line 3539098
    move-result-object v0

    .line 3539099
    check-cast v0, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor$a;

    .line 3539100
    .line 3539101
    iget-object v3, v0, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor$a;->a:Ljava/util/Random;

    .line 3539102
    .line 3539103
    invoke-virtual {v3}, Ljava/util/Random;->nextFloat()F

    .line 3539104
    .line 3539105
    .line 3539106
    move-result v3

    .line 3539107
    iget v0, v0, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor$a;->logSample:F

    .line 3539108
    .line 3539109
    cmpg-float v0, v3, v0

    .line 3539110
    .line 3539111
    if-gtz v0, :cond_7

    .line 3539112
    .line 3539113
    const/4 v0, 0x1

    .line 3539114
    goto :goto_3

    .line 3539115
    :cond_7
    const/4 v0, 0x0

    .line 3539116
    :goto_3
    if-eqz v0, :cond_11

    .line 3539117
    .line 3539118
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;->d:Landroid/view/View;

    .line 3539119
    .line 3539120
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 3539121
    .line 3539122
    .line 3539123
    move-result-object v0

    .line 3539124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3539125
    .line 3539126
    .line 3539127
    move-result-object v3

    .line 3539128
    const-string v4, "mOnPreDrawListeners"

    .line 3539129
    .line 3539130
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 3539131
    .line 3539132
    .line 3539133
    move-result-object v3

    .line 3539134
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 3539135
    .line 3539136
    .line 3539137
    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539138
    .line 3539139
    .line 3539140
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3539141
    const-string v4, "ViewPreDrawMonitor"

    .line 3539142
    .line 3539143
    if-nez v3, :cond_8

    .line 3539144
    .line 3539145
    :try_start_1
    const-string v0, "dump fail! \u53cd\u5c04\u83b7\u53d6 onPreDrawListeners \u5931\u8d25\uff01"

    .line 3539146
    .line 3539147
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3539148
    .line 3539149
    .line 3539150
    goto/16 :goto_6

    .line 3539151
    .line 3539152
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3539153
    .line 3539154
    .line 3539155
    move-result-object v5

    .line 3539156
    const-string v6, "mData"

    .line 3539157
    .line 3539158
    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 3539159
    .line 3539160
    .line 3539161
    move-result-object v5

    .line 3539162
    invoke-virtual {v5, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 3539163
    .line 3539164
    .line 3539165
    invoke-virtual {v5, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539166
    .line 3539167
    .line 3539168
    move-result-object v3

    .line 3539169
    check-cast v3, Ljava/util/List;

    .line 3539170
    .line 3539171
    if-nez v3, :cond_9

    .line 3539172
    .line 3539173
    const-string v0, "dump fail! \u53cd\u5c04\u83b7\u53d6 mData \u5931\u8d25\uff01"

    .line 3539174
    .line 3539175
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3539176
    .line 3539177
    .line 3539178
    goto/16 :goto_6

    .line 3539179
    .line 3539180
    :cond_9
    new-instance v5, Ljava/util/ArrayList;

    .line 3539181
    .line 3539182
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3539183
    .line 3539184
    .line 3539185
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3539186
    .line 3539187
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3539188
    .line 3539189
    .line 3539190
    const/4 v6, 0x0

    .line 3539191
    const/4 v7, 0x0

    .line 3539192
    :goto_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 3539193
    .line 3539194
    .line 3539195
    move-result v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 3539196
    const-string v9, ","

    .line 3539197
    .line 3539198
    if-ge v6, v8, :cond_b

    .line 3539199
    .line 3539200
    :try_start_2
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3539201
    .line 3539202
    .line 3539203
    move-result-object v8

    .line 3539204
    check-cast v8, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 3539205
    .line 3539206
    if-eq v8, p0, :cond_a

    .line 3539207
    .line 3539208
    invoke-interface {v8}, Landroid/view/ViewTreeObserver$OnPreDrawListener;->onPreDraw()Z

    .line 3539209
    .line 3539210
    .line 3539211
    move-result v10

    .line 3539212
    if-nez v10, :cond_a

    .line 3539213
    .line 3539214
    new-instance v7, Ljava/lang/StringBuilder;

    .line 3539215
    .line 3539216
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 3539217
    .line 3539218
    .line 3539219
    const-string v10, "dump success!  \u53d1\u73b0onPreDraw\u8fd4\u56defalse\u7684\u76d1\u542c:"

    .line 3539220
    .line 3539221
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3539222
    .line 3539223
    .line 3539224
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3539225
    .line 3539226
    .line 3539227
    move-result-object v10

    .line 3539228
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3539229
    .line 3539230
    .line 3539231
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3539232
    .line 3539233
    .line 3539234
    move-result-object v7

    .line 3539235
    invoke-static {v4, v7}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3539236
    .line 3539237
    .line 3539238
    const-string v7, "["

    .line 3539239
    .line 3539240
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3539241
    .line 3539242
    .line 3539243
    const-string v7, "listener"

    .line 3539244
    .line 3539245
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3539246
    .line 3539247
    .line 3539248
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3539249
    .line 3539250
    .line 3539251
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3539252
    .line 3539253
    .line 3539254
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3539255
    .line 3539256
    .line 3539257
    move-result-object v7

    .line 3539258
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3539259
    .line 3539260
    .line 3539261
    const-string v7, "]"

    .line 3539262
    .line 3539263
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3539264
    .line 3539265
    .line 3539266
    invoke-virtual {v0, v8}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 3539267
    .line 3539268
    .line 3539269
    const/4 v7, 0x1

    .line 3539270
    goto :goto_5

    .line 3539271
    :cond_a
    new-instance v9, Ljava/lang/StringBuilder;

    .line 3539272
    .line 3539273
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 3539274
    .line 3539275
    .line 3539276
    const-string v10, "dump success!  \u53d1\u73b0onPreDraw\u8fd4\u56detrue\u7684\u76d1\u542c:"

    .line 3539277
    .line 3539278
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3539279
    .line 3539280
    .line 3539281
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3539282
    .line 3539283
    .line 3539284
    move-result-object v8

    .line 3539285
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3539286
    .line 3539287
    .line 3539288
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3539289
    .line 3539290
    .line 3539291
    move-result-object v8

    .line 3539292
    invoke-static {v4, v8}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3539293
    .line 3539294
    .line 3539295
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 3539296
    .line 3539297
    goto :goto_4

    .line 3539298
    :cond_b
    if-nez v7, :cond_10

    .line 3539299
    .line 3539300
    const-string v0, "dump fail!  \u6ca1\u6709\u53d1\u73b0onPreDraw\u8fd4\u56defalse\u7684\u76d1\u542c"

    .line 3539301
    .line 3539302
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3539303
    .line 3539304
    .line 3539305
    const-string v0, "other reason:"

    .line 3539306
    .line 3539307
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3539308
    .line 3539309
    .line 3539310
    const-class v0, Landroid/view/View;

    .line 3539311
    .line 3539312
    const-string v5, "getViewRootImpl"

    .line 3539313
    .line 3539314
    new-array v6, v1, [Ljava/lang/Class;

    .line 3539315
    .line 3539316
    invoke-virtual {v0, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 3539317
    .line 3539318
    .line 3539319
    move-result-object v0

    .line 3539320
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 3539321
    .line 3539322
    .line 3539323
    iget-object v5, p0, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;->d:Landroid/view/View;

    .line 3539324
    .line 3539325
    new-array v6, v1, [Ljava/lang/Object;

    .line 3539326
    .line 3539327
    invoke-virtual {v0, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539328
    .line 3539329
    .line 3539330
    move-result-object v0

    .line 3539331
    if-eqz v0, :cond_10

    .line 3539332
    .line 3539333
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3539334
    .line 3539335
    .line 3539336
    move-result-object v5

    .line 3539337
    const-string v6, "getHostVisibility"

    .line 3539338
    .line 3539339
    new-array v7, v1, [Ljava/lang/Class;

    .line 3539340
    .line 3539341
    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 3539342
    .line 3539343
    .line 3539344
    move-result-object v5

    .line 3539345
    invoke-virtual {v5, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 3539346
    .line 3539347
    .line 3539348
    new-array v6, v1, [Ljava/lang/Object;

    .line 3539349
    .line 3539350
    invoke-virtual {v5, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539351
    .line 3539352
    .line 3539353
    move-result-object v5

    .line 3539354
    const-string v6, "visible:"

    .line 3539355
    .line 3539356
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3539357
    .line 3539358
    .line 3539359
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3539360
    .line 3539361
    .line 3539362
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3539363
    .line 3539364
    .line 3539365
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3539366
    .line 3539367
    .line 3539368
    move-result-object v5

    .line 3539369
    const-string v6, "mReportNextDraw"

    .line 3539370
    .line 3539371
    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 3539372
    .line 3539373
    .line 3539374
    move-result-object v5

    .line 3539375
    invoke-virtual {v5, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 3539376
    .line 3539377
    .line 3539378
    invoke-virtual {v5, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539379
    .line 3539380
    .line 3539381
    move-result-object v5

    .line 3539382
    const-string v6, "reportNextDraw:"

    .line 3539383
    .line 3539384
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3539385
    .line 3539386
    .line 3539387
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3539388
    .line 3539389
    .line 3539390
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3539391
    .line 3539392
    .line 3539393
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3539394
    .line 3539395
    .line 3539396
    move-result-object v5

    .line 3539397
    const-string v6, "mAttachInfo"

    .line 3539398
    .line 3539399
    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 3539400
    .line 3539401
    .line 3539402
    move-result-object v5

    .line 3539403
    invoke-virtual {v5, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 3539404
    .line 3539405
    .line 3539406
    invoke-virtual {v5, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539407
    .line 3539408
    .line 3539409
    move-result-object v5

    .line 3539410
    if-eqz v5, :cond_c

    .line 3539411
    .line 3539412
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3539413
    .line 3539414
    .line 3539415
    move-result-object v6

    .line 3539416
    const-string v7, "mDisplayState"

    .line 3539417
    .line 3539418
    invoke-virtual {v6, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 3539419
    .line 3539420
    .line 3539421
    move-result-object v6

    .line 3539422
    invoke-virtual {v6, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 3539423
    .line 3539424
    .line 3539425
    invoke-virtual {v6, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539426
    .line 3539427
    .line 3539428
    move-result-object v5

    .line 3539429
    const-string v6, "displayState:"

    .line 3539430
    .line 3539431
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3539432
    .line 3539433
    .line 3539434
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3539435
    .line 3539436
    .line 3539437
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3539438
    .line 3539439
    .line 3539440
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3539441
    .line 3539442
    .line 3539443
    move-result-object v5

    .line 3539444
    const-string v6, "mDisplay"

    .line 3539445
    .line 3539446
    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 3539447
    .line 3539448
    .line 3539449
    move-result-object v5

    .line 3539450
    invoke-virtual {v5, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 3539451
    .line 3539452
    .line 3539453
    invoke-virtual {v5, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539454
    .line 3539455
    .line 3539456
    move-result-object v5

    .line 3539457
    instance-of v6, v5, Landroid/view/Display;

    .line 3539458
    .line 3539459
    if-eqz v6, :cond_d

    .line 3539460
    .line 3539461
    const-string v6, "displayState1:"

    .line 3539462
    .line 3539463
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3539464
    .line 3539465
    .line 3539466
    check-cast v5, Landroid/view/Display;

    .line 3539467
    .line 3539468
    invoke-virtual {v5}, Landroid/view/Display;->getState()I

    .line 3539469
    .line 3539470
    .line 3539471
    move-result v5

    .line 3539472
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3539473
    .line 3539474
    .line 3539475
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3539476
    .line 3539477
    .line 3539478
    :cond_d
    sget-object v5, Ljz8/a;->B:Landroid/app/Application;

    .line 3539479
    .line 3539480
    const-string v6, "display"

    .line 3539481
    .line 3539482
    invoke-virtual {v5, v6}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 3539483
    .line 3539484
    .line 3539485
    move-result-object v5

    .line 3539486
    check-cast v5, Landroid/hardware/display/DisplayManager;

    .line 3539487
    .line 3539488
    const-string v6, "displayState2:"

    .line 3539489
    .line 3539490
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3539491
    .line 3539492
    .line 3539493
    invoke-virtual {v5, v1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 3539494
    .line 3539495
    .line 3539496
    move-result-object v6

    .line 3539497
    invoke-virtual {v6}, Landroid/view/Display;->getState()I

    .line 3539498
    .line 3539499
    .line 3539500
    move-result v6

    .line 3539501
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3539502
    .line 3539503
    .line 3539504
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3539505
    .line 3539506
    .line 3539507
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3539508
    .line 3539509
    .line 3539510
    move-result-object v6

    .line 3539511
    const-string v7, "mDisplayListener"

    .line 3539512
    .line 3539513
    invoke-virtual {v6, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 3539514
    .line 3539515
    .line 3539516
    move-result-object v6

    .line 3539517
    invoke-virtual {v6, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 3539518
    .line 3539519
    .line 3539520
    invoke-virtual {v6, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539521
    .line 3539522
    .line 3539523
    move-result-object v6

    .line 3539524
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3539525
    .line 3539526
    .line 3539527
    move-result-object v7

    .line 3539528
    const-string v8, "mGlobal"

    .line 3539529
    .line 3539530
    invoke-virtual {v7, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 3539531
    .line 3539532
    .line 3539533
    move-result-object v7

    .line 3539534
    invoke-virtual {v7, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 3539535
    .line 3539536
    .line 3539537
    invoke-virtual {v7, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539538
    .line 3539539
    .line 3539540
    move-result-object v5

    .line 3539541
    if-eqz v5, :cond_e

    .line 3539542
    .line 3539543
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3539544
    .line 3539545
    .line 3539546
    move-result-object v7

    .line 3539547
    const-string v8, "findDisplayListenerLocked"

    .line 3539548
    .line 3539549
    new-array v10, v2, [Ljava/lang/Class;

    .line 3539550
    .line 3539551
    const-class v11, Landroid/hardware/display/DisplayManager$DisplayListener;

    .line 3539552
    .line 3539553
    aput-object v11, v10, v1

    .line 3539554
    .line 3539555
    invoke-virtual {v7, v8, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 3539556
    .line 3539557
    .line 3539558
    move-result-object v7

    .line 3539559
    invoke-virtual {v7, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 3539560
    .line 3539561
    .line 3539562
    instance-of v8, v6, Landroid/hardware/display/DisplayManager$DisplayListener;

    .line 3539563
    .line 3539564
    if-eqz v8, :cond_e

    .line 3539565
    .line 3539566
    new-array v8, v2, [Ljava/lang/Object;

    .line 3539567
    .line 3539568
    check-cast v6, Landroid/hardware/display/DisplayManager$DisplayListener;

    .line 3539569
    .line 3539570
    aput-object v6, v8, v1

    .line 3539571
    .line 3539572
    invoke-virtual {v7, v5, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539573
    .line 3539574
    .line 3539575
    move-result-object v5

    .line 3539576
    if-eqz v5, :cond_e

    .line 3539577
    .line 3539578
    const-string v6, "hasDisplayListener:"

    .line 3539579
    .line 3539580
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3539581
    .line 3539582
    .line 3539583
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3539584
    .line 3539585
    .line 3539586
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3539587
    .line 3539588
    .line 3539589
    :cond_e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3539590
    .line 3539591
    .line 3539592
    move-result-object v5

    .line 3539593
    const-string v6, "mView"

    .line 3539594
    .line 3539595
    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 3539596
    .line 3539597
    .line 3539598
    move-result-object v5

    .line 3539599
    invoke-virtual {v5, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 3539600
    .line 3539601
    .line 3539602
    invoke-virtual {v5, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539603
    .line 3539604
    .line 3539605
    move-result-object v5

    .line 3539606
    const-string v6, "view:"

    .line 3539607
    .line 3539608
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3539609
    .line 3539610
    .line 3539611
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3539612
    .line 3539613
    .line 3539614
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3539615
    .line 3539616
    .line 3539617
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3539618
    .line 3539619
    .line 3539620
    move-result-object v5

    .line 3539621
    const-string v6, "mSurface"

    .line 3539622
    .line 3539623
    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 3539624
    .line 3539625
    .line 3539626
    move-result-object v5

    .line 3539627
    invoke-virtual {v5, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 3539628
    .line 3539629
    .line 3539630
    invoke-virtual {v5, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539631
    .line 3539632
    .line 3539633
    move-result-object v5

    .line 3539634
    check-cast v5, Landroid/view/Surface;

    .line 3539635
    .line 3539636
    if-eqz v5, :cond_f

    .line 3539637
    .line 3539638
    const-string v6, "surfaceV:"

    .line 3539639
    .line 3539640
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3539641
    .line 3539642
    .line 3539643
    invoke-virtual {v5}, Landroid/view/Surface;->isValid()Z

    .line 3539644
    .line 3539645
    .line 3539646
    move-result v5

    .line 3539647
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3539648
    .line 3539649
    .line 3539650
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3539651
    .line 3539652
    .line 3539653
    :cond_f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3539654
    .line 3539655
    .line 3539656
    move-result-object v5

    .line 3539657
    const-string v6, "mSurfaceHolder"

    .line 3539658
    .line 3539659
    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 3539660
    .line 3539661
    .line 3539662
    move-result-object v5

    .line 3539663
    invoke-virtual {v5, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 3539664
    .line 3539665
    .line 3539666
    invoke-virtual {v5, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539667
    .line 3539668
    .line 3539669
    move-result-object v0

    .line 3539670
    const-string v5, "surfaceHolder:"

    .line 3539671
    .line 3539672
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3539673
    .line 3539674
    .line 3539675
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3539676
    .line 3539677
    .line 3539678
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3539679
    .line 3539680
    .line 3539681
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;->h:Landroid/app/Activity;

    .line 3539682
    .line 3539683
    new-instance v5, Ljava/io/PrintWriter;

    .line 3539684
    .line 3539685
    new-instance v6, Lsvi/kg;

    .line 3539686
    .line 3539687
    invoke-direct {v6, p0, v3}, Lsvi/kg;-><init>(Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;Ljava/lang/StringBuilder;)V

    .line 3539688
    .line 3539689
    .line 3539690
    invoke-direct {v5, v6}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 3539691
    .line 3539692
    .line 3539693
    const/4 v6, 0x0

    .line 3539694
    invoke-virtual {v0, v9, v6, v5, v6}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 3539695
    .line 3539696
    .line 3539697
    :cond_10
    const-string v0, "error:"

    .line 3539698
    .line 3539699
    new-instance v5, Ljava/lang/Exception;

    .line 3539700
    .line 3539701
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3539702
    .line 3539703
    .line 3539704
    move-result-object v6

    .line 3539705
    invoke-direct {v5, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 3539706
    .line 3539707
    .line 3539708
    invoke-static {v4, v0, v5}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3539709
    .line 3539710
    .line 3539711
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3539712
    .line 3539713
    .line 3539714
    move-result-object v0

    .line 3539715
    invoke-static {v4, v0}, Lab8/p0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3539716
    .line 3539717
    .line 3539718
    new-instance v0, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor$PreDrawErrorException;

    .line 3539719
    .line 3539720
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3539721
    .line 3539722
    .line 3539723
    move-result-object v3

    .line 3539724
    invoke-direct {v0, v3}, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor$PreDrawErrorException;-><init>(Ljava/lang/String;)V

    .line 3539725
    .line 3539726
    .line 3539727
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 3539728
    .line 3539729
    .line 3539730
    goto :goto_6

    .line 3539731
    :catch_0
    move-exception v0

    .line 3539732
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 3539733
    .line 3539734
    .line 3539735
    :cond_11
    :goto_6
    iget v0, p0, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;->c:I

    .line 3539736
    .line 3539737
    add-int/2addr v0, v2

    .line 3539738
    iput v0, p0, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;->c:I

    .line 3539739
    .line 3539740
    iput v1, p0, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;->b:I

    .line 3539741
    .line 3539742
    return v2

    .line 3539743
    :cond_12
    iget v0, p0, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;->b:I

    .line 3539744
    .line 3539745
    add-int/2addr v0, v2

    .line 3539746
    iput v0, p0, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;->b:I

    .line 3539747
    .line 3539748
    return v2

    .line 3539749
    :cond_13
    :goto_7
    iput v1, p0, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;->b:I

    .line 3539750
    .line 3539751
    return v2
.end method
