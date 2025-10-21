.class public final Lwwe/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwwe/h;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwwe/h;


# direct methods
.method public constructor <init>(Lwwe/h;)V
    .locals 0

    iput-object p1, p0, Lwwe/h$b;->b:Lwwe/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 786432
    const-class v0, Lwwe/h$b;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v2

    .line 786447
    const/4 v3, 0x0

    .line 786448
    new-array v3, v3, [Ljava/lang/Object;

    .line 786449
    .line 786450
    const-string v4, "comment_show"

    .line 786451
    .line 786452
    const-string v5, "\u6062\u590d\u6e05\u5c4f"

    .line 786453
    .line 786454
    invoke-virtual {v2, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v2, p0, Lwwe/h$b;->b:Lwwe/h;

    .line 786458
    .line 786459
    invoke-virtual {v2}, Lhkb/c;->t()Lhkb/t;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v3

    .line 786463
    const/4 v4, 0x1

    .line 786464
    const/4 v5, 0x0

    .line 786465
    const/4 v6, 0x0

    .line 786466
    const/4 v7, 0x4

    .line 786467
    const/4 v8, 0x0

    .line 786468
    invoke-static/range {v3 .. v8}, Lhkb/t;->e(Lhkb/t;ZZLhkb/m;ILjava/lang/Object;)V

    .line 786469
    .line 786470
    .line 786471
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786472
    .line 786473
    .line 786474
    return-void
.end method
