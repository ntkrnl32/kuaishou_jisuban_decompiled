.class public final synthetic La18/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lcom/kwai/component/tabs/panel/async/f;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/tabs/panel/async/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La18/i;->b:Lcom/kwai/component/tabs/panel/async/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, La18/i;->b:Lcom/kwai/component/tabs/panel/async/f;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/kwai/component/tabs/panel/async/f;->w:La18/b;

    .line 65539
    .line 65540
    iget-object v0, v0, La18/b;->a:Lpek/a;

    .line 65541
    .line 65542
    sget v1, La18/b;->h:I

    .line 65543
    .line 65544
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v1

    .line 65548
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method
