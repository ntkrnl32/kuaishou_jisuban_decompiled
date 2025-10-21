.class public final Lvid/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lvid/b;

.field public static final b:Ljava/lang/String; = "AnrOptSwitchManager"

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lvid/b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lvid/b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lvid/b;->a:Lvid/b;

    .line 262150
    .line 262151
    sget-object v0, Lvid/a;->b:Lvid/a;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lvid/b;->c:Ltek/u;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 4

    .line 16842752
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16842753
    .line 16842754
    const-class v1, Lvid/b;

    .line 16842755
    .line 16842756
    const-string v2, "2"

    .line 16842757
    .line 16842758
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object v2

    .line 16842762
    if-eq v2, v0, :cond_0

    .line 16842763
    .line 16842764
    check-cast v2, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    const/4 v2, 0x0

    .line 16842772
    const-string v3, "1"

    .line 16842773
    .line 16842774
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object v1

    .line 16842778
    if-eq v1, v0, :cond_1

    .line 16842779
    .line 16842780
    goto :goto_0

    .line 16842781
    :cond_1
    sget-object v0, Lvid/b;->c:Ltek/u;

    .line 16842782
    .line 16842783
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object v1

    .line 16842787
    :goto_0
    check-cast v1, Ljava/lang/Number;

    .line 16842788
    .line 16842789
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-wide v0

    .line 16842793
    const-wide/16 v2, 0x1

    .line 16842794
    .line 16842795
    shl-long/2addr v2, p1

    .line 16842796
    and-long/2addr v0, v2

    .line 16842797
    const-wide/16 v2, 0x0

    .line 16842798
    .line 16842799
    cmp-long p1, v0, v2

    .line 16842800
    .line 16842801
    if-eqz p1, :cond_2

    .line 16842802
    .line 16842803
    const/4 p1, 0x1

    .line 16842804
    goto :goto_1

    .line 16842805
    :cond_2
    const/4 p1, 0x0

    .line 16842806
    :goto_1
    return p1
.end method
