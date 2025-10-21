.class public final Ljpb/m;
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
        "Lhek/r;"
    }
.end annotation


# static fields
.field public static final b:Ljpb/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljpb/m<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljpb/m;

    invoke-direct {v0}, Ljpb/m;-><init>()V

    sput-object v0, Ljpb/m;->b:Ljpb/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public test(Ljava/lang/Object;)Z
    .locals 2

    .line 25034752
    check-cast p1, Lkotlin/Pair;

    .line 25034753
    .line 25034754
    const-class v0, Ljpb/m;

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
    const-string v0, "<name for destructuring parameter 0>"

    .line 25034774
    .line 25034775
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034776
    .line 25034777
    .line 25034778
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 25034779
    .line 25034780
    .line 25034781
    move-result-object p1

    .line 25034782
    check-cast p1, Ljava/lang/Boolean;

    .line 25034783
    .line 25034784
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034785
    .line 25034786
    .line 25034787
    move-result p1

    .line 25034788
    :goto_0
    return p1
.end method
