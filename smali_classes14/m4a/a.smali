.class public Lm4a/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbt9/e;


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
.method public a(Lbt9/g;)V
    .locals 9

    .line 16973824
    const-class v0, Lm4a/a;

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
    sget-object v1, Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;->PLC_PLATFORM_KRN:Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    .line 16973836
    .line 16973837
    iget-object v2, p1, Lbt9/g;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973838
    .line 16973839
    iget v3, p1, Lbt9/g;->b:I

    .line 16973840
    .line 16973841
    iget v4, p1, Lbt9/g;->c:I

    .line 16973842
    .line 16973843
    iget v5, p1, Lbt9/g;->d:I

    .line 16973844
    .line 16973845
    iget v6, p1, Lbt9/g;->e:F

    .line 16973846
    .line 16973847
    const/4 v7, 0x1

    .line 16973848
    const/4 v8, 0x1

    .line 16973849
    invoke-static/range {v1 .. v8}, Lwd8/b;->b(Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;Lcom/yxcorp/gifshow/entity/QPhoto;IIIFZZ)Lwd8/b;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    const v0, -0x4da26dbc

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    check-cast v0, Lwd8/a;

    .line 16973861
    .line 16973862
    invoke-interface {v0, p1}, Lwd8/a;->b(Lwd8/b;)V

    .line 16973863
    .line 16973864
    .line 16973865
    return-void
.end method
