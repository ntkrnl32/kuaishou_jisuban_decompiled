.class public final Lcom/kwai/middleware/azeroth/sdk/SDKHandler$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "TT;",
        "Leek/v<",
        "+TR;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/middleware/azeroth/sdk/SDKHandler;


# direct methods
.method public constructor <init>(Lcom/kwai/middleware/azeroth/sdk/SDKHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$d;->b:Lcom/kwai/middleware/azeroth/sdk/SDKHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16973824
    check-cast p1, Ljava/util/Map;

    .line 16973825
    .line 16973826
    const-string v0, "it"

    .line 16973827
    .line 16973828
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    new-instance v0, Lkotlin/Pair;

    .line 16973832
    .line 16973833
    iget-object v1, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$d;->b:Lcom/kwai/middleware/azeroth/sdk/SDKHandler;

    .line 16973834
    .line 16973835
    iget-object v1, v1, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->e:Ljava/lang/String;

    .line 16973836
    .line 16973837
    const-string v2, "apiInvokeTiming"

    .line 16973838
    .line 16973839
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-static {p1, v0}, Lwek/t0;->p0(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    sget-object v0, Lcom/kwai/middleware/azeroth/api/AzerothApi;->b:Lcom/kwai/middleware/azeroth/api/AzerothApi;

    .line 16973847
    .line 16973848
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    sget-object v0, Lcom/kwai/middleware/azeroth/api/AzerothApi;->a:Ltek/u;

    .line 16973852
    .line 16973853
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    check-cast v0, Lmoa/a;

    .line 16973858
    .line 16973859
    invoke-interface {v0, p1}, Lmoa/a;->a(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    return-object p1
.end method
