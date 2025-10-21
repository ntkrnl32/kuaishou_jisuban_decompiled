.class public Lq25/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/g<",
        "Ljava/util/List<",
        "Lcom/google/protobuf/nano/MessageNano;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lq25/f;


# direct methods
.method public constructor <init>(Lq25/f;I)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lq25/e;->c:Lq25/f;

    .line 34013185
    .line 34013186
    iput p2, p0, Lq25/e;->b:I

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public subscribe(Leek/u;)V
    .locals 3
    .param p1    # Leek/u;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/util/List<",
            "Lcom/google/protobuf/nano/MessageNano;",
            ">;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16908288
    const-class v0, Lq25/e;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lq25/e;->c:Lq25/f;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lq25/f;->c:Landroid/os/Handler;

    .line 16908302
    .line 16908303
    iget v1, p0, Lq25/e;->b:I

    .line 16908304
    .line 16908305
    new-instance v2, Lq25/d;

    .line 16908306
    .line 16908307
    invoke-direct {v2, p0, v1, p1}, Lq25/d;-><init>(Lq25/e;ILeek/u;)V

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method
