.class public final Lftb/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/r<",
        "Lyub/h1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lftb/h;


# direct methods
.method public constructor <init>(Lftb/h;)V
    .locals 0

    iput-object p1, p0, Lftb/e;->b:Lftb/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public test(Ljava/lang/Object;)Z
    .locals 2

    .line 25034752
    check-cast p1, Lyub/h1;

    .line 25034753
    .line 25034754
    const-class v0, Lftb/e;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 25034767
    .line 25034768
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034769
    .line 25034770
    .line 25034771
    move-result p1

    .line 25034772
    goto :goto_0

    .line 25034773
    :cond_0
    const-string v0, "it"

    .line 25034774
    .line 25034775
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034776
    .line 25034777
    .line 25034778
    iget-object p1, p1, Lyub/h1;->a:Lqvb/d;

    .line 25034779
    .line 25034780
    iget-object p1, p1, Lqvb/d;->hyId:Ljava/lang/String;

    .line 25034781
    .line 25034782
    iget-object v0, p0, Lftb/e;->b:Lftb/h;

    .line 25034783
    .line 25034784
    iget-object v0, v0, Lftb/h;->u:Ljava/lang/String;

    .line 25034785
    .line 25034786
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25034787
    .line 25034788
    .line 25034789
    move-result p1

    .line 25034790
    :goto_0
    return p1
.end method
