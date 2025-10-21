.class public Landroidx/core/app/NotificationCompat$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/app/NotificationCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/app/NotificationCompat$b$b;,
        Landroidx/core/app/NotificationCompat$b$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/os/Bundle;

.field public b:Landroidx/core/graphics/drawable/IconCompat;

.field public final c:[Lv1/h;

.field public final d:[Lv1/h;

.field public e:Z

.field public f:Z

.field public final g:I

.field public final h:Z

.field public i:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public j:Ljava/lang/CharSequence;

.field public k:Landroid/app/PendingIntent;


# direct methods
.method public constructor <init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V
    .locals 2

    .line 52953088
    const/4 v0, 0x0

    .line 52953089
    if-nez p1, :cond_0

    .line 52953090
    .line 52953091
    goto :goto_0

    .line 52953092
    :cond_0
    const-string v1, ""

    .line 52953093
    .line 52953094
    invoke-static {v0, v1, p1}, Landroidx/core/graphics/drawable/IconCompat;->r(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 52953095
    .line 52953096
    .line 52953097
    move-result-object v0

    .line 52953098
    :goto_0
    invoke-direct {p0, v0, p2, p3}, Landroidx/core/app/NotificationCompat$b;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 52953099
    .line 52953100
    .line 52953101
    return-void
.end method

.method public constructor <init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Lv1/h;[Lv1/h;ZIZZ)V
    .locals 13

    .line 171180032
    move v0, p1

    .line 171180033
    const/4 v1, 0x0

    .line 171180034
    if-nez v0, :cond_0

    .line 171180035
    .line 171180036
    goto :goto_0

    .line 171180037
    :cond_0
    const-string v2, ""

    .line 171180038
    .line 171180039
    invoke-static {v1, v2, p1}, Landroidx/core/graphics/drawable/IconCompat;->r(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 171180040
    .line 171180041
    .line 171180042
    move-result-object v1

    .line 171180043
    :goto_0
    move-object v3, v1

    .line 171180044
    move-object v2, p0

    .line 171180045
    move-object v4, p2

    .line 171180046
    move-object/from16 v5, p3

    .line 171180047
    .line 171180048
    move-object/from16 v6, p4

    .line 171180049
    .line 171180050
    move-object/from16 v7, p5

    .line 171180051
    .line 171180052
    move-object/from16 v8, p6

    .line 171180053
    .line 171180054
    move/from16 v9, p7

    .line 171180055
    .line 171180056
    move/from16 v10, p8

    .line 171180057
    .line 171180058
    move/from16 v11, p9

    .line 171180059
    .line 171180060
    move/from16 v12, p10

    .line 171180061
    .line 171180062
    invoke-direct/range {v2 .. v12}, Landroidx/core/app/NotificationCompat$b;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Lv1/h;[Lv1/h;ZIZZ)V

    .line 171180063
    .line 171180064
    .line 171180065
    return-void
.end method

.method public constructor <init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V
    .locals 11

    .line 50528256
    new-instance v4, Landroid/os/Bundle;

    .line 50528257
    .line 50528258
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 50528259
    .line 50528260
    .line 50528261
    const/4 v5, 0x0

    .line 50528262
    const/4 v6, 0x0

    .line 50528263
    const/4 v7, 0x1

    .line 50528264
    const/4 v8, 0x0

    .line 50528265
    const/4 v9, 0x1

    .line 50528266
    const/4 v10, 0x0

    .line 50528267
    move-object v0, p0

    .line 50528268
    move-object v1, p1

    .line 50528269
    move-object v2, p2

    .line 50528270
    move-object v3, p3

    .line 50528271
    invoke-direct/range {v0 .. v10}, Landroidx/core/app/NotificationCompat$b;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Lv1/h;[Lv1/h;ZIZZ)V

    .line 50528272
    .line 50528273
    .line 50528274
    return-void
.end method

.method public constructor <init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Lv1/h;[Lv1/h;ZIZZ)V
    .locals 2

    .line 171245568
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 171245569
    .line 171245570
    .line 171245571
    const/4 v0, 0x1

    .line 171245572
    iput-boolean v0, p0, Landroidx/core/app/NotificationCompat$b;->f:Z

    .line 171245573
    .line 171245574
    iput-object p1, p0, Landroidx/core/app/NotificationCompat$b;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 171245575
    .line 171245576
    if-eqz p1, :cond_0

    .line 171245577
    .line 171245578
    invoke-virtual {p1}, Landroidx/core/graphics/drawable/IconCompat;->y()I

    .line 171245579
    .line 171245580
    .line 171245581
    move-result v0

    .line 171245582
    const/4 v1, 0x2

    .line 171245583
    if-ne v0, v1, :cond_0

    .line 171245584
    .line 171245585
    invoke-virtual {p1}, Landroidx/core/graphics/drawable/IconCompat;->t()I

    .line 171245586
    .line 171245587
    .line 171245588
    move-result p1

    .line 171245589
    iput p1, p0, Landroidx/core/app/NotificationCompat$b;->i:I

    .line 171245590
    .line 171245591
    :cond_0
    invoke-static {p2}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 171245592
    .line 171245593
    .line 171245594
    move-result-object p1

    .line 171245595
    iput-object p1, p0, Landroidx/core/app/NotificationCompat$b;->j:Ljava/lang/CharSequence;

    .line 171245596
    .line 171245597
    iput-object p3, p0, Landroidx/core/app/NotificationCompat$b;->k:Landroid/app/PendingIntent;

    .line 171245598
    .line 171245599
    if-eqz p4, :cond_1

    .line 171245600
    .line 171245601
    goto :goto_0

    .line 171245602
    :cond_1
    new-instance p4, Landroid/os/Bundle;

    .line 171245603
    .line 171245604
    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    .line 171245605
    .line 171245606
    .line 171245607
    :goto_0
    iput-object p4, p0, Landroidx/core/app/NotificationCompat$b;->a:Landroid/os/Bundle;

    .line 171245608
    .line 171245609
    iput-object p5, p0, Landroidx/core/app/NotificationCompat$b;->c:[Lv1/h;

    .line 171245610
    .line 171245611
    iput-object p6, p0, Landroidx/core/app/NotificationCompat$b;->d:[Lv1/h;

    .line 171245612
    .line 171245613
    iput-boolean p7, p0, Landroidx/core/app/NotificationCompat$b;->e:Z

    .line 171245614
    .line 171245615
    iput p8, p0, Landroidx/core/app/NotificationCompat$b;->g:I

    .line 171245616
    .line 171245617
    iput-boolean p9, p0, Landroidx/core/app/NotificationCompat$b;->f:Z

    .line 171245618
    .line 171245619
    iput-boolean p10, p0, Landroidx/core/app/NotificationCompat$b;->h:Z

    .line 171245620
    .line 171245621
    return-void
.end method


# virtual methods
.method public a()Landroid/app/PendingIntent;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$b;->k:Landroid/app/PendingIntent;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/core/app/NotificationCompat$b;->e:Z

    .line 1
    .line 2
    return v0
.end method

.method public c()Landroid/os/Bundle;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$b;->a:Landroid/os/Bundle;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()Landroidx/core/graphics/drawable/IconCompat;
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$b;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    iget v0, p0, Landroidx/core/app/NotificationCompat$b;->i:I

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    const/4 v1, 0x0

    .line 65545
    const-string v2, ""

    .line 65546
    .line 65547
    invoke-static {v1, v2, v0}, Landroidx/core/graphics/drawable/IconCompat;->r(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iput-object v0, p0, Landroidx/core/app/NotificationCompat$b;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 65552
    .line 65553
    :cond_0
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$b;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 65554
    .line 65555
    return-object v0
.end method

.method public e()[Lv1/h;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$b;->c:[Lv1/h;

    .line 1
    .line 2
    return-object v0
.end method

.method public f()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/core/app/NotificationCompat$b;->g:I

    .line 1
    .line 2
    return v0
.end method

.method public g()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/core/app/NotificationCompat$b;->f:Z

    .line 1
    .line 2
    return v0
.end method

.method public h()Ljava/lang/CharSequence;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$b;->j:Ljava/lang/CharSequence;

    .line 1
    .line 2
    return-object v0
.end method

.method public i()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/core/app/NotificationCompat$b;->h:Z

    .line 1
    .line 2
    return v0
.end method
