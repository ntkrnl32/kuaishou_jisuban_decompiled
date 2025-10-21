.class public final Lfie/q$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfie/q;->s0(Ltkb/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfie/q;


# direct methods
.method public constructor <init>(Lfie/q;)V
    .locals 0

    iput-object p1, p0, Lfie/q$b;->a:Lfie/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 786432
    const-class v0, Lfie/q$b;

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
    iget-object v0, p0, Lfie/q$b;->a:Lfie/q;

    .line 786444
    .line 786445
    new-instance v9, Ltkb/j$a;

    .line 786446
    .line 786447
    const/4 v2, 0x0

    .line 786448
    const/4 v3, 0x0

    .line 786449
    const/4 v4, 0x0

    .line 786450
    const/4 v5, 0x2

    .line 786451
    const/4 v6, 0x0

    .line 786452
    const/16 v7, 0x16

    .line 786453
    .line 786454
    const/4 v8, 0x0

    .line 786455
    move-object v1, v9

    .line 786456
    invoke-direct/range {v1 .. v8}, Ltkb/j$a;-><init>(ZLjava/lang/CharSequence;ZIZILrfk/u;)V

    .line 786457
    .line 786458
    .line 786459
    const/4 v1, 0x1

    .line 786460
    invoke-virtual {v0, v9, v1}, Lfie/q;->C0(Ltkb/j$a;Z)V

    .line 786461
    .line 786462
    .line 786463
    return-void
.end method
