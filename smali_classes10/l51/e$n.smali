.class public final Ll51/e$n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll51/e;->M(Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;)Lfek/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ll51/e$n;->b:Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    iput-object p2, p0, Ll51/e$n;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Ljava/lang/String;

    .line 16973825
    .line 16973826
    const-class v0, Ll51/e$n;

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
    goto :goto_2

    .line 16973837
    :cond_0
    const/4 p1, 0x7

    .line 16973838
    const-string v0, "PEDANT_VALID_VISIT"

    .line 16973839
    .line 16973840
    invoke-static {p1, v0}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973845
    .line 16973846
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    iget-object v2, p0, Ll51/e$n;->c:Ljava/lang/String;

    .line 16973850
    .line 16973851
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973852
    .line 16973853
    if-eqz v2, :cond_2

    .line 16973854
    .line 16973855
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    if-nez v0, :cond_1

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    const/4 v0, 0x0

    .line 16973863
    goto :goto_1

    .line 16973864
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 16973865
    :goto_1
    if-nez v0, :cond_3

    .line 16973866
    .line 16973867
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    const-string v3, "position"

    .line 16973872
    .line 16973873
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973881
    .line 16973882
    :cond_3
    invoke-virtual {p1, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 16973883
    .line 16973884
    .line 16973885
    const-string v0, "newBuilder(ClientEvent.T\u2026()\n          }\n        })"

    .line 16973886
    .line 16973887
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    iget-object v0, p0, Ll51/e$n;->b:Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 16973891
    .line 16973892
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 16973893
    .line 16973894
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v0

    .line 16973901
    const-string v1, ""

    .line 16973902
    .line 16973903
    invoke-static {v1, v0, p1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 16973904
    .line 16973905
    .line 16973906
    :goto_2
    return-void
.end method
