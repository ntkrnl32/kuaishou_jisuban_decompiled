.class public Lhj0/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhj0/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhj0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Lcom/kuaishou/commercial/splash/presenter/g1;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/presenter/g1;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lhj0/a$c;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lhj0/a$c;->a:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 16908303
    .line 16908304
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/presenter/g1;Lhj0/a$a;)V
    .locals 0

    .line 34013184
    invoke-direct {p0, p1}, Lhj0/a$c;-><init>(Lcom/kuaishou/commercial/splash/presenter/g1;)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3

    .line 16973824
    const-class v0, Lhj0/a$c;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v2

    .line 16973832
    if-eqz v2, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {}, Lti0/a;->a()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v2

    .line 16973839
    if-eqz v2, :cond_1

    .line 16973840
    .line 16973841
    new-instance v2, Lbj0/k;

    .line 16973842
    .line 16973843
    invoke-direct {v2}, Lbj0/k;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973847
    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    new-instance v2, Lcom/kuaishou/commercial/splash/presenter/h;

    .line 16973851
    .line 16973852
    invoke-direct {v2}, Lcom/kuaishou/commercial/splash/presenter/h;-><init>()V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973856
    .line 16973857
    .line 16973858
    new-instance v2, Lbj0/a5;

    .line 16973859
    .line 16973860
    invoke-direct {v2}, Lbj0/a5;-><init>()V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973864
    .line 16973865
    .line 16973866
    :goto_0
    new-instance v2, Lcom/kuaishou/commercial/splash/presenter/n1;

    .line 16973867
    .line 16973868
    invoke-direct {v2}, Lcom/kuaishou/commercial/splash/presenter/n1;-><init>()V

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973872
    .line 16973873
    .line 16973874
    new-instance v2, Lcom/kuaishou/commercial/splash/presenter/f1;

    .line 16973875
    .line 16973876
    invoke-direct {v2}, Lcom/kuaishou/commercial/splash/presenter/f1;-><init>()V

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973880
    .line 16973881
    .line 16973882
    new-instance v2, Lcom/kuaishou/commercial/splash/presenter/p1;

    .line 16973883
    .line 16973884
    invoke-direct {v2}, Lcom/kuaishou/commercial/splash/presenter/p1;-><init>()V

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973888
    .line 16973889
    .line 16973890
    new-instance v2, Lcom/kuaishou/commercial/splash/presenter/t1;

    .line 16973891
    .line 16973892
    invoke-direct {v2}, Lcom/kuaishou/commercial/splash/presenter/t1;-><init>()V

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973896
    .line 16973897
    .line 16973898
    new-instance v2, Lbj0/f4;

    .line 16973899
    .line 16973900
    invoke-direct {v2}, Lbj0/f4;-><init>()V

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973904
    .line 16973905
    .line 16973906
    new-instance v2, Lbj0/w2;

    .line 16973907
    .line 16973908
    invoke-direct {v2}, Lbj0/w2;-><init>()V

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973912
    .line 16973913
    .line 16973914
    new-instance v2, Lcom/kuaishou/commercial/splash/presenter/p0;

    .line 16973915
    .line 16973916
    invoke-direct {v2}, Lcom/kuaishou/commercial/splash/presenter/p0;-><init>()V

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973920
    .line 16973921
    .line 16973922
    new-instance v2, Lcom/kuaishou/commercial/splash/presenter/y0;

    .line 16973923
    .line 16973924
    invoke-direct {v2}, Lcom/kuaishou/commercial/splash/presenter/y0;-><init>()V

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973928
    .line 16973929
    .line 16973930
    new-instance v2, Lcom/kuaishou/commercial/splash/presenter/q0;

    .line 16973931
    .line 16973932
    invoke-direct {v2}, Lcom/kuaishou/commercial/splash/presenter/q0;-><init>()V

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973936
    .line 16973937
    .line 16973938
    new-instance v2, Lbj0/m5;

    .line 16973939
    .line 16973940
    invoke-direct {v2}, Lbj0/m5;-><init>()V

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973944
    .line 16973945
    .line 16973946
    iget-object v2, p0, Lhj0/a$c;->a:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 16973947
    .line 16973948
    iget-boolean v2, v2, Lcom/kuaishou/commercial/splash/presenter/g1;->l0:Z

    .line 16973949
    .line 16973950
    if-eqz v2, :cond_2

    .line 16973951
    .line 16973952
    new-instance v2, Lcom/kuaishou/commercial/splash/presenter/x0;

    .line 16973953
    .line 16973954
    invoke-direct {v2}, Lcom/kuaishou/commercial/splash/presenter/x0;-><init>()V

    .line 16973955
    .line 16973956
    .line 16973957
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973958
    .line 16973959
    .line 16973960
    :cond_2
    new-instance v2, Lbj0/c0;

    .line 16973961
    .line 16973962
    invoke-direct {v2}, Lbj0/c0;-><init>()V

    .line 16973963
    .line 16973964
    .line 16973965
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973966
    .line 16973967
    .line 16973968
    iget-object v2, p0, Lhj0/a$c;->a:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 16973969
    .line 16973970
    iget-object v2, v2, Lbj0/y;->O:Lcom/kuaishou/android/model/ads/FallingEggsInfo;

    .line 16973971
    .line 16973972
    if-eqz v2, :cond_3

    .line 16973973
    .line 16973974
    new-instance v2, Lbj0/h3;

    .line 16973975
    .line 16973976
    invoke-direct {v2}, Lbj0/h3;-><init>()V

    .line 16973977
    .line 16973978
    .line 16973979
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973980
    .line 16973981
    .line 16973982
    :cond_3
    iget-object v2, p0, Lhj0/a$c;->a:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 16973983
    .line 16973984
    iget v2, v2, Lbj0/y;->n:I

    .line 16973985
    .line 16973986
    invoke-static {p1, v2}, Lhj0/a;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;I)V

    .line 16973987
    .line 16973988
    .line 16973989
    new-instance v2, Lbj0/c2;

    .line 16973990
    .line 16973991
    invoke-direct {v2}, Lbj0/c2;-><init>()V

    .line 16973992
    .line 16973993
    .line 16973994
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973995
    .line 16973996
    .line 16973997
    new-instance v2, Lbj0/s3;

    .line 16973998
    .line 16973999
    invoke-direct {v2}, Lbj0/s3;-><init>()V

    .line 16974000
    .line 16974001
    .line 16974002
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16974003
    .line 16974004
    .line 16974005
    invoke-static {p1}, Lhj0/a;->c(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16974006
    .line 16974007
    .line 16974008
    invoke-static {}, Lri0/i2;->d()Z

    .line 16974009
    .line 16974010
    .line 16974011
    move-result v2

    .line 16974012
    if-eqz v2, :cond_4

    .line 16974013
    .line 16974014
    new-instance v2, Lcom/kuaishou/commercial/splash/presenter/m;

    .line 16974015
    .line 16974016
    invoke-direct {v2}, Lcom/kuaishou/commercial/splash/presenter/m;-><init>()V

    .line 16974017
    .line 16974018
    .line 16974019
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16974020
    .line 16974021
    .line 16974022
    :cond_4
    invoke-static {}, Lri0/i2;->l()Z

    .line 16974023
    .line 16974024
    .line 16974025
    move-result v2

    .line 16974026
    if-eqz v2, :cond_5

    .line 16974027
    .line 16974028
    new-instance v2, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;

    .line 16974029
    .line 16974030
    invoke-direct {v2}, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;-><init>()V

    .line 16974031
    .line 16974032
    .line 16974033
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16974034
    .line 16974035
    .line 16974036
    :cond_5
    invoke-static {}, Lri0/i2;->c()Z

    .line 16974037
    .line 16974038
    .line 16974039
    move-result v2

    .line 16974040
    if-eqz v2, :cond_6

    .line 16974041
    .line 16974042
    new-instance v2, Lbj0/d3;

    .line 16974043
    .line 16974044
    invoke-direct {v2}, Lbj0/d3;-><init>()V

    .line 16974045
    .line 16974046
    .line 16974047
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16974048
    .line 16974049
    .line 16974050
    :cond_6
    new-instance v2, Lcom/kuaishou/commercial/splash/presenter/r0;

    .line 16974051
    .line 16974052
    invoke-direct {v2}, Lcom/kuaishou/commercial/splash/presenter/r0;-><init>()V

    .line 16974053
    .line 16974054
    .line 16974055
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16974056
    .line 16974057
    .line 16974058
    new-instance v2, Lcom/kuaishou/commercial/splash/presenter/x;

    .line 16974059
    .line 16974060
    invoke-direct {v2}, Lcom/kuaishou/commercial/splash/presenter/x;-><init>()V

    .line 16974061
    .line 16974062
    .line 16974063
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16974064
    .line 16974065
    .line 16974066
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16974067
    .line 16974068
    .line 16974069
    return-void
.end method
