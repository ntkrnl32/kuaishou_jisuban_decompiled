.class public final Lcw0/a$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcw0/a;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcw0/a;


# direct methods
.method public constructor <init>(Lcw0/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcw0/a$h;->b:Lcw0/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onUrlSwitchFail(Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchReason;)V
    .locals 3

    .line 16973824
    const-class v0, Lcw0/a$h;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    const-string v0, "urlSwitchReason"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lcw0/g;->a:Lcw0/g$a;

    .line 16973841
    .line 16973842
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v2, "onUrlSwitchFail: "

    .line 16973848
    .line 16973849
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    const-string v2, "KsWebViewLivePlayer"

    .line 16973860
    .line 16973861
    invoke-virtual {v0, v2, v1}, Lcw0/g$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    iget p1, p1, Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchReason;->mRetryReason:I

    .line 16973865
    .line 16973866
    const/16 v0, -0x1392

    .line 16973867
    .line 16973868
    if-lt p1, v0, :cond_1

    .line 16973869
    .line 16973870
    iget-object p1, p0, Lcw0/a$h;->b:Lcw0/a;

    .line 16973871
    .line 16973872
    invoke-virtual {p1}, Lcw0/a;->c()V

    .line 16973873
    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_1
    iget-object p1, p0, Lcw0/a$h;->b:Lcw0/a;

    .line 16973877
    .line 16973878
    iget-object p1, p1, Lcw0/a;->c:Lcom/kuaishou/webkit/extension/media/IKsMediaPlayer$OnStateChangedListener;

    .line 16973879
    .line 16973880
    if-eqz p1, :cond_2

    .line 16973881
    .line 16973882
    const/4 v0, 0x1

    .line 16973883
    const/16 v1, -0x3ef

    .line 16973884
    .line 16973885
    invoke-interface {p1, v0, v1}, Lcom/kuaishou/webkit/extension/media/IKsMediaPlayer$OnStateChangedListener;->onError(II)Z

    .line 16973886
    .line 16973887
    .line 16973888
    :cond_2
    :goto_0
    return-void
.end method

.method public onUrlSwitchSuccess(Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchReason;)V
    .locals 2

    .line 16908288
    const-class v0, Lcw0/a$h;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "urlSwitchReason"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
