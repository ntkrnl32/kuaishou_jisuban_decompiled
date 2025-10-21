.class public final Lc01/f;
.super Lsmb/d;
.source "kSourceFile"


# instance fields
.field public final g:Lfkb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/b<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lfkb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lsmb/d;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lc01/f;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lfkb/b;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lfkb/b;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lc01/f;->g:Lfkb/b;

    .line 262164
    .line 262165
    new-instance v0, Lfkb/b;

    .line 262166
    .line 262167
    invoke-direct {v0}, Lfkb/b;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lc01/f;->h:Lfkb/b;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public final n(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lc01/f;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lc01/f;->h:Lfkb/b;

    .line 16908300
    .line 16908301
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method
