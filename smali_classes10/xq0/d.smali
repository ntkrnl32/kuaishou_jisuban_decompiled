.class public final Lxq0/d;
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


# static fields
.field public static final b:Lxq0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxq0/d<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxq0/d;

    invoke-direct {v0}, Lxq0/d;-><init>()V

    sput-object v0, Lxq0/d;->b:Lxq0/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    check-cast p1, Lxq0/a;

    .line 16973825
    .line 16973826
    const-class v0, Lxq0/d;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 16973838
    .line 16973839
    sget-object v1, Lxq0/f;->a:Lxq0/f;

    .line 16973840
    .line 16973841
    sget-object v2, Lxq0/a;->g:Lxq0/a$a;

    .line 16973842
    .line 16973843
    invoke-virtual {v2}, Lxq0/a$a;->a()Ljava/lang/String;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v2

    .line 16973847
    invoke-virtual {p1}, Lxq0/a;->e()I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v3

    .line 16973851
    invoke-virtual {p1}, Lxq0/a;->c()I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v4

    .line 16973855
    invoke-virtual {p1}, Lxq0/a;->d()Ljava/util/List;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v5

    .line 16973859
    invoke-virtual {p1}, Lxq0/a;->b()Ljava/util/List;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v6

    .line 16973863
    invoke-virtual/range {v1 .. v6}, Lxq0/f;->b(Ljava/lang/String;IILjava/util/List;Ljava/util/List;)Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    invoke-virtual {v0, p1}, Lcom/kuaishou/eve/kit/api/init/n;->w(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 16973868
    .line 16973869
    .line 16973870
    sget-object p1, Lxq0/f;->d:Lio/reactivex/subjects/PublishSubject;

    .line 16973871
    .line 16973872
    invoke-virtual {p1}, Lio/reactivex/subjects/PublishSubject;->onComplete()V

    .line 16973873
    .line 16973874
    .line 16973875
    :goto_0
    return-void
.end method
