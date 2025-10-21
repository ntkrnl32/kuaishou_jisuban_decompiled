.class public Lhj0/a$b;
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
    name = "b"
.end annotation


# instance fields
.field public final a:Lbj0/a4;


# direct methods
.method public constructor <init>(Lbj0/a4;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lhj0/a$b;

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
    iput-object p1, p0, Lhj0/a$b;->a:Lbj0/a4;

    .line 16908303
    .line 16908304
    return-void
.end method

.method public synthetic constructor <init>(Lbj0/a4;Lhj0/a$a;)V
    .locals 0

    .line 34013184
    invoke-direct {p0, p1}, Lhj0/a$b;-><init>(Lbj0/a4;)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 4

    .line 16973824
    const-class v0, Lhj0/a$b;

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
    iget-object v2, p0, Lhj0/a$b;->a:Lbj0/a4;

    .line 16973851
    .line 16973852
    iget-boolean v2, v2, Lbj0/a4;->m0:Z

    .line 16973853
    .line 16973854
    if-eqz v2, :cond_2

    .line 16973855
    .line 16973856
    new-instance v2, Lcom/kuaishou/commercial/splash/presenter/h;

    .line 16973857
    .line 16973858
    invoke-direct {v2}, Lcom/kuaishou/commercial/splash/presenter/h;-><init>()V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973862
    .line 16973863
    .line 16973864
    new-instance v2, Lbj0/a5;

    .line 16973865
    .line 16973866
    invoke-direct {v2}, Lbj0/a5;-><init>()V

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973870
    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_2
    new-instance v2, Lcom/kuaishou/commercial/splash/presenter/p;

    .line 16973874
    .line 16973875
    invoke-direct {v2}, Lcom/kuaishou/commercial/splash/presenter/p;-><init>()V

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973879
    .line 16973880
    .line 16973881
    :goto_0
    new-instance v2, Lcom/kuaishou/commercial/splash/presenter/d;

    .line 16973882
    .line 16973883
    invoke-direct {v2}, Lcom/kuaishou/commercial/splash/presenter/d;-><init>()V

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973887
    .line 16973888
    .line 16973889
    new-instance v2, Lcom/kuaishou/commercial/splash/presenter/o0;

    .line 16973890
    .line 16973891
    invoke-direct {v2}, Lcom/kuaishou/commercial/splash/presenter/o0;-><init>()V

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973895
    .line 16973896
    .line 16973897
    new-instance v2, Lbj0/f4;

    .line 16973898
    .line 16973899
    invoke-direct {v2}, Lbj0/f4;-><init>()V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973903
    .line 16973904
    .line 16973905
    new-instance v2, Lbj0/w2;

    .line 16973906
    .line 16973907
    invoke-direct {v2}, Lbj0/w2;-><init>()V

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973911
    .line 16973912
    .line 16973913
    new-instance v2, Lcom/kuaishou/commercial/splash/presenter/p0;

    .line 16973914
    .line 16973915
    invoke-direct {v2}, Lcom/kuaishou/commercial/splash/presenter/p0;-><init>()V

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973919
    .line 16973920
    .line 16973921
    new-instance v2, Lcom/kuaishou/commercial/splash/presenter/y0;

    .line 16973922
    .line 16973923
    invoke-direct {v2}, Lcom/kuaishou/commercial/splash/presenter/y0;-><init>()V

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973927
    .line 16973928
    .line 16973929
    new-instance v2, Lcom/kuaishou/commercial/splash/presenter/q0;

    .line 16973930
    .line 16973931
    invoke-direct {v2}, Lcom/kuaishou/commercial/splash/presenter/q0;-><init>()V

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973935
    .line 16973936
    .line 16973937
    new-instance v2, Lbj0/m5;

    .line 16973938
    .line 16973939
    invoke-direct {v2}, Lbj0/m5;-><init>()V

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973943
    .line 16973944
    .line 16973945
    iget-object v2, p0, Lhj0/a$b;->a:Lbj0/a4;

    .line 16973946
    .line 16973947
    iget v2, v2, Lbj0/a4;->l0:I

    .line 16973948
    .line 16973949
    const/4 v3, 0x2

    .line 16973950
    if-ne v2, v3, :cond_4

    .line 16973951
    .line 16973952
    new-instance v2, Lcom/kuaishou/commercial/splash/presenter/b0;

    .line 16973953
    .line 16973954
    invoke-direct {v2}, Lcom/kuaishou/commercial/splash/presenter/b0;-><init>()V

    .line 16973955
    .line 16973956
    .line 16973957
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973958
    .line 16973959
    .line 16973960
    new-instance v2, Lcom/kuaishou/commercial/splash/presenter/i0;

    .line 16973961
    .line 16973962
    invoke-direct {v2}, Lcom/kuaishou/commercial/splash/presenter/i0;-><init>()V

    .line 16973963
    .line 16973964
    .line 16973965
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973966
    .line 16973967
    .line 16973968
    new-instance v2, Lbj0/c0;

    .line 16973969
    .line 16973970
    invoke-direct {v2}, Lbj0/c0;-><init>()V

    .line 16973971
    .line 16973972
    .line 16973973
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973974
    .line 16973975
    .line 16973976
    iget-object v2, p0, Lhj0/a$b;->a:Lbj0/a4;

    .line 16973977
    .line 16973978
    iget-object v2, v2, Lbj0/y;->O:Lcom/kuaishou/android/model/ads/FallingEggsInfo;

    .line 16973979
    .line 16973980
    if-eqz v2, :cond_3

    .line 16973981
    .line 16973982
    new-instance v2, Lbj0/h3;

    .line 16973983
    .line 16973984
    invoke-direct {v2}, Lbj0/h3;-><init>()V

    .line 16973985
    .line 16973986
    .line 16973987
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973988
    .line 16973989
    .line 16973990
    :cond_3
    iget-object v2, p0, Lhj0/a$b;->a:Lbj0/a4;

    .line 16973991
    .line 16973992
    iget v2, v2, Lbj0/y;->n:I

    .line 16973993
    .line 16973994
    invoke-static {p1, v2}, Lhj0/a;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;I)V

    .line 16973995
    .line 16973996
    .line 16973997
    new-instance v2, Lbj0/c2;

    .line 16973998
    .line 16973999
    invoke-direct {v2}, Lbj0/c2;-><init>()V

    .line 16974000
    .line 16974001
    .line 16974002
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16974003
    .line 16974004
    .line 16974005
    goto :goto_1

    .line 16974006
    :cond_4
    new-instance v2, Lcom/kuaishou/commercial/splash/presenter/g0;

    .line 16974007
    .line 16974008
    invoke-direct {v2}, Lcom/kuaishou/commercial/splash/presenter/g0;-><init>()V

    .line 16974009
    .line 16974010
    .line 16974011
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16974012
    .line 16974013
    .line 16974014
    new-instance v2, Lcom/kuaishou/commercial/splash/presenter/i0;

    .line 16974015
    .line 16974016
    invoke-direct {v2}, Lcom/kuaishou/commercial/splash/presenter/i0;-><init>()V

    .line 16974017
    .line 16974018
    .line 16974019
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16974020
    .line 16974021
    .line 16974022
    :goto_1
    new-instance v2, Lbj0/r3;

    .line 16974023
    .line 16974024
    invoke-direct {v2}, Lbj0/r3;-><init>()V

    .line 16974025
    .line 16974026
    .line 16974027
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16974028
    .line 16974029
    .line 16974030
    invoke-static {p1}, Lhj0/a;->c(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16974031
    .line 16974032
    .line 16974033
    invoke-static {}, Lri0/i2;->d()Z

    .line 16974034
    .line 16974035
    .line 16974036
    move-result v2

    .line 16974037
    if-eqz v2, :cond_5

    .line 16974038
    .line 16974039
    new-instance v2, Lcom/kuaishou/commercial/splash/presenter/m;

    .line 16974040
    .line 16974041
    invoke-direct {v2}, Lcom/kuaishou/commercial/splash/presenter/m;-><init>()V

    .line 16974042
    .line 16974043
    .line 16974044
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16974045
    .line 16974046
    .line 16974047
    :cond_5
    invoke-static {}, Lri0/i2;->l()Z

    .line 16974048
    .line 16974049
    .line 16974050
    move-result v2

    .line 16974051
    if-eqz v2, :cond_6

    .line 16974052
    .line 16974053
    new-instance v2, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;

    .line 16974054
    .line 16974055
    invoke-direct {v2}, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;-><init>()V

    .line 16974056
    .line 16974057
    .line 16974058
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16974059
    .line 16974060
    .line 16974061
    :cond_6
    invoke-static {}, Lri0/i2;->c()Z

    .line 16974062
    .line 16974063
    .line 16974064
    move-result v2

    .line 16974065
    if-eqz v2, :cond_7

    .line 16974066
    .line 16974067
    new-instance v2, Lbj0/d3;

    .line 16974068
    .line 16974069
    invoke-direct {v2}, Lbj0/d3;-><init>()V

    .line 16974070
    .line 16974071
    .line 16974072
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16974073
    .line 16974074
    .line 16974075
    :cond_7
    new-instance v2, Lcom/kuaishou/commercial/splash/presenter/r0;

    .line 16974076
    .line 16974077
    invoke-direct {v2}, Lcom/kuaishou/commercial/splash/presenter/r0;-><init>()V

    .line 16974078
    .line 16974079
    .line 16974080
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16974081
    .line 16974082
    .line 16974083
    new-instance v2, Lcom/kuaishou/commercial/splash/presenter/x;

    .line 16974084
    .line 16974085
    invoke-direct {v2}, Lcom/kuaishou/commercial/splash/presenter/x;-><init>()V

    .line 16974086
    .line 16974087
    .line 16974088
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16974089
    .line 16974090
    .line 16974091
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16974092
    .line 16974093
    .line 16974094
    return-void
.end method
