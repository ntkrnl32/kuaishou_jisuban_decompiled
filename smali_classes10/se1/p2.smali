.class public final Lse1/p2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;)V
    .locals 0

    iput-object p1, p0, Lse1/p2;->a:Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/b0<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lse1/p2;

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
    const-string v0, "emitter"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lse1/p2;->a:Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->Le()Ljava/lang/String;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    const/4 v2, 0x0

    .line 16973851
    if-lez v1, :cond_1

    .line 16973852
    .line 16973853
    const/4 v1, 0x1

    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    const/4 v1, 0x0

    .line 16973856
    :goto_0
    if-eqz v1, :cond_2

    .line 16973857
    .line 16973858
    goto :goto_1

    .line 16973859
    :cond_2
    const/4 v0, 0x0

    .line 16973860
    :goto_1
    if-eqz v0, :cond_3

    .line 16973861
    .line 16973862
    iget-object v1, p0, Lse1/p2;->a:Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;

    .line 16973863
    .line 16973864
    :try_start_0
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973865
    .line 16973866
    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    const-string v2, "decode(it, Base64.DEFAULT)"

    .line 16973871
    .line 16973872
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    sget-object v2, Lls/c;->c:Ljava/nio/charset/Charset;

    .line 16973876
    .line 16973877
    const-string v4, "UTF_8"

    .line 16973878
    .line 16973879
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    new-instance v4, Ljava/lang/String;

    .line 16973883
    .line 16973884
    invoke-direct {v4, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 16973885
    .line 16973886
    .line 16973887
    const-class v0, Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;

    .line 16973888
    .line 16973889
    invoke-virtual {v3, v4, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v0

    .line 16973893
    check-cast v0, Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;

    .line 16973894
    .line 16973895
    iput-object v0, v1, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->G:Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;

    .line 16973896
    .line 16973897
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16973898
    .line 16973899
    invoke-interface {p1, v0}, Leek/b0;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973900
    .line 16973901
    .line 16973902
    goto :goto_2

    .line 16973903
    :catchall_0
    move-exception v0

    .line 16973904
    invoke-interface {p1, v0}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 16973905
    .line 16973906
    .line 16973907
    const-string p1, "LiveMultiTriggeringNeoPendantPresenter"

    .line 16973908
    .line 16973909
    const-string v1, "Unexpected error when decode mNeoParamsBaseInfo"

    .line 16973910
    .line 16973911
    invoke-static {p1, v1, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973912
    .line 16973913
    .line 16973914
    :cond_3
    :goto_2
    return-void
.end method
