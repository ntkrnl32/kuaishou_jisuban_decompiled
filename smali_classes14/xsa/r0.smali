.class public final Lxsa/r0;
.super Lsmb/d;
.source "kSourceFile"


# instance fields
.field public final g:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Lcom/kwai/components/nearbymodel/model/LocalSocialGreetingInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lxsa/r0;-><init>(Ln18/a;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .line 16973824
    invoke-direct {p0}, Lsmb/d;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lxsa/r0;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    new-instance v0, Lfkb/a;

    .line 16973839
    .line 16973840
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iput-object v0, p0, Lxsa/r0;->g:Lfkb/a;

    .line 16973844
    .line 16973845
    new-instance v0, Lfkb/a;

    .line 16973846
    .line 16973847
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 16973848
    .line 16973849
    .line 16973850
    iput-object v0, p0, Lxsa/r0;->h:Lfkb/a;

    .line 16973851
    .line 16973852
    new-instance v0, Lfkb/a;

    .line 16973853
    .line 16973854
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 16973855
    .line 16973856
    .line 16973857
    iput-object v0, p0, Lxsa/r0;->i:Lfkb/a;

    .line 16973858
    .line 16973859
    new-instance v0, Lfkb/a;

    .line 16973860
    .line 16973861
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 16973862
    .line 16973863
    .line 16973864
    iput-object v0, p0, Lxsa/r0;->j:Lfkb/a;

    .line 16973865
    .line 16973866
    return-void
.end method

.method public synthetic constructor <init>(Ln18/a;ILrfk/u;)V
    .locals 0

    .line 51052544
    const/4 p1, 0x0

    .line 51052545
    invoke-direct {p0, p1}, Lxsa/r0;-><init>(Ln18/a;)V

    .line 51052546
    .line 51052547
    .line 51052548
    return-void
.end method


# virtual methods
.method public final n(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lxsa/r0;

    .line 16777217
    .line 16777218
    const-string v1, "8"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lxsa/r0;->j:Lfkb/a;

    .line 16777228
    .line 16777229
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object p1

    .line 16777233
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 16777234
    .line 16777235
    .line 16777236
    return-void
.end method
