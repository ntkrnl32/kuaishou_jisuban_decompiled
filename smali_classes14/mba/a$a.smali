.class public final Lmba/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpba/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmba/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lmba/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmba/a$a;

    invoke-direct {v0}, Lmba/a$a;-><init>()V

    sput-object v0, Lmba/a$a;->a:Lmba/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/push/model/InAppEvent;)Z
    .locals 3

    .line 16973824
    const-class v0, Lmba/a$a;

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
    iget-object v0, p1, Lcom/kwai/library/push/model/InAppEvent;->a:Lcom/kwai/library/push/model/InAppEvent$Event;

    .line 16973844
    .line 16973845
    sget-object v1, Lcom/kwai/library/push/model/InAppEvent$Event;->CLICK_BTN:Lcom/kwai/library/push/model/InAppEvent$Event;

    .line 16973846
    .line 16973847
    const/4 v2, 0x0

    .line 16973848
    if-ne v0, v1, :cond_5

    .line 16973849
    .line 16973850
    iget-object v0, p1, Lcom/kwai/library/push/model/InAppEvent;->b:Lcom/kwai/library/push/model/InAppNotification;

    .line 16973851
    .line 16973852
    if-eqz v0, :cond_1

    .line 16973853
    .line 16973854
    invoke-virtual {v0}, Lcom/kwai/library/push/model/InAppNotification;->getBtnViewInfo()Lcom/kwai/library/push/channel/bean/ButtonViewInfo;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    if-eqz v0, :cond_1

    .line 16973859
    .line 16973860
    iget-object v0, v0, Lcom/kwai/library/push/channel/bean/ButtonViewInfo;->mTargetUrl:Ljava/lang/String;

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    move-object v0, v2

    .line 16973864
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    if-nez v0, :cond_3

    .line 16973869
    .line 16973870
    iget-object p1, p1, Lcom/kwai/library/push/model/InAppEvent;->b:Lcom/kwai/library/push/model/InAppNotification;

    .line 16973871
    .line 16973872
    if-eqz p1, :cond_2

    .line 16973873
    .line 16973874
    invoke-virtual {p1}, Lcom/kwai/library/push/model/InAppNotification;->getBtnViewInfo()Lcom/kwai/library/push/channel/bean/ButtonViewInfo;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    if-eqz p1, :cond_2

    .line 16973879
    .line 16973880
    iget-object v2, p1, Lcom/kwai/library/push/channel/bean/ButtonViewInfo;->mTargetUrl:Ljava/lang/String;

    .line 16973881
    .line 16973882
    :cond_2
    invoke-static {v2}, Ltba/f;->b(Ljava/lang/String;)Z

    .line 16973883
    .line 16973884
    .line 16973885
    goto :goto_1

    .line 16973886
    :cond_3
    iget-object p1, p1, Lcom/kwai/library/push/model/InAppEvent;->b:Lcom/kwai/library/push/model/InAppNotification;

    .line 16973887
    .line 16973888
    if-eqz p1, :cond_4

    .line 16973889
    .line 16973890
    invoke-virtual {p1}, Lcom/kwai/library/push/model/InAppNotification;->getBtnTargetUrl()Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v2

    .line 16973894
    :cond_4
    invoke-static {v2}, Ltba/f;->b(Ljava/lang/String;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    goto :goto_1

    .line 16973898
    :cond_5
    sget-object v1, Lcom/kwai/library/push/model/InAppEvent$Event;->CLICK_NOTICE:Lcom/kwai/library/push/model/InAppEvent$Event;

    .line 16973899
    .line 16973900
    if-ne v0, v1, :cond_7

    .line 16973901
    .line 16973902
    iget-object p1, p1, Lcom/kwai/library/push/model/InAppEvent;->b:Lcom/kwai/library/push/model/InAppNotification;

    .line 16973903
    .line 16973904
    if-eqz p1, :cond_6

    .line 16973905
    .line 16973906
    invoke-virtual {p1}, Lcom/kwai/library/push/model/InAppNotification;->getmSchema()Ljava/lang/String;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v2

    .line 16973910
    :cond_6
    invoke-static {v2}, Ltba/f;->b(Ljava/lang/String;)Z

    .line 16973911
    .line 16973912
    .line 16973913
    goto :goto_1

    .line 16973914
    :cond_7
    sget-object v1, Lcom/kwai/library/push/model/InAppEvent$Event;->PULL_DOWN_NOTICE:Lcom/kwai/library/push/model/InAppEvent$Event;

    .line 16973915
    .line 16973916
    if-ne v0, v1, :cond_9

    .line 16973917
    .line 16973918
    iget-object p1, p1, Lcom/kwai/library/push/model/InAppEvent;->b:Lcom/kwai/library/push/model/InAppNotification;

    .line 16973919
    .line 16973920
    if-eqz p1, :cond_8

    .line 16973921
    .line 16973922
    invoke-virtual {p1}, Lcom/kwai/library/push/model/InAppNotification;->getPullDownSchema()Ljava/lang/String;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v2

    .line 16973926
    :cond_8
    invoke-static {v2}, Ltba/f;->b(Ljava/lang/String;)Z

    .line 16973927
    .line 16973928
    .line 16973929
    :cond_9
    :goto_1
    const/4 p1, 0x0

    .line 16973930
    return p1
.end method
