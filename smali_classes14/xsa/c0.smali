.class public final Lxsa/c0;
.super Lsmb/d;
.source "kSourceFile"


# instance fields
.field public final g:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Lcom/kuaishou/android/model/mix/DetailStrongButtonConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lfkb/a;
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

    invoke-direct {p0, v0, v1, v0}, Lxsa/c0;-><init>(Ln18/a;ILrfk/u;)V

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
    const-class v0, Lxsa/c0;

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
    iput-object v0, p0, Lxsa/c0;->g:Lfkb/a;

    .line 16777236
    .line 16777237
    new-instance v0, Lfkb/a;

    .line 16777238
    .line 16777239
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 16777240
    .line 16777241
    .line 16777242
    iput-object v0, p0, Lxsa/c0;->h:Lfkb/a;

    .line 16777243
    .line 16777244
    new-instance v0, Lfkb/a;

    .line 16777245
    .line 16777246
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 16777247
    .line 16777248
    .line 16777249
    iput-object v0, p0, Lxsa/c0;->i:Lfkb/a;

    .line 16777250
    .line 16777251
    return-void
.end method

.method public synthetic constructor <init>(Ln18/a;ILrfk/u;)V
    .locals 0

    .line 51052544
    const/4 p1, 0x0

    .line 51052545
    invoke-direct {p0, p1}, Lxsa/c0;-><init>(Ln18/a;)V

    .line 51052546
    .line 51052547
    .line 51052548
    return-void
.end method


# virtual methods
.method public final n()V
    .locals 2

    .line 262144
    const-class v0, Lxsa/c0;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lxsa/c0;->i:Lfkb/a;

    .line 262156
    .line 262157
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public final o(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lxsa/c0;

    .line 16777217
    .line 16777218
    const-string v1, "5"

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
    iget-object v0, p0, Lxsa/c0;->h:Lfkb/a;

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
