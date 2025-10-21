.class public final Lds6/l;
.super Lsmb/d;
.source "kSourceFile"


# instance fields
.field public final g:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/String;",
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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lds6/l;-><init>(Ln18/a;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lsmb/d;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lds6/l;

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
    iput-object v0, p0, Lds6/l;->g:Lfkb/a;

    .line 16908308
    .line 16908309
    new-instance v0, Lfkb/a;

    .line 16908310
    .line 16908311
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 16908312
    .line 16908313
    .line 16908314
    iput-object v0, p0, Lds6/l;->h:Lfkb/a;

    .line 16908315
    .line 16908316
    new-instance v0, Lfkb/a;

    .line 16908317
    .line 16908318
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 16908319
    .line 16908320
    .line 16908321
    iput-object v0, p0, Lds6/l;->i:Lfkb/a;

    .line 16908322
    .line 16908323
    new-instance v0, Lfkb/a;

    .line 16908324
    .line 16908325
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 16908326
    .line 16908327
    .line 16908328
    iput-object v0, p0, Lds6/l;->j:Lfkb/a;

    .line 16908329
    .line 16908330
    return-void
.end method

.method public synthetic constructor <init>(Ln18/a;ILrfk/u;)V
    .locals 0

    .line 50855936
    const/4 p1, 0x0

    .line 50855937
    invoke-direct {p0, p1}, Lds6/l;-><init>(Ln18/a;)V

    .line 50855938
    .line 50855939
    .line 50855940
    return-void
.end method
