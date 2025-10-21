.class public final Lyz4/f;
.super Lvb1/a;
.source "kSourceFile"


# instance fields
.field public final k:Lmz4/b;

.field public final l:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lfek/a;


# direct methods
.method public constructor <init>(Lmz4/b;Lqfk/a;Lfek/a;Lld1/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmz4/b;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lfek/a;",
            "Lld1/i;",
            ")V"
        }
    .end annotation

    .line 67764224
    const-string v0, "jsBridgeService"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "closePageCallback"

    .line 67764230
    .line 67764231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "compositeDisposable"

    .line 67764235
    .line 67764236
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    const-string v0, "krnContainer"

    .line 67764240
    .line 67764241
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764242
    .line 67764243
    .line 67764244
    invoke-direct {p0, p4}, Lvb1/a;-><init>(Lld1/i;)V

    .line 67764245
    .line 67764246
    .line 67764247
    iput-object p1, p0, Lyz4/f;->k:Lmz4/b;

    .line 67764248
    .line 67764249
    iput-object p2, p0, Lyz4/f;->l:Lqfk/a;

    .line 67764250
    .line 67764251
    iput-object p3, p0, Lyz4/f;->m:Lfek/a;

    .line 67764252
    .line 67764253
    return-void
.end method
