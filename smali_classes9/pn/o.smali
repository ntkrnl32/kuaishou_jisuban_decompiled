.class public final Lpn/o;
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


# instance fields
.field public final synthetic b:Lpn/n;


# direct methods
.method public constructor <init>(Lpn/n;)V
    .locals 0

    iput-object p1, p0, Lpn/o;->b:Lpn/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Lvzf/i;

    .line 16973825
    .line 16973826
    const-class v0, Lpn/o;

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
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973849
    .line 16973850
    .line 16973851
    const-string v2, "mHotStartGuideTabEvent: "

    .line 16973852
    .line 16973853
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    const/4 v2, 0x0

    .line 16973864
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973865
    .line 16973866
    const-string v3, "NebulaHomeTabLifecycleAwareness"

    .line 16973867
    .line 16973868
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973869
    .line 16973870
    .line 16973871
    iget-object v0, p0, Lpn/o;->b:Lpn/n;

    .line 16973872
    .line 16973873
    iput-object p1, v0, Lpn/n;->f:Lvzf/i;

    .line 16973874
    .line 16973875
    :goto_0
    return-void
.end method
