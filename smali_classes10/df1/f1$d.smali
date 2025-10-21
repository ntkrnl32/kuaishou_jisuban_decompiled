.class public final Ldf1/f1$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llg8/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldf1/f1;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ldf1/f1;


# direct methods
.method public constructor <init>(Ldf1/f1;)V
    .locals 0

    iput-object p1, p0, Ldf1/f1$d;->a:Ldf1/f1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a()Z
    .locals 1

    invoke-static {p0}, Llg8/d;->a(Llg8/e;)Z

    move-result v0

    return v0
.end method

.method public final b(Landroid/net/Uri;)V
    .locals 7

    .line 16973824
    const-class v0, Ldf1/f1$d;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    if-eqz v0, :cond_3

    .line 16973840
    .line 16973841
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v1

    .line 16973845
    const v2, 0x368e06ab

    .line 16973846
    .line 16973847
    .line 16973848
    if-eq v1, v2, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_1

    .line 16973851
    :cond_1
    const-string v1, "/openpanel"

    .line 16973852
    .line 16973853
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    if-eqz v0, :cond_3

    .line 16973858
    .line 16973859
    iget-object v0, p0, Ldf1/f1$d;->a:Ldf1/f1;

    .line 16973860
    .line 16973861
    invoke-virtual {v0}, Ldf1/f1;->Ke()Lio/reactivex/subjects/PublishSubject;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973866
    .line 16973867
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973868
    .line 16973869
    .line 16973870
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->AD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973871
    .line 16973872
    const-string v2, "get open ad bell panel router"

    .line 16973873
    .line 16973874
    invoke-static {v0, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    iget-object v0, p0, Ldf1/f1$d;->a:Ldf1/f1;

    .line 16973878
    .line 16973879
    const/4 v2, 0x1

    .line 16973880
    iput-boolean v2, v0, Ldf1/f1;->z:Z

    .line 16973881
    .line 16973882
    const-string v0, "version"

    .line 16973883
    .line 16973884
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v2

    .line 16973892
    if-nez v2, :cond_2

    .line 16973893
    .line 16973894
    :try_start_0
    iget-object v2, p0, Ldf1/f1$d;->a:Ldf1/f1;

    .line 16973895
    .line 16973896
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-wide v3

    .line 16973903
    iput-wide v3, v2, Ldf1/f1;->A:J

    .line 16973904
    .line 16973905
    iget-object v0, p0, Ldf1/f1$d;->a:Ldf1/f1;

    .line 16973906
    .line 16973907
    iget-wide v2, v0, Ldf1/f1;->A:J

    .line 16973908
    .line 16973909
    const-wide/16 v4, 0x0

    .line 16973910
    .line 16973911
    cmp-long v6, v2, v4

    .line 16973912
    .line 16973913
    if-lez v6, :cond_2

    .line 16973914
    .line 16973915
    invoke-virtual {v0}, Ldf1/f1;->Je()Lio/reactivex/subjects/PublishSubject;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v0

    .line 16973919
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973920
    .line 16973921
    .line 16973922
    goto :goto_0

    .line 16973923
    :catch_0
    move-exception v0

    .line 16973924
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973925
    .line 16973926
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973927
    .line 16973928
    .line 16973929
    const-string v2, "parse version error,version:"

    .line 16973930
    .line 16973931
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object p1

    .line 16973941
    const-string v1, "LiveAdBellRouterPresenter"

    .line 16973942
    .line 16973943
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973944
    .line 16973945
    .line 16973946
    :cond_2
    :goto_0
    iget-object p1, p0, Ldf1/f1$d;->a:Ldf1/f1;

    .line 16973947
    .line 16973948
    invoke-virtual {p1}, Ldf1/f1;->Le()V

    .line 16973949
    .line 16973950
    .line 16973951
    :cond_3
    :goto_1
    return-void
.end method

.method public synthetic c(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Llg8/d;->b(Llg8/e;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
