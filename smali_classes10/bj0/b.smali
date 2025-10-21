.class public final Lbj0/b;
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
.field public static final b:Lbj0/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbj0/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbj0/b;

    invoke-direct {v0}, Lbj0/b;-><init>()V

    sput-object v0, Lbj0/b;->b:Lbj0/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Lh3d/a;

    .line 16973825
    .line 16973826
    const-class v0, Lbj0/b;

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
    goto :goto_0

    .line 16973837
    :cond_0
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 16973838
    .line 16973839
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v0, "type"

    .line 16973843
    .line 16973844
    const-string v1, "hasIntoConvertProcess"

    .line 16973845
    .line 16973846
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    const/4 v0, 0x0

    .line 16973850
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973851
    .line 16973852
    const-string v1, "AdLoopCardTK"

    .line 16973853
    .line 16973854
    const-string v2, "initAdConvertEvent: Posting TKGlobalEvent with type: hasIntoConvertProcess"

    .line 16973855
    .line 16973856
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973857
    .line 16973858
    .line 16973859
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973860
    .line 16973861
    new-instance v1, Lied/s1;

    .line 16973862
    .line 16973863
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    const-string v2, "data.toString()"

    .line 16973868
    .line 16973869
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-direct {v1, p1}, Lied/s1;-><init>(Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973876
    .line 16973877
    .line 16973878
    :goto_0
    return-void
.end method
