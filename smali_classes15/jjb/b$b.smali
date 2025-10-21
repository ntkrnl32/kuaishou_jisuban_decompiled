.class public final Ljjb/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljjb/b;->apply(Lio/reactivex/Observable;)Leek/v;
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
        "Lhek/g<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljjb/b;

.field public final synthetic c:Ljjb/f;


# direct methods
.method public constructor <init>(Ljjb/b;Ljjb/f;)V
    .locals 0

    iput-object p1, p0, Ljjb/b$b;->b:Ljjb/b;

    iput-object p2, p0, Ljjb/b$b;->c:Ljjb/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 25034752
    check-cast p1, Ljava/lang/Throwable;

    .line 25034753
    .line 25034754
    const-class v0, Ljjb/b$b;

    .line 25034755
    .line 25034756
    const-string v1, "1"

    .line 25034757
    .line 25034758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034759
    .line 25034760
    .line 25034761
    move-result v0

    .line 25034762
    if-eqz v0, :cond_0

    .line 25034763
    .line 25034764
    goto :goto_0

    .line 25034765
    :cond_0
    iget-object v0, p0, Ljjb/b$b;->c:Ljjb/f;

    .line 25034766
    .line 25034767
    iget-object v1, p0, Ljjb/b$b;->b:Ljjb/b;

    .line 25034768
    .line 25034769
    iget-object v2, v1, Ljjb/b;->b:Ljjb/l;

    .line 25034770
    .line 25034771
    iget-object v1, v1, Ljjb/b;->c:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 25034772
    .line 25034773
    const-string v3, "it"

    .line 25034774
    .line 25034775
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034776
    .line 25034777
    .line 25034778
    invoke-virtual {v0, v2, v1, p1}, Ljjb/f;->b(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V

    .line 25034779
    .line 25034780
    .line 25034781
    sget-object p1, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 25034782
    .line 25034783
    invoke-virtual {p1}, Lcom/kwai/sharelib/KsShareApi;->f()Z

    .line 25034784
    .line 25034785
    .line 25034786
    :goto_0
    return-void
.end method
