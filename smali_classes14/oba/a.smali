.class public Loba/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loba/g;


# instance fields
.field public a:Lpba/a;


# direct methods
.method public constructor <init>(Lpba/a;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Loba/a;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Loba/a;->a:Lpba/a;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public a(Loba/g$a;)Z
    .locals 3

    .line 16973824
    const-class v0, Loba/a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    iget-object v0, p0, Loba/a;->a:Lpba/a;

    .line 16973844
    .line 16973845
    invoke-interface {p1}, Loba/g$a;->getData()Lcom/kwai/library/push/model/InAppNotification;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    invoke-interface {v0, v1}, Lpba/a;->a(Lcom/kwai/library/push/model/InAppNotification;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    if-nez v0, :cond_1

    .line 16973854
    .line 16973855
    const/4 v0, 0x2

    .line 16973856
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973857
    .line 16973858
    const/16 v1, 0x2719

    .line 16973859
    .line 16973860
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    const/4 v2, 0x0

    .line 16973865
    aput-object v1, v0, v2

    .line 16973866
    .line 16973867
    const/4 v1, 0x1

    .line 16973868
    invoke-interface {p1}, Loba/g$a;->getData()Lcom/kwai/library/push/model/InAppNotification;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    invoke-virtual {p1}, Lcom/kwai/library/push/model/InAppNotification;->getBizType()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    aput-object p1, v0, v1

    .line 16973877
    .line 16973878
    const-string p1, "errorCode={%s}, biz{%s}\u4e1a\u52a1\u81ea\u5b9a\u4e49\u8fc7\u6ee4\u89c4\u5219\u62e6\u622a"

    .line 16973879
    .line 16973880
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    invoke-static {p1}, Lqba/a;->c(Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    return v2

    .line 16973888
    :cond_1
    invoke-interface {p1}, Loba/g$a;->getData()Lcom/kwai/library/push/model/InAppNotification;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    invoke-interface {p1, v0}, Loba/g$a;->a(Lcom/kwai/library/push/model/InAppNotification;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result p1

    .line 16973896
    return p1
.end method
