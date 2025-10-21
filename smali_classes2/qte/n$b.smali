.class public final Lqte/n$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqte/n;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lqte/n$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqte/n$b;

    invoke-direct {v0}, Lqte/n$b;-><init>()V

    sput-object v0, Lqte/n$b;->b:Lqte/n$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    const-class v0, Lqte/n$b;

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
    sget-object v0, Lole/i;->a:Lole/i;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lole/i;->a()V

    .line 786446
    .line 786447
    .line 786448
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    const/4 v1, 0x0

    .line 786453
    new-array v1, v1, [Ljava/lang/Object;

    .line 786454
    .line 786455
    const-string v2, "MilanoLongPressTkPresenter"

    .line 786456
    .line 786457
    const-string v3, "mTkInitOperationManager"

    .line 786458
    .line 786459
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786460
    .line 786461
    .line 786462
    return-void
.end method
