.class public final Ljii/l1;
.super Lsmb/d;
.source "kSourceFile"


# instance fields
.field public final g:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Boolean;",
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

.field public final i:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/String;",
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

.field public k:Z


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lsmb/d;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Ljii/l1;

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
    iput-object v0, p0, Ljii/l1;->g:Lfkb/a;

    .line 16908308
    .line 16908309
    new-instance v0, Lfkb/a;

    .line 16908310
    .line 16908311
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 16908312
    .line 16908313
    .line 16908314
    iput-object v0, p0, Ljii/l1;->h:Lfkb/a;

    .line 16908315
    .line 16908316
    new-instance v0, Lfkb/a;

    .line 16908317
    .line 16908318
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 16908319
    .line 16908320
    .line 16908321
    iput-object v0, p0, Ljii/l1;->i:Lfkb/a;

    .line 16908322
    .line 16908323
    new-instance v0, Lfkb/a;

    .line 16908324
    .line 16908325
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 16908326
    .line 16908327
    .line 16908328
    iput-object v0, p0, Ljii/l1;->j:Lfkb/a;

    .line 16908329
    .line 16908330
    return-void
.end method
