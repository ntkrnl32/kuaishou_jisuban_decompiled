.class public final synthetic Lgqi/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgqi/g;->b:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lgqi/g;->b:Lvk7/h;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Throwable;

    .line 16973827
    .line 16973828
    const-class v1, Lgqi/n;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    const-string v3, "10"

    .line 16973832
    .line 16973833
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v1

    .line 16973837
    if-eqz v1, :cond_0

    .line 16973838
    .line 16973839
    goto :goto_1

    .line 16973840
    :cond_0
    if-nez p1, :cond_1

    .line 16973841
    .line 16973842
    goto :goto_1

    .line 16973843
    :cond_1
    const/4 v1, 0x0

    .line 16973844
    instance-of v3, p1, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 16973845
    .line 16973846
    if-eqz v3, :cond_2

    .line 16973847
    .line 16973848
    move-object v1, p1

    .line 16973849
    check-cast v1, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 16973850
    .line 16973851
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;->getErrorCode()I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    const v3, -0x32f014f2

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v3

    .line 16973862
    check-cast v3, Lxn8/h;

    .line 16973863
    .line 16973864
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    invoke-interface {v3, v1, p1}, Lhn8/e2;->Bc0(ILjava/lang/String;)Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_2
    instance-of v3, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973874
    .line 16973875
    if-eqz v3, :cond_3

    .line 16973876
    .line 16973877
    move-object v1, p1

    .line 16973878
    check-cast v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973879
    .line 16973880
    invoke-virtual {v1}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v1

    .line 16973884
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    :goto_0
    if-eqz v0, :cond_4

    .line 16973894
    .line 16973895
    invoke-interface {v0, v1, p1, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 16973896
    .line 16973897
    .line 16973898
    :cond_4
    :goto_1
    return-void
.end method
