.class public final Lbta/z1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbta/z1;->xe()V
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
.field public final synthetic b:Lbta/z1;


# direct methods
.method public constructor <init>(Lbta/z1;)V
    .locals 0

    iput-object p1, p0, Lbta/z1$b;->b:Lbta/z1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Laf8/b;

    .line 16973825
    .line 16973826
    const-class v0, Lbta/z1$b;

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
    const-string v0, "event"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object v0, p0, Lbta/z1$b;->b:Lbta/z1;

    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Laf8/b;->a()Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    const-string v1, "event.liveStreamId"

    .line 16973849
    .line 16973850
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    const-class v1, Lbta/z1;

    .line 16973857
    .line 16973858
    const-string v2, "2"

    .line 16973859
    .line 16973860
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    if-eqz v0, :cond_1

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    new-instance v0, Lcom/kwai/nearby/event/RnLiveEvent;

    .line 16973868
    .line 16973869
    invoke-direct {v0, p1}, Lcom/kwai/nearby/event/RnLiveEvent;-><init>(Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    sget-object p1, Lvs9/a;->b:Lvs9/a;

    .line 16973873
    .line 16973874
    const-string v1, "LivePrepareStartPush"

    .line 16973875
    .line 16973876
    invoke-virtual {p1, v1, v0}, Lvs9/a;->YF0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973877
    .line 16973878
    .line 16973879
    :goto_0
    return-void
.end method
