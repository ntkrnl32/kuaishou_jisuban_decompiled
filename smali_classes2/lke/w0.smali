.class public final synthetic Llke/w0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Llke/w0;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 786432
    iget v0, p0, Llke/w0;->b:I

    .line 786433
    .line 786434
    const v1, 0x7f1105fc

    .line 786435
    .line 786436
    .line 786437
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v1

    .line 786441
    const/4 v2, 0x1

    .line 786442
    new-array v3, v2, [Ljava/lang/Object;

    .line 786443
    .line 786444
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786445
    .line 786446
    .line 786447
    move-result-object v0

    .line 786448
    const/4 v4, 0x0

    .line 786449
    aput-object v0, v3, v4

    .line 786450
    .line 786451
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    const v1, 0x7f120626

    .line 786456
    .line 786457
    .line 786458
    invoke-static {v1, v0, v2}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 786459
    .line 786460
    .line 786461
    return-void
.end method
