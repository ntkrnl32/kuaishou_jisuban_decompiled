.class public Ljbb/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljbb/u$a;,
        Ljbb/u$c;,
        Ljbb/u$b;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Landroid/content/Context;

.field public d:Z

.field public e:Ljbb/f;

.field public f:Ljbb/p;

.field public g:Z

.field public h:Ljbb/h;

.field public i:Ljbb/o;


# direct methods
.method public constructor <init>(Ljbb/u$a;)V
    .locals 5

    .line 16973824
    const-class v0, Ljbb/u;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v2

    .line 16973835
    if-eqz v2, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    const/4 v2, 0x0

    .line 16973839
    iput v2, p0, Ljbb/u;->a:I

    .line 16973840
    .line 16973841
    const/4 v3, 0x1

    .line 16973842
    iput v3, p0, Ljbb/u;->b:I

    .line 16973843
    .line 16973844
    iput-boolean v2, p0, Ljbb/u;->g:Z

    .line 16973845
    .line 16973846
    iget-object v2, p1, Ljbb/u$a;->a:Landroid/content/Context;

    .line 16973847
    .line 16973848
    iput-object v2, p0, Ljbb/u;->c:Landroid/content/Context;

    .line 16973849
    .line 16973850
    iget v2, p1, Ljbb/u$a;->c:I

    .line 16973851
    .line 16973852
    iput v2, p0, Ljbb/u;->a:I

    .line 16973853
    .line 16973854
    iget-boolean v2, p1, Ljbb/u$a;->b:Z

    .line 16973855
    .line 16973856
    iput-boolean v2, p0, Ljbb/u;->d:Z

    .line 16973857
    .line 16973858
    iget p1, p1, Ljbb/u$a;->d:I

    .line 16973859
    .line 16973860
    iput p1, p0, Ljbb/u;->b:I

    .line 16973861
    .line 16973862
    const-class v2, Ljbb/n;

    .line 16973863
    .line 16973864
    const/4 v4, 0x0

    .line 16973865
    invoke-static {v2, v1, v4, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973870
    .line 16973871
    if-eq v1, v2, :cond_1

    .line 16973872
    .line 16973873
    check-cast v1, Ljbb/f;

    .line 16973874
    .line 16973875
    goto :goto_1

    .line 16973876
    :cond_1
    if-eq p1, v3, :cond_3

    .line 16973877
    .line 16973878
    const/4 v1, 0x2

    .line 16973879
    if-eq p1, v1, :cond_2

    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_2
    new-instance v4, Ljbb/k;

    .line 16973883
    .line 16973884
    invoke-static {}, Ljbb/f;->a()Ljbb/f$a;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    invoke-direct {v4, p1}, Ljbb/k;-><init>(Ljbb/f$a;)V

    .line 16973889
    .line 16973890
    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_3
    new-instance v4, Ljbb/r;

    .line 16973893
    .line 16973894
    invoke-static {}, Ljbb/f;->a()Ljbb/f$a;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p1

    .line 16973898
    invoke-direct {v4, p1}, Ljbb/r;-><init>(Ljbb/f$a;)V

    .line 16973899
    .line 16973900
    .line 16973901
    :goto_0
    move-object v1, v4

    .line 16973902
    :goto_1
    iput-object v1, p0, Ljbb/u;->e:Ljbb/f;

    .line 16973903
    .line 16973904
    new-instance p1, Ljbb/o;

    .line 16973905
    .line 16973906
    iget v1, p0, Ljbb/u;->b:I

    .line 16973907
    .line 16973908
    invoke-direct {p1, v1}, Ljbb/o;-><init>(I)V

    .line 16973909
    .line 16973910
    .line 16973911
    iput-object p1, p0, Ljbb/u;->i:Ljbb/o;

    .line 16973912
    .line 16973913
    const-string p1, "2"

    .line 16973914
    .line 16973915
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973916
    .line 16973917
    .line 16973918
    move-result p1

    .line 16973919
    if-eqz p1, :cond_4

    .line 16973920
    .line 16973921
    goto :goto_4

    .line 16973922
    :cond_4
    const-string p1, "3"

    .line 16973923
    .line 16973924
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973925
    .line 16973926
    .line 16973927
    move-result p1

    .line 16973928
    if-eqz p1, :cond_5

    .line 16973929
    .line 16973930
    goto :goto_2

    .line 16973931
    :cond_5
    new-instance p1, Ljbb/h;

    .line 16973932
    .line 16973933
    iget-object v1, p0, Ljbb/u;->c:Landroid/content/Context;

    .line 16973934
    .line 16973935
    invoke-direct {p1, v1}, Ljbb/h;-><init>(Landroid/content/Context;)V

    .line 16973936
    .line 16973937
    .line 16973938
    iput-object p1, p0, Ljbb/u;->h:Ljbb/h;

    .line 16973939
    .line 16973940
    new-instance v1, Ljbb/s;

    .line 16973941
    .line 16973942
    invoke-direct {v1, p0}, Ljbb/s;-><init>(Ljbb/u;)V

    .line 16973943
    .line 16973944
    .line 16973945
    iput-object v1, p1, Ljbb/h;->a:Ljbb/u$b;

    .line 16973946
    .line 16973947
    :goto_2
    const-string p1, "4"

    .line 16973948
    .line 16973949
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973950
    .line 16973951
    .line 16973952
    move-result p1

    .line 16973953
    if-eqz p1, :cond_6

    .line 16973954
    .line 16973955
    goto :goto_3

    .line 16973956
    :cond_6
    new-instance p1, Ljbb/p;

    .line 16973957
    .line 16973958
    iget-object v0, p0, Ljbb/u;->c:Landroid/content/Context;

    .line 16973959
    .line 16973960
    invoke-direct {p1, v0}, Ljbb/p;-><init>(Landroid/content/Context;)V

    .line 16973961
    .line 16973962
    .line 16973963
    iput-object p1, p0, Ljbb/u;->f:Ljbb/p;

    .line 16973964
    .line 16973965
    new-instance v0, Ljbb/t;

    .line 16973966
    .line 16973967
    invoke-direct {v0, p0}, Ljbb/t;-><init>(Ljbb/u;)V

    .line 16973968
    .line 16973969
    .line 16973970
    iput-object v0, p1, Ljbb/p;->m:Ljbb/u$c;

    .line 16973971
    .line 16973972
    :goto_3
    iget p1, p0, Ljbb/u;->a:I

    .line 16973973
    .line 16973974
    invoke-virtual {p0, p1}, Ljbb/u;->h(I)V

    .line 16973975
    .line 16973976
    .line 16973977
    :goto_4
    return-void
.end method

.method public static a()Ljbb/u$a;
    .locals 3

    .line 262144
    const-class v0, Ljbb/u;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "9"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljbb/u$a;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    new-instance v0, Ljbb/u$a;

    .line 262161
    .line 262162
    invoke-direct {v0}, Ljbb/u$a;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 2

    .line 262144
    const-class v0, Ljbb/u;

    .line 262145
    .line 262146
    const-string v1, "19"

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
    iget-object v0, p0, Ljbb/u;->e:Ljbb/f;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    iget v0, v0, Ljbb/f;->H:I

    .line 262168
    .line 262169
    return v0

    .line 262170
    :cond_1
    const/4 v0, 0x0

    .line 262171
    return v0
.end method

.method public c(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Ljbb/u;

    .line 16973827
    .line 16973828
    const-string v2, "5"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-boolean v1, p0, Ljbb/u;->g:Z

    .line 16973844
    .line 16973845
    const/4 v2, 0x0

    .line 16973846
    if-nez v1, :cond_1

    .line 16973847
    .line 16973848
    return v2

    .line 16973849
    :cond_1
    iget-object v1, p0, Ljbb/u;->h:Ljbb/h;

    .line 16973850
    .line 16973851
    if-eqz v1, :cond_f

    .line 16973852
    .line 16973853
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    const-class v3, Ljbb/h;

    .line 16973857
    .line 16973858
    const-string v4, "4"

    .line 16973859
    .line 16973860
    invoke-static {p1, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v4

    .line 16973864
    if-eq v4, v0, :cond_2

    .line 16973865
    .line 16973866
    check-cast v4, Ljava/lang/Boolean;

    .line 16973867
    .line 16973868
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result p1

    .line 16973872
    goto/16 :goto_3

    .line 16973873
    .line 16973874
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v4

    .line 16973878
    and-int/lit16 v4, v4, 0xff

    .line 16973879
    .line 16973880
    const/4 v5, 0x1

    .line 16973881
    if-eq v4, v5, :cond_d

    .line 16973882
    .line 16973883
    const/4 v6, 0x3

    .line 16973884
    if-ne v4, v6, :cond_3

    .line 16973885
    .line 16973886
    goto/16 :goto_1

    .line 16973887
    .line 16973888
    :cond_3
    const/4 v6, 0x6

    .line 16973889
    const/4 v7, 0x2

    .line 16973890
    if-ne v4, v6, :cond_5

    .line 16973891
    .line 16973892
    iget v0, v1, Ljbb/h;->c:I

    .line 16973893
    .line 16973894
    if-ne v0, v5, :cond_e

    .line 16973895
    .line 16973896
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v0

    .line 16973900
    if-le v0, v7, :cond_e

    .line 16973901
    .line 16973902
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v0

    .line 16973906
    shr-int/lit8 v0, v0, 0x8

    .line 16973907
    .line 16973908
    if-nez v0, :cond_4

    .line 16973909
    .line 16973910
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v0

    .line 16973914
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v2

    .line 16973918
    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getX(I)F

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v3

    .line 16973922
    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getY(I)F

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v4

    .line 16973926
    invoke-virtual {v1, v0, v2, v3, v4}, Ljbb/h;->c(FFFF)V

    .line 16973927
    .line 16973928
    .line 16973929
    goto/16 :goto_2

    .line 16973930
    .line 16973931
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v0

    .line 16973935
    shr-int/lit8 v0, v0, 0x8

    .line 16973936
    .line 16973937
    if-ne v0, v5, :cond_e

    .line 16973938
    .line 16973939
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v0

    .line 16973943
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 16973944
    .line 16973945
    .line 16973946
    move-result v2

    .line 16973947
    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getX(I)F

    .line 16973948
    .line 16973949
    .line 16973950
    move-result v3

    .line 16973951
    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getY(I)F

    .line 16973952
    .line 16973953
    .line 16973954
    move-result v4

    .line 16973955
    invoke-virtual {v1, v0, v2, v3, v4}, Ljbb/h;->c(FFFF)V

    .line 16973956
    .line 16973957
    .line 16973958
    goto/16 :goto_2

    .line 16973959
    .line 16973960
    :cond_5
    const/4 v6, 0x5

    .line 16973961
    if-ne v4, v6, :cond_6

    .line 16973962
    .line 16973963
    iput v5, v1, Ljbb/h;->c:I

    .line 16973964
    .line 16973965
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 16973966
    .line 16973967
    .line 16973968
    move-result v0

    .line 16973969
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 16973970
    .line 16973971
    .line 16973972
    move-result v2

    .line 16973973
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 16973974
    .line 16973975
    .line 16973976
    move-result v3

    .line 16973977
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 16973978
    .line 16973979
    .line 16973980
    move-result v4

    .line 16973981
    invoke-virtual {v1, v0, v2, v3, v4}, Ljbb/h;->c(FFFF)V

    .line 16973982
    .line 16973983
    .line 16973984
    goto/16 :goto_2

    .line 16973985
    .line 16973986
    :cond_6
    if-ne v4, v7, :cond_c

    .line 16973987
    .line 16973988
    iget v4, v1, Ljbb/h;->c:I

    .line 16973989
    .line 16973990
    if-ne v4, v5, :cond_e

    .line 16973991
    .line 16973992
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 16973993
    .line 16973994
    .line 16973995
    move-result v4

    .line 16973996
    if-le v4, v5, :cond_e

    .line 16973997
    .line 16973998
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 16973999
    .line 16974000
    .line 16974001
    move-result v4

    .line 16974002
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 16974003
    .line 16974004
    .line 16974005
    move-result v2

    .line 16974006
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 16974007
    .line 16974008
    .line 16974009
    move-result v6

    .line 16974010
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 16974011
    .line 16974012
    .line 16974013
    move-result v7

    .line 16974014
    invoke-static {v4, v2, v6, v7}, Ljbb/h;->b(FFFF)F

    .line 16974015
    .line 16974016
    .line 16974017
    move-result v2

    .line 16974018
    const-string v4, "7"

    .line 16974019
    .line 16974020
    invoke-static {v3, v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16974021
    .line 16974022
    .line 16974023
    move-result v4

    .line 16974024
    if-eqz v4, :cond_7

    .line 16974025
    .line 16974026
    goto :goto_2

    .line 16974027
    :cond_7
    iget-boolean v4, v1, Ljbb/h;->f:Z

    .line 16974028
    .line 16974029
    if-eqz v4, :cond_e

    .line 16974030
    .line 16974031
    iget-object v4, v1, Ljbb/h;->d:Ljbb/h$b;

    .line 16974032
    .line 16974033
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974034
    .line 16974035
    .line 16974036
    const-class v6, Ljbb/h$b;

    .line 16974037
    .line 16974038
    const-string v7, "2"

    .line 16974039
    .line 16974040
    invoke-static {v6, v7, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 16974041
    .line 16974042
    .line 16974043
    move-result-object v6

    .line 16974044
    if-eq v6, v0, :cond_8

    .line 16974045
    .line 16974046
    check-cast v6, Ljava/lang/Number;

    .line 16974047
    .line 16974048
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 16974049
    .line 16974050
    .line 16974051
    move-result v0

    .line 16974052
    goto :goto_0

    .line 16974053
    :cond_8
    iget v0, v4, Ljbb/h$b;->e:F

    .line 16974054
    .line 16974055
    const/4 v6, 0x0

    .line 16974056
    cmpl-float v0, v0, v6

    .line 16974057
    .line 16974058
    if-nez v0, :cond_9

    .line 16974059
    .line 16974060
    iput v2, v4, Ljbb/h$b;->e:F

    .line 16974061
    .line 16974062
    :cond_9
    iget v0, v4, Ljbb/h$b;->e:F

    .line 16974063
    .line 16974064
    div-float/2addr v2, v0

    .line 16974065
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16974066
    .line 16974067
    sub-float/2addr v2, v0

    .line 16974068
    iget-object v0, v4, Ljbb/h$b;->h:Ljbb/h;

    .line 16974069
    .line 16974070
    iget v6, v0, Ljbb/h;->i:F

    .line 16974071
    .line 16974072
    const/high16 v7, 0x40400000    # 3.0f

    .line 16974073
    .line 16974074
    mul-float v6, v6, v7

    .line 16974075
    .line 16974076
    mul-float v2, v2, v6

    .line 16974077
    .line 16974078
    iget v6, v4, Ljbb/h$b;->f:F

    .line 16974079
    .line 16974080
    add-float/2addr v6, v2

    .line 16974081
    iput v6, v4, Ljbb/h$b;->g:F

    .line 16974082
    .line 16974083
    iget v0, v0, Ljbb/h;->g:F

    .line 16974084
    .line 16974085
    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    .line 16974086
    .line 16974087
    .line 16974088
    move-result v0

    .line 16974089
    iput v0, v4, Ljbb/h$b;->g:F

    .line 16974090
    .line 16974091
    iget-object v2, v4, Ljbb/h$b;->h:Ljbb/h;

    .line 16974092
    .line 16974093
    iget v2, v2, Ljbb/h;->h:F

    .line 16974094
    .line 16974095
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 16974096
    .line 16974097
    .line 16974098
    move-result v0

    .line 16974099
    iput v0, v4, Ljbb/h$b;->g:F

    .line 16974100
    .line 16974101
    :goto_0
    const-string v2, "8"

    .line 16974102
    .line 16974103
    invoke-static {v3, v2, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16974104
    .line 16974105
    .line 16974106
    move-result v2

    .line 16974107
    if-eqz v2, :cond_a

    .line 16974108
    .line 16974109
    goto :goto_2

    .line 16974110
    :cond_a
    iget-object v2, v1, Ljbb/h;->a:Ljbb/u$b;

    .line 16974111
    .line 16974112
    if-eqz v2, :cond_b

    .line 16974113
    .line 16974114
    invoke-interface {v2, v0}, Ljbb/u$b;->a(F)V

    .line 16974115
    .line 16974116
    .line 16974117
    :cond_b
    iput v0, v1, Ljbb/h;->k:F

    .line 16974118
    .line 16974119
    goto :goto_2

    .line 16974120
    :cond_c
    if-nez v4, :cond_e

    .line 16974121
    .line 16974122
    invoke-virtual {v1}, Ljbb/h;->a()V

    .line 16974123
    .line 16974124
    .line 16974125
    goto :goto_2

    .line 16974126
    :cond_d
    :goto_1
    iput v2, v1, Ljbb/h;->c:I

    .line 16974127
    .line 16974128
    :cond_e
    :goto_2
    iget-object v0, v1, Ljbb/h;->b:Landroid/view/GestureDetector;

    .line 16974129
    .line 16974130
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16974131
    .line 16974132
    .line 16974133
    const/4 p1, 0x1

    .line 16974134
    :goto_3
    return p1

    .line 16974135
    :cond_f
    return v2
.end method

.method public d()Z
    .locals 3

    .line 131072
    iget v0, p0, Ljbb/u;->b:I

    .line 131073
    .line 131074
    const/4 v1, 0x1

    .line 131075
    if-eq v0, v1, :cond_0

    .line 131076
    .line 131077
    const/4 v2, 0x2

    .line 131078
    if-eq v0, v2, :cond_0

    .line 131079
    .line 131080
    const/4 v1, 0x0

    .line 131081
    :cond_0
    return v1
.end method

.method public e()V
    .locals 3

    .line 262144
    const-class v0, Ljbb/u;

    .line 262145
    .line 262146
    const-string v1, "20"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Ljbb/u;->f:Ljbb/p;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v1, p0, Ljbb/u;->c:Landroid/content/Context;

    .line 262160
    .line 262161
    const/4 v2, 0x1

    .line 262162
    invoke-virtual {v0, v1, v2}, Ljbb/p;->b(Landroid/content/Context;Z)V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    return-void
.end method

.method public f()V
    .locals 3

    .line 262144
    const-class v0, Ljbb/u;

    .line 262145
    .line 262146
    const-string v1, "16"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Ljbb/u;->h:Ljbb/h;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    if-eqz v0, :cond_1

    .line 262159
    .line 262160
    const/4 v2, 0x0

    .line 262161
    invoke-virtual {v0, v2}, Ljbb/h;->f(Z)V

    .line 262162
    .line 262163
    .line 262164
    iput-object v1, p0, Ljbb/u;->h:Ljbb/h;

    .line 262165
    .line 262166
    :cond_1
    iget-object v0, p0, Ljbb/u;->f:Ljbb/p;

    .line 262167
    .line 262168
    if-eqz v0, :cond_2

    .line 262169
    .line 262170
    iget-object v2, p0, Ljbb/u;->c:Landroid/content/Context;

    .line 262171
    .line 262172
    invoke-virtual {v0, v2}, Ljbb/p;->a(Landroid/content/Context;)V

    .line 262173
    .line 262174
    .line 262175
    iput-object v1, p0, Ljbb/u;->f:Ljbb/p;

    .line 262176
    .line 262177
    :cond_2
    return-void
.end method

.method public final g(Z)V
    .locals 2

    .line 16777216
    const-class v0, Ljbb/u;

    .line 16777217
    .line 16777218
    const-string v1, "12"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Ljbb/u;->h:Ljbb/h;

    .line 16777228
    .line 16777229
    if-eqz v0, :cond_1

    .line 16777230
    .line 16777231
    invoke-virtual {v0, p1}, Ljbb/h;->f(Z)V

    .line 16777232
    .line 16777233
    .line 16777234
    :cond_1
    iget-object p1, p0, Ljbb/u;->h:Ljbb/h;

    .line 16777235
    .line 16777236
    iget-boolean v0, p0, Ljbb/u;->d:Z

    .line 16777237
    .line 16777238
    iput-boolean v0, p1, Ljbb/h;->f:Z

    .line 16777239
    .line 16777240
    return-void
.end method

.method public h(I)V
    .locals 2

    .line 16973824
    const-class v0, Ljbb/u;

    .line 16973825
    .line 16973826
    const-string v1, "11"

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
    iput p1, p0, Ljbb/u;->a:I

    .line 16973836
    .line 16973837
    const/4 v0, 0x0

    .line 16973838
    const/4 v1, 0x1

    .line 16973839
    if-eqz p1, :cond_3

    .line 16973840
    .line 16973841
    if-eq p1, v1, :cond_2

    .line 16973842
    .line 16973843
    const/4 v0, 0x2

    .line 16973844
    if-eq p1, v0, :cond_1

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_1
    invoke-virtual {p0, v1}, Ljbb/u;->g(Z)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {p0, v1}, Ljbb/u;->i(Z)V

    .line 16973851
    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_2
    invoke-virtual {p0, v1}, Ljbb/u;->g(Z)V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {p0, v0}, Ljbb/u;->i(Z)V

    .line 16973858
    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_3
    invoke-virtual {p0, v0}, Ljbb/u;->g(Z)V

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {p0, v1}, Ljbb/u;->i(Z)V

    .line 16973865
    .line 16973866
    .line 16973867
    :goto_0
    return-void
.end method

.method public final i(Z)V
    .locals 2

    .line 16777216
    const-class v0, Ljbb/u;

    .line 16777217
    .line 16777218
    const-string v1, "13"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Ljbb/u;->f:Ljbb/p;

    .line 16777228
    .line 16777229
    if-eqz v0, :cond_1

    .line 16777230
    .line 16777231
    if-eqz p1, :cond_1

    .line 16777232
    .line 16777233
    iget-object p1, p0, Ljbb/u;->c:Landroid/content/Context;

    .line 16777234
    .line 16777235
    const/4 v1, 0x1

    .line 16777236
    invoke-virtual {v0, p1, v1}, Ljbb/p;->b(Landroid/content/Context;Z)V

    .line 16777237
    .line 16777238
    .line 16777239
    goto :goto_0

    .line 16777240
    :cond_1
    if-eqz v0, :cond_2

    .line 16777241
    .line 16777242
    iget-object p1, p0, Ljbb/u;->c:Landroid/content/Context;

    .line 16777243
    .line 16777244
    invoke-virtual {v0, p1}, Ljbb/p;->a(Landroid/content/Context;)V

    .line 16777245
    .line 16777246
    .line 16777247
    :cond_2
    :goto_0
    return-void
.end method

.method public j()V
    .locals 2

    .line 262144
    const-class v0, Ljbb/u;

    .line 262145
    .line 262146
    const-string v1, "21"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Ljbb/u;->f:Ljbb/p;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v1, p0, Ljbb/u;->c:Landroid/content/Context;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljbb/p;->a(Landroid/content/Context;)V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    return-void
.end method
