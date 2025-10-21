.class public final Lnqi/g;
.super Lsli/a;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lnqi/e;


# direct methods
.method public constructor <init>(Lnqi/e;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lnqi/g;->c:Lnqi/e;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lsli/a;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lnqi/g;->b(Ljava/lang/Throwable;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 3

    .line 16973824
    const-class v0, Lnqi/g;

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
    const-string v0, "throwable"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-super {p0, p1}, Lsli/a;->b(Ljava/lang/Throwable;)V

    .line 16973841
    .line 16973842
    .line 16973843
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    const/4 p1, 0x0

    .line 16973851
    :goto_0
    if-eqz p1, :cond_2

    .line 16973852
    .line 16973853
    iget-object v0, p0, Lnqi/g;->c:Lnqi/e;

    .line 16973854
    .line 16973855
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973856
    .line 16973857
    iget-object v0, v0, Lnqi/e;->t:Ljava/lang/String;

    .line 16973858
    .line 16973859
    invoke-interface {v1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973866
    .line 16973867
    .line 16973868
    const-string v2, "unfollow fail e: "

    .line 16973869
    .line 16973870
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    invoke-static {v0, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    :cond_2
    const p1, 0x7f120626

    .line 16973884
    .line 16973885
    .line 16973886
    const v0, 0x7f1126f9

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v0

    .line 16973893
    const/4 v1, 0x1

    .line 16973894
    invoke-static {p1, v0, v1}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 16973895
    .line 16973896
    .line 16973897
    return-void
.end method
