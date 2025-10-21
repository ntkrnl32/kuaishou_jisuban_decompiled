.class public Lcom/kwai/bridge/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/bridge/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final mInitListener:Lcom/kwai/bridge/a$a;

.field public final mLongCostRegisterRunnable:Lcom/kwai/bridge/a$c;

.field public final mPreInitInSubThread:Z

.field public final mRegisterRunnable:Ljava/lang/Runnable;

.field public final mRunnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Ljava/lang/Runnable;Lcom/kwai/bridge/a$c;Lcom/kwai/bridge/a$a;Z)V
    .locals 1

    .line 85262336
    const-string v0, "mRunnable"

    .line 85262337
    .line 85262338
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262339
    .line 85262340
    .line 85262341
    const-string v0, "mRegisterRunnable"

    .line 85262342
    .line 85262343
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262344
    .line 85262345
    .line 85262346
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85262347
    .line 85262348
    .line 85262349
    iput-object p1, p0, Lcom/kwai/bridge/a$b;->mRunnable:Ljava/lang/Runnable;

    .line 85262350
    .line 85262351
    iput-object p2, p0, Lcom/kwai/bridge/a$b;->mRegisterRunnable:Ljava/lang/Runnable;

    .line 85262352
    .line 85262353
    iput-object p3, p0, Lcom/kwai/bridge/a$b;->mLongCostRegisterRunnable:Lcom/kwai/bridge/a$c;

    .line 85262354
    .line 85262355
    iput-object p4, p0, Lcom/kwai/bridge/a$b;->mInitListener:Lcom/kwai/bridge/a$a;

    .line 85262356
    .line 85262357
    iput-boolean p5, p0, Lcom/kwai/bridge/a$b;->mPreInitInSubThread:Z

    .line 85262358
    .line 85262359
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Runnable;Ljava/lang/Runnable;Lcom/kwai/bridge/a$c;Lcom/kwai/bridge/a$a;ZILrfk/u;)V
    .locals 7

    .line 119668736
    and-int/lit8 p7, p6, 0x4

    .line 119668737
    .line 119668738
    const/4 v0, 0x0

    .line 119668739
    if-eqz p7, :cond_0

    .line 119668740
    .line 119668741
    move-object v4, v0

    .line 119668742
    goto :goto_0

    .line 119668743
    :cond_0
    move-object v4, p3

    .line 119668744
    :goto_0
    and-int/lit8 p3, p6, 0x8

    .line 119668745
    .line 119668746
    if-eqz p3, :cond_1

    .line 119668747
    .line 119668748
    move-object v5, v0

    .line 119668749
    goto :goto_1

    .line 119668750
    :cond_1
    move-object v5, p4

    .line 119668751
    :goto_1
    and-int/lit8 p3, p6, 0x10

    .line 119668752
    .line 119668753
    if-eqz p3, :cond_2

    .line 119668754
    .line 119668755
    const/4 p5, 0x1

    .line 119668756
    const/4 v6, 0x1

    .line 119668757
    goto :goto_2

    .line 119668758
    :cond_2
    move v6, p5

    .line 119668759
    :goto_2
    move-object v1, p0

    .line 119668760
    move-object v2, p1

    .line 119668761
    move-object v3, p2

    .line 119668762
    invoke-direct/range {v1 .. v6}, Lcom/kwai/bridge/a$b;-><init>(Ljava/lang/Runnable;Ljava/lang/Runnable;Lcom/kwai/bridge/a$c;Lcom/kwai/bridge/a$a;Z)V

    .line 119668763
    .line 119668764
    .line 119668765
    return-void
.end method


# virtual methods
.method public final getMInitListener()Lcom/kwai/bridge/a$a;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/bridge/a$b;->mInitListener:Lcom/kwai/bridge/a$a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMLongCostRegisterRunnable()Lcom/kwai/bridge/a$c;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/bridge/a$b;->mLongCostRegisterRunnable:Lcom/kwai/bridge/a$c;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMPreInitInSubThread()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/bridge/a$b;->mPreInitInSubThread:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getMRegisterRunnable()Ljava/lang/Runnable;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/bridge/a$b;->mRegisterRunnable:Ljava/lang/Runnable;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMRunnable()Ljava/lang/Runnable;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/bridge/a$b;->mRunnable:Ljava/lang/Runnable;

    .line 1
    .line 2
    return-object v0
.end method
