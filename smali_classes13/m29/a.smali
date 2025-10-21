.class public final synthetic Lm29/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lin7/c0;


# static fields
.field public static final synthetic a:Lm29/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lm29/a;

    invoke-direct {v0}, Lm29/a;-><init>()V

    sput-object v0, Lm29/a;->a:Lm29/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/util/List;)V
    .locals 6

    .line 18677760
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18677761
    .line 18677762
    .line 18677763
    move-result-object p1

    .line 18677764
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18677771
    .line 18677772
    .line 18677773
    move-result-object v0

    .line 18677774
    check-cast v0, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 18677775
    .line 18677776
    new-instance v1, Lm29/l;

    .line 18677777
    .line 18677778
    invoke-direct {v1}, Lm29/l;-><init>()V

    .line 18677779
    .line 18677780
    .line 18677781
    new-instance v2, Lxoa/e;

    .line 18677782
    .line 18677783
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->q()Ljava/lang/String;

    .line 18677784
    .line 18677785
    .line 18677786
    move-result-object v3

    .line 18677787
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->a()Ljava/lang/String;

    .line 18677788
    .line 18677789
    .line 18677790
    move-result-object v4

    .line 18677791
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->o()Ljava/lang/String;

    .line 18677792
    .line 18677793
    .line 18677794
    move-result-object v5

    .line 18677795
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 18677796
    .line 18677797
    .line 18677798
    move-result-object v0

    .line 18677799
    invoke-direct {v2, v3, v4, v5, v0}, Lxoa/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 18677800
    .line 18677801
    .line 18677802
    iput-object v2, v1, Lm29/l;->a:Lxoa/e;

    .line 18677803
    .line 18677804
    sget-object v0, Lbra/c;->c:Lbra/c;

    .line 18677805
    .line 18677806
    invoke-virtual {v0, v1}, Lbra/c;->c(Lbra/a;)V

    .line 18677807
    .line 18677808
    .line 18677809
    goto :goto_0

    .line 18677810
    :cond_0
    return-void
.end method
