.class public final Lvfe/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvfe/g;->Ve(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lvfe/g$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvfe/g$b;

    invoke-direct {v0}, Lvfe/g$b;-><init>()V

    sput-object v0, Lvfe/g$b;->b:Lvfe/g$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 786432
    const-class v0, Lvfe/g$b;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const v0, 0x7f120626

    .line 786444
    .line 786445
    .line 786446
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786447
    .line 786448
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    const-string v2, "\u8c03\u8282\u4eae\u5ea6\uff1aadjustRate = "

    .line 786452
    .line 786453
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786454
    .line 786455
    .line 786456
    sget-object v2, Lvfe/b;->d:Lvfe/b$a;

    .line 786457
    .line 786458
    invoke-virtual {v2}, Lvfe/b$a;->b()Ljava/lang/Float;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v2

    .line 786462
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786463
    .line 786464
    .line 786465
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v1

    .line 786469
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 786470
    .line 786471
    .line 786472
    return-void
.end method
