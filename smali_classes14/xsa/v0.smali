.class public final Lxsa/v0;
.super Lsmb/d;
.source "kSourceFile"


# instance fields
.field public final g:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Lcom/kwai/components/nearbymodel/model/LocalSocialLabelInfo;",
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

    invoke-direct {p0, v0, v1, v0}, Lxsa/v0;-><init>(Ln18/a;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .line 16777216
    invoke-direct {p0}, Lsmb/d;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lxsa/v0;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    new-instance v0, Lfkb/a;

    .line 16777231
    .line 16777232
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 16777233
    .line 16777234
    .line 16777235
    iput-object v0, p0, Lxsa/v0;->g:Lfkb/a;

    .line 16777236
    .line 16777237
    return-void
.end method

.method public synthetic constructor <init>(Ln18/a;ILrfk/u;)V
    .locals 0

    .line 51052544
    const/4 p1, 0x0

    .line 51052545
    invoke-direct {p0, p1}, Lxsa/v0;-><init>(Ln18/a;)V

    .line 51052546
    .line 51052547
    .line 51052548
    return-void
.end method
