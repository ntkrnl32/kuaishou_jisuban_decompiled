.class public final synthetic Lgb0/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Luqi/j;


# direct methods
.method public synthetic constructor <init>(Luqi/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb0/e0;->b:Luqi/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lgb0/e0;->b:Luqi/j;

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
    iget v2, v0, Luqi/j;->f:I

    .line 16973834
    .line 16973835
    iput v2, v1, Lf37/e;->O:I

    .line 16973836
    .line 16973837
    iget v2, v0, Luqi/j;->g:I

    .line 16973838
    .line 16973839
    iput v2, v1, Lf37/e;->w1:I

    .line 16973840
    .line 16973841
    iget-object v0, v0, Lq09/a;->a:Ljava/lang/Object;

    .line 16973842
    .line 16973843
    check-cast v0, Ltqi/b;

    .line 16973844
    .line 16973845
    iget-object v0, v0, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16973846
    .line 16973847
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mInteractionInfo:Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;

    .line 16973848
    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mPreloadControl:Ljava/lang/String;

    .line 16973852
    .line 16973853
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v1

    .line 16973857
    if-nez v1, :cond_0

    .line 16973858
    .line 16973859
    iget-object v1, p1, Lf37/d;->F:Lf37/e;

    .line 16973860
    .line 16973861
    iget-object v2, v0, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mPreloadControl:Ljava/lang/String;

    .line 16973862
    .line 16973863
    iput-object v2, v1, Lf37/e;->N3:Ljava/lang/String;

    .line 16973864
    .line 16973865
    :cond_0
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mRealtimeControl:Ljava/lang/String;

    .line 16973866
    .line 16973867
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v1

    .line 16973871
    if-nez v1, :cond_1

    .line 16973872
    .line 16973873
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 16973874
    .line 16973875
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mRealtimeControl:Ljava/lang/String;

    .line 16973876
    .line 16973877
    iput-object v0, p1, Lf37/e;->O3:Ljava/lang/String;

    .line 16973878
    .line 16973879
    :cond_1
    return-void
.end method
