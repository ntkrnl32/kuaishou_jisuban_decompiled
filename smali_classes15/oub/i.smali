.class public final Loub/i;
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
        "Lhek/g<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lrub/d;


# direct methods
.method public constructor <init>(Lrub/d;)V
    .locals 0

    iput-object p1, p0, Loub/i;->b:Lrub/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 25034752
    check-cast p1, Ljava/lang/Throwable;

    .line 25034753
    .line 25034754
    const-class v0, Loub/i;

    .line 25034755
    .line 25034756
    const-string v1, "1"

    .line 25034757
    .line 25034758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034759
    .line 25034760
    .line 25034761
    move-result p1

    .line 25034762
    if-eqz p1, :cond_0

    .line 25034763
    .line 25034764
    goto :goto_0

    .line 25034765
    :cond_0
    sget-object p1, Lcom/kwai/yoda/kernel/loading/YodaLoading;->g:Lcom/kwai/yoda/kernel/loading/YodaLoading;

    .line 25034766
    .line 25034767
    iget-object v0, p0, Loub/i;->b:Lrub/d;

    .line 25034768
    .line 25034769
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034770
    .line 25034771
    .line 25034772
    const-class v1, Lcom/kwai/yoda/kernel/loading/YodaLoading;

    .line 25034773
    .line 25034774
    const-string v2, "18"

    .line 25034775
    .line 25034776
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034777
    .line 25034778
    .line 25034779
    move-result v1

    .line 25034780
    if-eqz v1, :cond_1

    .line 25034781
    .line 25034782
    goto :goto_0

    .line 25034783
    :cond_1
    const-string v1, "NONE"

    .line 25034784
    .line 25034785
    iput-object v1, v0, Lrub/d;->status:Ljava/lang/String;

    .line 25034786
    .line 25034787
    invoke-virtual {p1, v0}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->p(Lrub/d;)V

    .line 25034788
    .line 25034789
    .line 25034790
    :goto_0
    return-void
.end method
