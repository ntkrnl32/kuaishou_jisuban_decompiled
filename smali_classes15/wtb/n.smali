.class public final Lwtb/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Laub/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Laub/b;

    .line 196609
    .line 196610
    invoke-direct {v0}, Laub/b;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lwtb/n;->a:Laub/b;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Laub/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laub/a<",
            "Lcom/kwai/yoda/model/LaunchModel;",
            ">;)V"
        }
    .end annotation

    .line 25034752
    const-class v0, Lwtb/n;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "2"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034758
    .line 25034759
    .line 25034760
    move-result v0

    .line 25034761
    if-eqz v0, :cond_0

    .line 25034762
    .line 25034763
    return-void

    .line 25034764
    :cond_0
    sget-object v0, Lwtb/n;->a:Laub/b;

    .line 25034765
    .line 25034766
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034767
    .line 25034768
    .line 25034769
    const-class v1, Laub/b;

    .line 25034770
    .line 25034771
    invoke-static {p0, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034772
    .line 25034773
    .line 25034774
    move-result-object v1

    .line 25034775
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 25034776
    .line 25034777
    if-eq v1, v2, :cond_1

    .line 25034778
    .line 25034779
    check-cast v1, Laub/b;

    .line 25034780
    .line 25034781
    goto :goto_0

    .line 25034782
    :cond_1
    iget-object v0, v0, Laub/b;->a:Ljava/util/List;

    .line 25034783
    .line 25034784
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25034785
    .line 25034786
    .line 25034787
    :goto_0
    return-void
.end method
