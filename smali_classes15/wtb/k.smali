.class public final Lwtb/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/yoda/hybrid/AppConfigHandler;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/hybrid/AppConfigHandler;)V
    .locals 0

    iput-object p1, p0, Lwtb/k;->b:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 25034752
    check-cast p1, Lxtb/f;

    .line 25034753
    .line 25034754
    const-class v0, Lwtb/k;

    .line 25034755
    .line 25034756
    const-string v1, "1"

    .line 25034757
    .line 25034758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034759
    .line 25034760
    .line 25034761
    move-result-object v0

    .line 25034762
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034763
    .line 25034764
    if-eq v0, v1, :cond_0

    .line 25034765
    .line 25034766
    move-object p1, v0

    .line 25034767
    check-cast p1, Lxtb/f;

    .line 25034768
    .line 25034769
    goto :goto_0

    .line 25034770
    :cond_0
    const-string v0, "item"

    .line 25034771
    .line 25034772
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034773
    .line 25034774
    .line 25034775
    iget-object v0, p0, Lwtb/k;->b:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    .line 25034776
    .line 25034777
    iget-object v0, v0, Lcom/kwai/yoda/hybrid/AppConfigHandler;->d:Lxtb/d;

    .line 25034778
    .line 25034779
    invoke-interface {v0, p1}, Lxtb/d;->b(Lxtb/f;)V

    .line 25034780
    .line 25034781
    .line 25034782
    :goto_0
    return-object p1
.end method
