.class public final Lag0/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lag0/u;


# direct methods
.method public constructor <init>(Lag0/u;)V
    .locals 0

    iput-object p1, p0, Lag0/v;->b:Lag0/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Ljava/lang/Long;

    .line 16973825
    .line 16973826
    const-class v0, Lag0/v;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    iget-object p1, p0, Lag0/v;->b:Lag0/u;

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Lag0/u;->B2()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result p1

    .line 16973847
    const v0, 0x7f120626

    .line 16973848
    .line 16973849
    .line 16973850
    if-eqz p1, :cond_1

    .line 16973851
    .line 16973852
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    new-instance v1, Lm6f/j;

    .line 16973857
    .line 16973858
    const/4 v2, 0x1

    .line 16973859
    iget-object v3, p0, Lag0/v;->b:Lag0/u;

    .line 16973860
    .line 16973861
    invoke-virtual {v3}, Lag0/u;->B2()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v3

    .line 16973865
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v3

    .line 16973869
    invoke-direct {v1, v2, v3}, Lm6f/j;-><init>(ZLjava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {p1, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 16973873
    .line 16973874
    .line 16973875
    const p1, 0x7f1107ee

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16973883
    .line 16973884
    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_1
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    new-instance v1, Lm6f/j;

    .line 16973891
    .line 16973892
    const/4 v2, 0x0

    .line 16973893
    iget-object v3, p0, Lag0/v;->b:Lag0/u;

    .line 16973894
    .line 16973895
    invoke-virtual {v3}, Lag0/u;->B2()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v3

    .line 16973899
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v3

    .line 16973903
    invoke-direct {v1, v2, v3}, Lm6f/j;-><init>(ZLjava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {p1, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 16973907
    .line 16973908
    .line 16973909
    const p1, 0x7f1107f1

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object p1

    .line 16973916
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16973917
    .line 16973918
    .line 16973919
    :goto_0
    return-void
.end method
