.class public final synthetic Lgb0/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Luqi/h;


# direct methods
.method public synthetic constructor <init>(Luqi/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb0/c0;->b:Luqi/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lgb0/c0;->b:Luqi/h;

    .line 16973825
    .line 16973826
    check-cast p1, Lf37/d;

    .line 16973827
    .line 16973828
    const/4 v1, 0x5

    .line 16973829
    iput v1, p1, Lf37/d;->G:I

    .line 16973830
    .line 16973831
    iget-object v1, p1, Lf37/d;->F:Lf37/e;

    .line 16973832
    .line 16973833
    iget v2, v0, Luqi/h;->d:I

    .line 16973834
    .line 16973835
    iput v2, v1, Lf37/e;->C:I

    .line 16973836
    .line 16973837
    iget-wide v2, v0, Luqi/h;->e:J

    .line 16973838
    .line 16973839
    iput-wide v2, v1, Lf37/e;->X:J

    .line 16973840
    .line 16973841
    iget v2, v0, Luqi/h;->h:I

    .line 16973842
    .line 16973843
    iput v2, v1, Lf37/e;->w1:I

    .line 16973844
    .line 16973845
    new-instance v2, Lf37/c;

    .line 16973846
    .line 16973847
    invoke-direct {v2}, Lf37/c;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    iput-object v2, v1, Lf37/e;->q0:Lf37/c;

    .line 16973851
    .line 16973852
    iget-object v1, p1, Lf37/d;->F:Lf37/e;

    .line 16973853
    .line 16973854
    iget-object v2, v1, Lf37/e;->q0:Lf37/c;

    .line 16973855
    .line 16973856
    iget v3, v0, Luqi/h;->i:I

    .line 16973857
    .line 16973858
    iput v3, v2, Lf37/c;->c:I

    .line 16973859
    .line 16973860
    iget v3, v0, Luqi/h;->j:I

    .line 16973861
    .line 16973862
    iput v3, v2, Lf37/c;->d:I

    .line 16973863
    .line 16973864
    iget v2, v0, Luqi/h;->f:I

    .line 16973865
    .line 16973866
    iput v2, v1, Lf37/e;->O:I

    .line 16973867
    .line 16973868
    iget v2, v0, Luqi/h;->g:I

    .line 16973869
    .line 16973870
    iput v2, v1, Lf37/e;->W:I

    .line 16973871
    .line 16973872
    iget-object v1, v0, Luqi/h;->m:Ljava/lang/String;

    .line 16973873
    .line 16973874
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v1

    .line 16973878
    if-nez v1, :cond_0

    .line 16973879
    .line 16973880
    iget-object v1, p1, Lf37/d;->F:Lf37/e;

    .line 16973881
    .line 16973882
    iget-object v2, v0, Luqi/h;->m:Ljava/lang/String;

    .line 16973883
    .line 16973884
    iput-object v2, v1, Lf37/e;->F2:Ljava/lang/String;

    .line 16973885
    .line 16973886
    :cond_0
    iget v1, v0, Luqi/h;->n:F

    .line 16973887
    .line 16973888
    const/4 v2, 0x0

    .line 16973889
    cmpl-float v2, v1, v2

    .line 16973890
    .line 16973891
    if-lez v2, :cond_1

    .line 16973892
    .line 16973893
    iget-object v2, p1, Lf37/d;->F:Lf37/e;

    .line 16973894
    .line 16973895
    iput v1, v2, Lf37/e;->J2:F

    .line 16973896
    .line 16973897
    :cond_1
    iget v1, v0, Luqi/h;->o:I

    .line 16973898
    .line 16973899
    if-lez v1, :cond_2

    .line 16973900
    .line 16973901
    iget-object v2, p1, Lf37/d;->F:Lf37/e;

    .line 16973902
    .line 16973903
    iput v1, v2, Lf37/e;->K2:I

    .line 16973904
    .line 16973905
    :cond_2
    iget-object v1, v0, Lq09/a;->a:Ljava/lang/Object;

    .line 16973906
    .line 16973907
    check-cast v1, Ltqi/b;

    .line 16973908
    .line 16973909
    iget-object v1, v1, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16973910
    .line 16973911
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo;->mInteractionInfo:Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;

    .line 16973912
    .line 16973913
    if-eqz v1, :cond_4

    .line 16973914
    .line 16973915
    iget-object v2, v1, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mPreloadControl:Ljava/lang/String;

    .line 16973916
    .line 16973917
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v2

    .line 16973921
    if-nez v2, :cond_3

    .line 16973922
    .line 16973923
    iget-object v2, p1, Lf37/d;->F:Lf37/e;

    .line 16973924
    .line 16973925
    iget-object v3, v1, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mPreloadControl:Ljava/lang/String;

    .line 16973926
    .line 16973927
    iput-object v3, v2, Lf37/e;->N3:Ljava/lang/String;

    .line 16973928
    .line 16973929
    :cond_3
    iget-object v2, v1, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mRealtimeControl:Ljava/lang/String;

    .line 16973930
    .line 16973931
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v2

    .line 16973935
    if-nez v2, :cond_4

    .line 16973936
    .line 16973937
    iget-object v2, p1, Lf37/d;->F:Lf37/e;

    .line 16973938
    .line 16973939
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mRealtimeControl:Ljava/lang/String;

    .line 16973940
    .line 16973941
    iput-object v1, v2, Lf37/e;->O3:Ljava/lang/String;

    .line 16973942
    .line 16973943
    :cond_4
    iget v1, v0, Luqi/h;->q:I

    .line 16973944
    .line 16973945
    if-eqz v1, :cond_5

    .line 16973946
    .line 16973947
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 16973948
    .line 16973949
    iput v1, p1, Lf37/e;->g3:I

    .line 16973950
    .line 16973951
    iget v1, v0, Luqi/h;->p:I

    .line 16973952
    .line 16973953
    iput v1, p1, Lf37/e;->h3:I

    .line 16973954
    .line 16973955
    iget-object p1, p1, Lf37/e;->q0:Lf37/c;

    .line 16973956
    .line 16973957
    iget v1, v0, Luqi/h;->k:I

    .line 16973958
    .line 16973959
    iput v1, p1, Lf37/c;->e:I

    .line 16973960
    .line 16973961
    iget v0, v0, Luqi/h;->l:I

    .line 16973962
    .line 16973963
    iput v0, p1, Lf37/c;->f:I

    .line 16973964
    .line 16973965
    :cond_5
    return-void
.end method
