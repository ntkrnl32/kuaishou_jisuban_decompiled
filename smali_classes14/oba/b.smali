.class public Loba/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loba/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Loba/g$a;)Z
    .locals 2

    .line 16973824
    const-class v0, Loba/b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-interface {p1}, Loba/g$a;->getData()Lcom/kwai/library/push/model/InAppNotification;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    if-eqz v0, :cond_2

    .line 16973848
    .line 16973849
    invoke-interface {p1}, Loba/g$a;->getData()Lcom/kwai/library/push/model/InAppNotification;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    invoke-virtual {v0}, Lcom/kwai/library/push/model/InAppNotification;->getBizType()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v0

    .line 16973861
    if-eqz v0, :cond_1

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    invoke-interface {p1}, Loba/g$a;->getData()Lcom/kwai/library/push/model/InAppNotification;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    invoke-interface {p1, v0}, Loba/g$a;->a(Lcom/kwai/library/push/model/InAppNotification;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result p1

    .line 16973872
    return p1

    .line 16973873
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 16973874
    new-array p1, p1, [Ljava/lang/Object;

    .line 16973875
    .line 16973876
    const/16 v0, 0x4e22

    .line 16973877
    .line 16973878
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    const/4 v1, 0x0

    .line 16973883
    aput-object v0, p1, v1

    .line 16973884
    .line 16973885
    const-string v0, "errorCode={%s}, data or bizType is null"

    .line 16973886
    .line 16973887
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    invoke-static {p1}, Lcom/kwai/library/push/utils/c;->c(Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    return v1
.end method
