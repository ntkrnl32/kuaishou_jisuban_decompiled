.class public final Ljii/e0;
.super Lsmb/d;
.source "kSourceFile"


# instance fields
.field public final g:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;",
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


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Ljii/e0;-><init>(Ln18/a;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .line 16908288
    invoke-direct {p0}, Lsmb/d;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Ljii/e0;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    new-instance v0, Lfkb/a;

    .line 16908303
    .line 16908304
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object v0, p0, Ljii/e0;->g:Lfkb/a;

    .line 16908308
    .line 16908309
    new-instance v0, Lfkb/a;

    .line 16908310
    .line 16908311
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 16908312
    .line 16908313
    .line 16908314
    iput-object v0, p0, Ljii/e0;->h:Lfkb/a;

    .line 16908315
    .line 16908316
    return-void
.end method

.method public synthetic constructor <init>(Ln18/a;ILrfk/u;)V
    .locals 0

    .line 50331648
    const/4 p1, 0x0

    .line 50331649
    invoke-direct {p0, p1}, Ljii/e0;-><init>(Ln18/a;)V

    .line 50331650
    .line 50331651
    .line 50331652
    return-void
.end method
