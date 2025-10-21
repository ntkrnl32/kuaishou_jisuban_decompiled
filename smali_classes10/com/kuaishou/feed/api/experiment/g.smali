.class public final synthetic Lcom/kuaishou/feed/api/experiment/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/kuaishou/feed/api/experiment/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/feed/api/experiment/g;

    invoke-direct {v0}, Lcom/kuaishou/feed/api/experiment/g;-><init>()V

    sput-object v0, Lcom/kuaishou/feed/api/experiment/g;->b:Lcom/kuaishou/feed/api/experiment/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16973824
    check-cast p1, Ljava/lang/Integer;

    .line 16973825
    .line 16973826
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    sget-object v0, Lct0/w;->a:Lct0/w;

    .line 16973831
    .line 16973832
    const-class v0, Lct0/w;

    .line 16973833
    .line 16973834
    const-string v1, "6"

    .line 16973835
    .line 16973836
    const/4 v2, 0x0

    .line 16973837
    invoke-static {v0, v1, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973842
    .line 16973843
    if-eq p1, v2, :cond_0

    .line 16973844
    .line 16973845
    check-cast p1, Ltek/q1;

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_0
    sget-object p1, Lct0/w;->b:Lio/reactivex/subjects/PublishSubject;

    .line 16973849
    .line 16973850
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973851
    .line 16973852
    invoke-virtual {p1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973853
    .line 16973854
    .line 16973855
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973856
    .line 16973857
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    :goto_0
    return-object p1
.end method
