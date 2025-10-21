.class public final synthetic Lcom/gifshow/kuaishou/thanos/nav/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# static fields
.field public static final synthetic b:Lcom/gifshow/kuaishou/thanos/nav/o;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/gifshow/kuaishou/thanos/nav/o;

    invoke-direct {v0}, Lcom/gifshow/kuaishou/thanos/nav/o;-><init>()V

    sput-object v0, Lcom/gifshow/kuaishou/thanos/nav/o;->b:Lcom/gifshow/kuaishou/thanos/nav/o;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 2

    .line 16973824
    const v0, 0x559fbe0e

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-object v0

    .line 16973831
    check-cast v0, Lmb8/a;

    .line 16973832
    .line 16973833
    invoke-interface {v0}, Lmb8/a;->g()Lcom/kwai/component/kcube/model/model/TabModel;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v0

    .line 16973837
    if-nez v0, :cond_0

    .line 16973838
    .line 16973839
    new-instance v0, Ljava/lang/NullPointerException;

    .line 16973840
    .line 16973841
    const-string v1, "no NebulaNavigationConfig"

    .line 16973842
    .line 16973843
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 16973847
    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_0
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16973854
    .line 16973855
    .line 16973856
    :goto_0
    return-void
.end method
