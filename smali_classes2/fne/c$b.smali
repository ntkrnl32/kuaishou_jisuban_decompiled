.class public final Lfne/c$b;
.super Lk99/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfne/c;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfne/c;


# direct methods
.method public constructor <init>(Lfne/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lfne/c$b;->a:Lfne/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lk99/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public c(JJ)V
    .locals 7

    .line 33816576
    const-class v0, Lfne/c$b;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    move-object v2, p0

    .line 33816581
    move-wide v3, p1

    .line 33816582
    move-wide v5, p3

    .line 33816583
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iget-object v0, p0, Lfne/c$b;->a:Lfne/c;

    .line 33816591
    .line 33816592
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object v0

    .line 33816596
    check-cast v0, Lfne/n;

    .line 33816597
    .line 33816598
    const/16 v1, 0x2710

    .line 33816599
    .line 33816600
    int-to-long v1, v1

    .line 33816601
    mul-long v1, v1, p1

    .line 33816602
    .line 33816603
    long-to-float p1, v1

    .line 33816604
    const/high16 p2, 0x3f800000    # 1.0f

    .line 33816605
    .line 33816606
    mul-float p1, p1, p2

    .line 33816607
    .line 33816608
    long-to-float p2, p3

    .line 33816609
    div-float/2addr p1, p2

    .line 33816610
    float-to-int p1, p1

    .line 33816611
    invoke-virtual {v0, p1}, Lfne/n;->s(I)V

    .line 33816612
    .line 33816613
    .line 33816614
    return-void
.end method
