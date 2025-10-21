.class public final Lcom/kwai/yoda/hybrid/AppConfigHandler$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/hybrid/AppConfigHandler;->f()V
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
        "Ljava/util/List<",
        "+",
        "Lxtb/f;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/yoda/hybrid/AppConfigHandler;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/hybrid/AppConfigHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler$j;->b:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 25034752
    check-cast p1, Ljava/util/List;

    .line 25034753
    .line 25034754
    const-class v0, Lcom/kwai/yoda/hybrid/AppConfigHandler$j;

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
    goto :goto_1

    .line 25034765
    :cond_0
    const-string v0, "list"

    .line 25034766
    .line 25034767
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034768
    .line 25034769
    .line 25034770
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25034771
    .line 25034772
    .line 25034773
    move-result-object p1

    .line 25034774
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25034775
    .line 25034776
    .line 25034777
    move-result v0

    .line 25034778
    if-eqz v0, :cond_1

    .line 25034779
    .line 25034780
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25034781
    .line 25034782
    .line 25034783
    move-result-object v0

    .line 25034784
    check-cast v0, Lxtb/f;

    .line 25034785
    .line 25034786
    iget-object v1, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler$j;->b:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    .line 25034787
    .line 25034788
    invoke-virtual {v1, v0}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->g(Lxtb/f;)V

    .line 25034789
    .line 25034790
    .line 25034791
    goto :goto_0

    .line 25034792
    :cond_1
    :goto_1
    return-void
.end method
