.class public Lcom/kwai/yoda/bridge/YodaBaseWebView$b;
.super Lcom/kuaishou/webkit/extension/KsWebPaintEventListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/bridge/YodaBaseWebView;->initKsWebPaintEventListener()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/yoda/bridge/YodaBaseWebView;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$b;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/kuaishou/webkit/extension/KsWebPaintEventListener;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public OnTimeToInteractive(J)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView$b;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/extension/KsWebPaintEventListener;->OnTimeToInteractive(J)V

    .line 17170444
    .line 17170445
    .line 17170446
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170447
    .line 17170448
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170449
    .line 17170450
    .line 17170451
    const-string v1, "--- OnTimeToInteractive, timeInMillis:"

    .line 17170452
    .line 17170453
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    const-string p2, "YodaBaseWebView"

    .line 17170464
    .line 17170465
    invoke-static {p2, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170466
    .line 17170467
    .line 17170468
    iget-object p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$b;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17170469
    .line 17170470
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p1

    .line 17170474
    const-string p2, "interactive"

    .line 17170475
    .line 17170476
    invoke-virtual {p1, p2}, Lhvb/e;->A(Ljava/lang/String;)V

    .line 17170477
    .line 17170478
    .line 17170479
    return-void
.end method

.method public onFirstContentfulPaint(J)V
    .locals 2

    .line 24182784
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView$b;

    .line 24182785
    .line 24182786
    const-string v1, "4"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/extension/KsWebPaintEventListener;->onFirstContentfulPaint(J)V

    .line 24182796
    .line 24182797
    .line 24182798
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$b;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 24182799
    .line 24182800
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 24182801
    .line 24182802
    .line 24182803
    move-result-object v0

    .line 24182804
    const-string v1, "first_content_paint"

    .line 24182805
    .line 24182806
    invoke-virtual {v0, v1}, Lhvb/e;->A(Ljava/lang/String;)V

    .line 24182807
    .line 24182808
    .line 24182809
    sget v0, Lhjd/b;->a:I

    .line 24182810
    .line 24182811
    if-eqz v0, :cond_1

    .line 24182812
    .line 24182813
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182814
    .line 24182815
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182816
    .line 24182817
    .line 24182818
    const-string v1, "--- onFirstContentfulPaint, timeMills:"

    .line 24182819
    .line 24182820
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182821
    .line 24182822
    .line 24182823
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24182824
    .line 24182825
    .line 24182826
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182827
    .line 24182828
    .line 24182829
    move-result-object v0

    .line 24182830
    const-string v1, "YodaBaseWebView"

    .line 24182831
    .line 24182832
    invoke-static {v1, v0}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182833
    .line 24182834
    .line 24182835
    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$b;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 24182836
    .line 24182837
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getYodaWebViewClient()Lcom/kwai/yoda/bridge/k;

    .line 24182838
    .line 24182839
    .line 24182840
    move-result-object v0

    .line 24182841
    if-eqz v0, :cond_2

    .line 24182842
    .line 24182843
    invoke-virtual {v0, p1, p2}, Lcom/kwai/yoda/bridge/k;->l(J)V

    .line 24182844
    .line 24182845
    .line 24182846
    :cond_2
    return-void
.end method

.method public onFirstInputDelay(J)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView$b;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/extension/KsWebPaintEventListener;->onFirstInputDelay(J)V

    .line 17170444
    .line 17170445
    .line 17170446
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170447
    .line 17170448
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170449
    .line 17170450
    .line 17170451
    const-string v1, "--- onFirstInputDelay, timeDelayInMillis:"

    .line 17170452
    .line 17170453
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v0

    .line 17170463
    const-string v1, "YodaBaseWebView"

    .line 17170464
    .line 17170465
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170466
    .line 17170467
    .line 17170468
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$b;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17170469
    .line 17170470
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v0

    .line 17170474
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object p1

    .line 17170478
    iput-object p1, v0, Lnvb/k;->fid:Ljava/lang/Long;

    .line 17170479
    .line 17170480
    return-void
.end method

.method public onFirstMeaningfulPaint(J)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView$b;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/extension/KsWebPaintEventListener;->onFirstMeaningfulPaint(J)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$b;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17170447
    .line 17170448
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    const-string v1, "first_meaningful_paint"

    .line 17170453
    .line 17170454
    invoke-virtual {v0, v1}, Lhvb/e;->A(Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170460
    .line 17170461
    .line 17170462
    const-string v1, "--- onFirstMeaningfulPaint, timeMills:"

    .line 17170463
    .line 17170464
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p1

    .line 17170474
    const-string p2, "YodaBaseWebView"

    .line 17170475
    .line 17170476
    invoke-static {p2, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170477
    .line 17170478
    .line 17170479
    return-void
.end method

.method public onFirstPaint(J)V
    .locals 2

    .line 24182784
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView$b;

    .line 24182785
    .line 24182786
    const-string v1, "2"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/extension/KsWebPaintEventListener;->onFirstPaint(J)V

    .line 24182796
    .line 24182797
    .line 24182798
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$b;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 24182799
    .line 24182800
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->disposeBlankCheck()V

    .line 24182801
    .line 24182802
    .line 24182803
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$b;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 24182804
    .line 24182805
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 24182806
    .line 24182807
    .line 24182808
    move-result-object v0

    .line 24182809
    const-string v1, "first_paint"

    .line 24182810
    .line 24182811
    invoke-virtual {v0, v1}, Lhvb/e;->A(Ljava/lang/String;)V

    .line 24182812
    .line 24182813
    .line 24182814
    sget v0, Lhjd/b;->a:I

    .line 24182815
    .line 24182816
    if-eqz v0, :cond_1

    .line 24182817
    .line 24182818
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182819
    .line 24182820
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182821
    .line 24182822
    .line 24182823
    const-string v1, "--- onFirstPaint, timeMills:"

    .line 24182824
    .line 24182825
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182826
    .line 24182827
    .line 24182828
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24182829
    .line 24182830
    .line 24182831
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182832
    .line 24182833
    .line 24182834
    move-result-object p1

    .line 24182835
    const-string p2, "YodaBaseWebView"

    .line 24182836
    .line 24182837
    invoke-static {p2, p1}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182838
    .line 24182839
    .line 24182840
    :cond_1
    iget-object p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$b;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 24182841
    .line 24182842
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getYodaWebViewClient()Lcom/kwai/yoda/bridge/k;

    .line 24182843
    .line 24182844
    .line 24182845
    iget-object p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$b;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 24182846
    .line 24182847
    iget-boolean p2, p1, Lcom/kwai/yoda/bridge/YodaBaseWebView;->paintHideLoading:Z

    .line 24182848
    .line 24182849
    if-eqz p2, :cond_2

    .line 24182850
    .line 24182851
    invoke-static {p1}, Latb/d;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Ljava/lang/Integer;

    .line 24182852
    .line 24182853
    .line 24182854
    :cond_2
    return-void
.end method

.method public onFirstVisuallyNonEmptyPaint(J)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView$b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/extension/KsWebPaintEventListener;->onFirstVisuallyNonEmptyPaint(J)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$b;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235983
    .line 17235984
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    const-string v1, "first_non_empty_paint"

    .line 17235989
    .line 17235990
    invoke-virtual {v0, v1}, Lhvb/e;->A(Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    sget v0, Lhjd/b;->a:I

    .line 17235994
    .line 17235995
    if-eqz v0, :cond_1

    .line 17235996
    .line 17235997
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236000
    .line 17236001
    .line 17236002
    const-string v1, "--- onFirstVisuallyNonEmptyPaint, timeMills:"

    .line 17236003
    .line 17236004
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    const-string p2, "YodaBaseWebView"

    .line 17236015
    .line 17236016
    invoke-static {p2, p1}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236017
    .line 17236018
    .line 17236019
    :cond_1
    iget-object p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$b;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17236020
    .line 17236021
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getYodaWebViewClient()Lcom/kwai/yoda/bridge/k;

    .line 17236022
    .line 17236023
    .line 17236024
    return-void
.end method

.method public onLargestContentfulPaint(ZJJ)V
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView$b;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v2

    .line 50593808
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593809
    .line 50593810
    .line 50593811
    move-result-object v3

    .line 50593812
    const-class v5, Lcom/kwai/yoda/bridge/YodaBaseWebView$b;

    .line 50593813
    .line 50593814
    const-string v6, "5"

    .line 50593815
    .line 50593816
    move-object v4, p0

    .line 50593817
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593818
    .line 50593819
    .line 50593820
    move-result v0

    .line 50593821
    if-eqz v0, :cond_0

    .line 50593822
    .line 50593823
    return-void

    .line 50593824
    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/kuaishou/webkit/extension/KsWebPaintEventListener;->onLargestContentfulPaint(ZJJ)V

    .line 50593825
    .line 50593826
    .line 50593827
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$b;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 50593828
    .line 50593829
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 50593830
    .line 50593831
    .line 50593832
    move-result-object v0

    .line 50593833
    iget-object v0, v0, Lnvb/k;->firstLcp:Lcom/kwai/yoda/session/logger/webviewload/LCPDetail;

    .line 50593834
    .line 50593835
    if-nez v0, :cond_1

    .line 50593836
    .line 50593837
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$b;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 50593838
    .line 50593839
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 50593840
    .line 50593841
    .line 50593842
    move-result-object v0

    .line 50593843
    new-instance v1, Lcom/kwai/yoda/session/logger/webviewload/LCPDetail;

    .line 50593844
    .line 50593845
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50593846
    .line 50593847
    .line 50593848
    move-result-object v2

    .line 50593849
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593850
    .line 50593851
    .line 50593852
    move-result-object v3

    .line 50593853
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593854
    .line 50593855
    .line 50593856
    move-result-object v4

    .line 50593857
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/yoda/session/logger/webviewload/LCPDetail;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 50593858
    .line 50593859
    .line 50593860
    iput-object v1, v0, Lnvb/k;->firstLcp:Lcom/kwai/yoda/session/logger/webviewload/LCPDetail;

    .line 50593861
    .line 50593862
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$b;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 50593863
    .line 50593864
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getYodaWebViewClient()Lcom/kwai/yoda/bridge/k;

    .line 50593865
    .line 50593866
    .line 50593867
    move-result-object v1

    .line 50593868
    if-eqz v1, :cond_2

    .line 50593869
    .line 50593870
    move v2, p1

    .line 50593871
    move-wide v3, p2

    .line 50593872
    move-wide v5, p4

    .line 50593873
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/yoda/bridge/k;->m(ZJJ)V

    .line 50593874
    .line 50593875
    .line 50593876
    goto :goto_0

    .line 50593877
    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$b;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 50593878
    .line 50593879
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 50593880
    .line 50593881
    .line 50593882
    move-result-object v0

    .line 50593883
    new-instance v1, Lcom/kwai/yoda/session/logger/webviewload/LCPDetail;

    .line 50593884
    .line 50593885
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50593886
    .line 50593887
    .line 50593888
    move-result-object v2

    .line 50593889
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593890
    .line 50593891
    .line 50593892
    move-result-object v3

    .line 50593893
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593894
    .line 50593895
    .line 50593896
    move-result-object v4

    .line 50593897
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/yoda/session/logger/webviewload/LCPDetail;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 50593898
    .line 50593899
    .line 50593900
    iput-object v1, v0, Lnvb/k;->lastLcp:Lcom/kwai/yoda/session/logger/webviewload/LCPDetail;

    .line 50593901
    .line 50593902
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50593903
    .line 50593904
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593905
    .line 50593906
    .line 50593907
    const-string v1, "--- onLargestContentfulPaint, isText:"

    .line 50593908
    .line 50593909
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593910
    .line 50593911
    .line 50593912
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50593913
    .line 50593914
    .line 50593915
    const-string p1, ", size:"

    .line 50593916
    .line 50593917
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593918
    .line 50593919
    .line 50593920
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50593921
    .line 50593922
    .line 50593923
    const-string p1, ", timeInMillis:"

    .line 50593924
    .line 50593925
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593926
    .line 50593927
    .line 50593928
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50593929
    .line 50593930
    .line 50593931
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593932
    .line 50593933
    .line 50593934
    move-result-object p1

    .line 50593935
    const-string p2, "YodaBaseWebView"

    .line 50593936
    .line 50593937
    invoke-static {p2, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593938
    .line 50593939
    .line 50593940
    return-void
.end method

.method public onLayoutShift(DZJ)V
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView$b;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v2

    .line 50593808
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593809
    .line 50593810
    .line 50593811
    move-result-object v3

    .line 50593812
    const-class v5, Lcom/kwai/yoda/bridge/YodaBaseWebView$b;

    .line 50593813
    .line 50593814
    const-string v6, "8"

    .line 50593815
    .line 50593816
    move-object v4, p0

    .line 50593817
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593818
    .line 50593819
    .line 50593820
    move-result v0

    .line 50593821
    if-eqz v0, :cond_0

    .line 50593822
    .line 50593823
    return-void

    .line 50593824
    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/kuaishou/webkit/extension/KsWebPaintEventListener;->onLayoutShift(DZJ)V

    .line 50593825
    .line 50593826
    .line 50593827
    if-nez p3, :cond_1

    .line 50593828
    .line 50593829
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$b;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 50593830
    .line 50593831
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 50593832
    .line 50593833
    .line 50593834
    move-result-object v0

    .line 50593835
    new-instance v1, Lcom/kwai/yoda/session/logger/webviewload/CLSDetail;

    .line 50593836
    .line 50593837
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50593838
    .line 50593839
    .line 50593840
    move-result-object v2

    .line 50593841
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50593842
    .line 50593843
    .line 50593844
    move-result-object v3

    .line 50593845
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593846
    .line 50593847
    .line 50593848
    move-result-object v4

    .line 50593849
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/yoda/session/logger/webviewload/CLSDetail;-><init>(Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Long;)V

    .line 50593850
    .line 50593851
    .line 50593852
    iput-object v1, v0, Lnvb/k;->lastCls:Lcom/kwai/yoda/session/logger/webviewload/CLSDetail;

    .line 50593853
    .line 50593854
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50593855
    .line 50593856
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593857
    .line 50593858
    .line 50593859
    const-string v1, "--- onLayoutShift, score:"

    .line 50593860
    .line 50593861
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593862
    .line 50593863
    .line 50593864
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 50593865
    .line 50593866
    .line 50593867
    const-string p1, ", afterInputOrScroll:"

    .line 50593868
    .line 50593869
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593870
    .line 50593871
    .line 50593872
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50593873
    .line 50593874
    .line 50593875
    const-string p1, ", timeInMillis:"

    .line 50593876
    .line 50593877
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593878
    .line 50593879
    .line 50593880
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50593881
    .line 50593882
    .line 50593883
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593884
    .line 50593885
    .line 50593886
    move-result-object p1

    .line 50593887
    const-string p2, "YodaBaseWebView"

    .line 50593888
    .line 50593889
    invoke-static {p2, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593890
    .line 50593891
    .line 50593892
    return-void
.end method
