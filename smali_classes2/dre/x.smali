.class public final synthetic Ldre/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldre/x;->b:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n$a;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 786432
    iget-object v0, p0, Ldre/x;->b:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n$a;

    .line 786433
    .line 786434
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n$a;->b:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;

    .line 786435
    .line 786436
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;->F:Z

    .line 786437
    .line 786438
    const/4 v2, 0x1

    .line 786439
    xor-int/2addr v1, v2

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;->B:Lls/x;

    .line 786443
    .line 786444
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 786445
    .line 786446
    .line 786447
    move-result-object v0

    .line 786448
    check-cast v0, Ljava/lang/Boolean;

    .line 786449
    .line 786450
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786451
    .line 786452
    .line 786453
    move-result v0

    .line 786454
    if-eqz v0, :cond_0

    .line 786455
    .line 786456
    goto :goto_0

    .line 786457
    :cond_0
    const/4 v2, 0x0

    .line 786458
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    return-object v0
.end method
