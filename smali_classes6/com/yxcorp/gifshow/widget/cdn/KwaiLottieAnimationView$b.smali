.class public final Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf6/v<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public final d:J

.field public final synthetic e:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    .line 67764224
    const-string v0, "token"

    .line 67764225
    .line 67764226
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "payload"

    .line 67764230
    .line 67764231
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView$b;->e:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 67764235
    .line 67764236
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764237
    .line 67764238
    .line 67764239
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView$b;->b:Ljava/lang/String;

    .line 67764240
    .line 67764241
    iput-object p3, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView$b;->c:Ljava/lang/String;

    .line 67764242
    .line 67764243
    iput-wide p4, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView$b;->d:J

    .line 67764244
    .line 67764245
    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/Object;)V
    .locals 10

    .line 17825792
    check-cast p1, Ljava/lang/Throwable;

    .line 17825793
    .line 17825794
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView$b;->e:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17825795
    .line 17825796
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView$b;->b:Ljava/lang/String;

    .line 17825797
    .line 17825798
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView$b;->c:Ljava/lang/String;

    .line 17825799
    .line 17825800
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825801
    .line 17825802
    .line 17825803
    const/4 v0, 0x2

    .line 17825804
    const/4 v3, 0x0

    .line 17825805
    const-string v4, "http"

    .line 17825806
    .line 17825807
    const/4 v5, 0x0

    .line 17825808
    invoke-static {v2, v4, v5, v0, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17825809
    .line 17825810
    .line 17825811
    move-result v4

    .line 17825812
    const/4 v6, 0x1

    .line 17825813
    if-eqz v4, :cond_0

    .line 17825814
    .line 17825815
    invoke-static {v2, v1, v5, v0, v3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17825816
    .line 17825817
    .line 17825818
    move-result v1

    .line 17825819
    if-eqz v1, :cond_0

    .line 17825820
    .line 17825821
    const-string v1, ".json"

    .line 17825822
    .line 17825823
    invoke-static {v2, v1, v5, v0, v3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17825824
    .line 17825825
    .line 17825826
    move-result v0

    .line 17825827
    if-eqz v0, :cond_0

    .line 17825828
    .line 17825829
    const/4 v0, 0x1

    .line 17825830
    goto :goto_0

    .line 17825831
    :cond_0
    const/4 v0, 0x0

    .line 17825832
    :goto_0
    if-eqz v0, :cond_4

    .line 17825833
    .line 17825834
    instance-of v0, p1, Ljava/security/GeneralSecurityException;

    .line 17825835
    .line 17825836
    if-nez v0, :cond_1

    .line 17825837
    .line 17825838
    instance-of v0, p1, Ljava/net/SocketException;

    .line 17825839
    .line 17825840
    if-nez v0, :cond_1

    .line 17825841
    .line 17825842
    instance-of v0, p1, Ljava/nio/channels/ClosedChannelException;

    .line 17825843
    .line 17825844
    if-nez v0, :cond_1

    .line 17825845
    .line 17825846
    instance-of v0, p1, Ljava/io/InterruptedIOException;

    .line 17825847
    .line 17825848
    if-nez v0, :cond_1

    .line 17825849
    .line 17825850
    instance-of v0, p1, Ljava/net/ProtocolException;

    .line 17825851
    .line 17825852
    if-nez v0, :cond_1

    .line 17825853
    .line 17825854
    instance-of v0, p1, Ljavax/net/ssl/SSLException;

    .line 17825855
    .line 17825856
    if-nez v0, :cond_1

    .line 17825857
    .line 17825858
    instance-of v0, p1, Ljava/net/UnknownHostException;

    .line 17825859
    .line 17825860
    if-nez v0, :cond_1

    .line 17825861
    .line 17825862
    instance-of v0, p1, Ljava/net/UnknownServiceException;

    .line 17825863
    .line 17825864
    if-eqz v0, :cond_2

    .line 17825865
    .line 17825866
    :cond_1
    const/4 v5, 0x1

    .line 17825867
    :cond_2
    if-nez v5, :cond_4

    .line 17825868
    .line 17825869
    sget p1, Lhjd/b;->a:I

    .line 17825870
    .line 17825871
    if-eqz p1, :cond_3

    .line 17825872
    .line 17825873
    const-string p1, "KwaiLottieAnimationView"

    .line 17825874
    .line 17825875
    const-string v0, "Fallback to zip format and try again."

    .line 17825876
    .line 17825877
    invoke-static {p1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825878
    .line 17825879
    .line 17825880
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView$b;->c:Ljava/lang/String;

    .line 17825881
    .line 17825882
    const/4 v4, 0x0

    .line 17825883
    const/4 v5, 0x4

    .line 17825884
    const/4 v6, 0x0

    .line 17825885
    const-string v2, ".json"

    .line 17825886
    .line 17825887
    const-string v3, ".zip"

    .line 17825888
    .line 17825889
    invoke-static/range {v1 .. v6}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 17825890
    .line 17825891
    .line 17825892
    move-result-object p1

    .line 17825893
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView$b;->c:Ljava/lang/String;

    .line 17825894
    .line 17825895
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView$b;->e:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17825896
    .line 17825897
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 17825898
    .line 17825899
    .line 17825900
    goto :goto_2

    .line 17825901
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView$b;->e:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17825902
    .line 17825903
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->u:Ljava/util/Set;

    .line 17825904
    .line 17825905
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17825906
    .line 17825907
    .line 17825908
    move-result-object v0

    .line 17825909
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17825910
    .line 17825911
    .line 17825912
    move-result v1

    .line 17825913
    if-eqz v1, :cond_5

    .line 17825914
    .line 17825915
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825916
    .line 17825917
    .line 17825918
    move-result-object v1

    .line 17825919
    check-cast v1, Lf6/v;

    .line 17825920
    .line 17825921
    invoke-interface {v1, p1}, Lf6/v;->onResult(Ljava/lang/Object;)V

    .line 17825922
    .line 17825923
    .line 17825924
    goto :goto_1

    .line 17825925
    :cond_5
    iget-object v4, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView$b;->e:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17825926
    .line 17825927
    iget-object v5, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView$b;->b:Ljava/lang/String;

    .line 17825928
    .line 17825929
    iget-object v6, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView$b;->c:Ljava/lang/String;

    .line 17825930
    .line 17825931
    const/4 v7, 0x0

    .line 17825932
    iget-wide v8, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView$b;->d:J

    .line 17825933
    .line 17825934
    invoke-virtual/range {v4 .. v9}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->M(Ljava/lang/String;Ljava/lang/String;ZJ)V

    .line 17825935
    .line 17825936
    .line 17825937
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView$b;->e:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17825938
    .line 17825939
    invoke-virtual {p1, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setFailureListener(Lf6/v;)V

    .line 17825940
    .line 17825941
    .line 17825942
    :goto_2
    return-void
.end method
