.class public final synthetic Lsoe/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lsoe/s0;


# direct methods
.method public synthetic constructor <init>(Lsoe/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsoe/r0;->b:Lsoe/s0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17301504
    iget-object v0, p0, Lsoe/r0;->b:Lsoe/s0;

    .line 17301505
    .line 17301506
    check-cast p1, Lp6f/l;

    .line 17301507
    .line 17301508
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    invoke-virtual {p1}, Lp6f/l;->a()Z

    .line 17301512
    .line 17301513
    .line 17301514
    move-result p1

    .line 17301515
    if-eqz p1, :cond_0

    .line 17301516
    .line 17301517
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17301518
    .line 17301519
    .line 17301520
    move-result-object p1

    .line 17301521
    const/4 v1, 0x0

    .line 17301522
    new-array v1, v1, [Ljava/lang/Object;

    .line 17301523
    .line 17301524
    const-string v2, "NasaDetailBottomEditorPresenterV2"

    .line 17301525
    .line 17301526
    const-string v3, "\u5c0f\u7a97\u64ad\u653e\u4e0b\u9690\u85cf\u786e\u8ba4\u5f39\u7a97"

    .line 17301527
    .line 17301528
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301529
    .line 17301530
    .line 17301531
    iget-object p1, v0, Lsoe/s0;->y:Lnye/a;

    .line 17301532
    .line 17301533
    invoke-virtual {p1}, Lnye/a;->d()V

    .line 17301534
    .line 17301535
    .line 17301536
    :cond_0
    return-void
.end method
