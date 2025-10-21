.class public final synthetic Lxie/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment$a;


# instance fields
.field public final synthetic a:Lxie/j;


# direct methods
.method public synthetic constructor <init>(Lxie/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxie/b;->a:Lxie/j;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 786432
    iget-object v0, p0, Lxie/b;->a:Lxie/j;

    .line 786433
    .line 786434
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 786435
    .line 786436
    .line 786437
    move-result-object v0

    .line 786438
    check-cast v0, Lcom/kwai/slide/play/detail/common/information/caption/l;

    .line 786439
    .line 786440
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786441
    .line 786442
    .line 786443
    const-class v1, Lcom/kwai/slide/play/detail/common/information/caption/l;

    .line 786444
    .line 786445
    const-string v2, "17"

    .line 786446
    .line 786447
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786448
    .line 786449
    .line 786450
    move-result v1

    .line 786451
    if-eqz v1, :cond_0

    .line 786452
    .line 786453
    goto :goto_0

    .line 786454
    :cond_0
    iget-object v0, v0, Lcom/kwai/slide/play/detail/common/information/caption/l;->n:Lfkb/a;

    .line 786455
    .line 786456
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786457
    .line 786458
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 786459
    .line 786460
    .line 786461
    :goto_0
    return-void
.end method
