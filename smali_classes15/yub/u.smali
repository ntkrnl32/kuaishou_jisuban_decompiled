.class public final Lyub/u;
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
        "Lavb/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lyub/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyub/u;

    invoke-direct {v0}, Lyub/u;-><init>()V

    sput-object v0, Lyub/u;->b:Lyub/u;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 25034752
    check-cast p1, Lavb/e;

    .line 25034753
    .line 25034754
    const-class v0, Lyub/u;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25034766
    .line 25034767
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034768
    .line 25034769
    .line 25034770
    const-string v1, "Update offline package info - "

    .line 25034771
    .line 25034772
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034773
    .line 25034774
    .line 25034775
    iget-object p1, p1, Lavb/a;->hyId:Ljava/lang/String;

    .line 25034776
    .line 25034777
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034778
    .line 25034779
    .line 25034780
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034781
    .line 25034782
    .line 25034783
    move-result-object p1

    .line 25034784
    invoke-static {p1}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 25034785
    .line 25034786
    .line 25034787
    :goto_0
    return-void
.end method
