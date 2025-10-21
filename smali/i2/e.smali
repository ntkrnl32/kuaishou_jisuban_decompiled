.class public final Li2/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li2/e$f;,
        Li2/e$a;,
        Li2/e$b;,
        Li2/e$c;,
        Li2/e$e;,
        Li2/e$d;
    }
.end annotation


# static fields
.field public static final a:Li2/d;

.field public static final b:Li2/d;

.field public static final c:Li2/d;

.field public static final d:Li2/d;

.field public static final e:Li2/d;

.field public static final f:Li2/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Li2/e$e;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const/4 v2, 0x0

    .line 65540
    invoke-direct {v0, v1, v2}, Li2/e$e;-><init>(Li2/e$c;Z)V

    .line 65541
    .line 65542
    .line 65543
    sput-object v0, Li2/e;->a:Li2/d;

    .line 65544
    .line 65545
    new-instance v0, Li2/e$e;

    .line 65546
    .line 65547
    const/4 v3, 0x1

    .line 65548
    invoke-direct {v0, v1, v3}, Li2/e$e;-><init>(Li2/e$c;Z)V

    .line 65549
    .line 65550
    .line 65551
    sput-object v0, Li2/e;->b:Li2/d;

    .line 65552
    .line 65553
    new-instance v0, Li2/e$e;

    .line 65554
    .line 65555
    sget-object v1, Li2/e$b;->a:Li2/e$b;

    .line 65556
    .line 65557
    invoke-direct {v0, v1, v2}, Li2/e$e;-><init>(Li2/e$c;Z)V

    .line 65558
    .line 65559
    .line 65560
    sput-object v0, Li2/e;->c:Li2/d;

    .line 65561
    .line 65562
    new-instance v0, Li2/e$e;

    .line 65563
    .line 65564
    invoke-direct {v0, v1, v3}, Li2/e$e;-><init>(Li2/e$c;Z)V

    .line 65565
    .line 65566
    .line 65567
    sput-object v0, Li2/e;->d:Li2/d;

    .line 65568
    .line 65569
    new-instance v0, Li2/e$e;

    .line 65570
    .line 65571
    sget-object v1, Li2/e$a;->b:Li2/e$a;

    .line 65572
    .line 65573
    invoke-direct {v0, v1, v2}, Li2/e$e;-><init>(Li2/e$c;Z)V

    .line 65574
    .line 65575
    .line 65576
    sput-object v0, Li2/e;->e:Li2/d;

    .line 65577
    .line 65578
    sget-object v0, Li2/e$f;->b:Li2/e$f;

    .line 65579
    .line 65580
    sput-object v0, Li2/e;->f:Li2/d;

    .line 65581
    .line 65582
    return-void
.end method

.method public static a(I)I
    .locals 1

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public static b(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    packed-switch p0, :pswitch_data_0

    return v1

    :cond_0
    :pswitch_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :pswitch_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
