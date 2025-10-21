.class public final Lzp7/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lzp7/g;->b:I

    iput-object p2, p0, Lzp7/g;->c:Lqfk/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;

    .line 16908289
    .line 16908290
    const-class v0, Lzp7/g;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_1

    .line 16908301
    :cond_0
    sget-object p1, Lip7/i;->a:Lip7/i;

    .line 16908302
    .line 16908303
    iget v0, p0, Lzp7/g;->b:I

    .line 16908304
    .line 16908305
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    const-class v1, Lip7/i;

    .line 16908309
    .line 16908310
    const-string v2, "3"

    .line 16908311
    .line 16908312
    invoke-static {v1, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result p1

    .line 16908316
    if-eqz p1, :cond_1

    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    const-string v1, "type"

    .line 16908324
    .line 16908325
    const-string v2, "create_chatgroup_net_complete"

    .line 16908326
    .line 16908327
    invoke-virtual {p1, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p1

    .line 16908334
    sget-object v1, Lvs9/a;->b:Lvs9/a;

    .line 16908335
    .line 16908336
    const-string v2, "fans_group"

    .line 16908337
    .line 16908338
    invoke-virtual {v1, v0, v2, p1}, Lvs9/a;->Hi0(ILjava/lang/String;Ljava/lang/Object;)V

    .line 16908339
    .line 16908340
    .line 16908341
    :goto_0
    iget-object p1, p0, Lzp7/g;->c:Lqfk/a;

    .line 16908342
    .line 16908343
    if-eqz p1, :cond_2

    .line 16908344
    .line 16908345
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16908346
    .line 16908347
    .line 16908348
    :cond_2
    :goto_1
    return-void
.end method
