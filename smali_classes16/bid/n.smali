.class public Lbid/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbid/n$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public d:I

.field public e:I

.field public f:J

.field public g:I

.field public h:Z

.field public i:Lbid/n$a;


# direct methods
.method public constructor <init>(III)V
    .locals 6

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lbid/n;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move v3, p1

    .line 50659337
    move v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    const/4 v0, 0x0

    .line 50659347
    iput v0, p0, Lbid/n;->d:I

    .line 50659348
    .line 50659349
    iput v0, p0, Lbid/n;->e:I

    .line 50659350
    .line 50659351
    const-wide/16 v1, 0x0

    .line 50659352
    .line 50659353
    iput-wide v1, p0, Lbid/n;->f:J

    .line 50659354
    .line 50659355
    iput v0, p0, Lbid/n;->g:I

    .line 50659356
    .line 50659357
    iput-boolean v0, p0, Lbid/n;->h:Z

    .line 50659358
    .line 50659359
    iput p1, p0, Lbid/n;->a:I

    .line 50659360
    .line 50659361
    iput p2, p0, Lbid/n;->b:I

    .line 50659362
    .line 50659363
    iput p3, p0, Lbid/n;->c:I

    .line 50659364
    .line 50659365
    return-void
.end method
