.class public Lvza/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ConfigType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public probeSupport:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "probe_support"
    .end annotation
.end field

.field public sampleCount:I
    .annotation runtime Lxs/c;
        value = "sample_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TConfigType;)V"
        }
    .end annotation

    .line 16777216
    const/4 v0, 0x1

    .line 16777217
    invoke-direct {p0, v0, p1}, Lvza/a;-><init>(ZLjava/lang/Object;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(ZLjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZTConfigType;)V"
        }
    .end annotation

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    if-nez p1, :cond_0

    .line 33882116
    .line 33882117
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33882118
    .line 33882119
    iput-object p1, p0, Lvza/a;->probeSupport:Ljava/lang/Boolean;

    .line 33882120
    .line 33882121
    return-void

    .line 33882122
    :cond_0
    invoke-virtual {p0, p2}, Lvza/a;->a(Ljava/lang/Object;)V

    .line 33882123
    .line 33882124
    .line 33882125
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TConfigType;)V"
        }
    .end annotation

    return-void
.end method

.method public b()Z
    .locals 1

    .line 131072
    iget v0, p0, Lvza/a;->sampleCount:I

    .line 131073
    .line 131074
    if-lez v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public c(Lvza/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvza/a<",
            "TConfigType;>;)V"
        }
    .end annotation

    .line 16777216
    iget v0, p0, Lvza/a;->sampleCount:I

    .line 16777217
    .line 16777218
    iget v1, p1, Lvza/a;->sampleCount:I

    .line 16777219
    .line 16777220
    add-int/2addr v0, v1

    .line 16777221
    iput v0, p0, Lvza/a;->sampleCount:I

    .line 16777222
    .line 16777223
    iget-object p1, p1, Lvza/a;->probeSupport:Ljava/lang/Boolean;

    .line 16777224
    .line 16777225
    iput-object p1, p0, Lvza/a;->probeSupport:Ljava/lang/Boolean;

    .line 16777226
    .line 16777227
    return-void
.end method

.method public d()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    iput v0, p0, Lvza/a;->sampleCount:I

    .line 131074
    .line 131075
    return-void
.end method
