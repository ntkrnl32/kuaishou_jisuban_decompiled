.class public final synthetic Lm59/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/location/CurrentLocationCityManager$a;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Leek/g;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lo59/g;

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lx59/e;

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:Lo59/e;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/location/CurrentLocationCityManager$a;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLeek/g;Ljava/lang/String;Ljava/lang/String;Lo59/g;ZLjava/lang/String;Lx59/e;ZZZLo59/e;)V
    .locals 2

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lm59/q;->b:Lcom/kwai/framework/location/CurrentLocationCityManager$a;

    move-object v1, p2

    iput-object v1, v0, Lm59/q;->c:Landroid/app/Activity;

    move-object v1, p3

    iput-object v1, v0, Lm59/q;->d:Ljava/lang/String;

    move-object v1, p4

    iput-object v1, v0, Lm59/q;->e:Ljava/lang/String;

    move-object v1, p5

    iput-object v1, v0, Lm59/q;->f:Ljava/lang/String;

    move v1, p6

    iput-boolean v1, v0, Lm59/q;->g:Z

    move-object v1, p7

    iput-object v1, v0, Lm59/q;->h:Leek/g;

    move-object v1, p8

    iput-object v1, v0, Lm59/q;->i:Ljava/lang/String;

    move-object v1, p9

    iput-object v1, v0, Lm59/q;->j:Ljava/lang/String;

    move-object v1, p10

    iput-object v1, v0, Lm59/q;->k:Lo59/g;

    move v1, p11

    iput-boolean v1, v0, Lm59/q;->l:Z

    move-object v1, p12

    iput-object v1, v0, Lm59/q;->m:Ljava/lang/String;

    move-object v1, p13

    iput-object v1, v0, Lm59/q;->n:Lx59/e;

    move/from16 v1, p14

    iput-boolean v1, v0, Lm59/q;->o:Z

    move/from16 v1, p15

    iput-boolean v1, v0, Lm59/q;->p:Z

    move/from16 v1, p16

    iput-boolean v1, v0, Lm59/q;->q:Z

    move-object/from16 v1, p17

    iput-object v1, v0, Lm59/q;->r:Lo59/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 65536
    move-object/from16 v0, p0

    .line 65537
    .line 65538
    iget-object v1, v0, Lm59/q;->b:Lcom/kwai/framework/location/CurrentLocationCityManager$a;

    .line 65539
    .line 65540
    iget-object v3, v0, Lm59/q;->c:Landroid/app/Activity;

    .line 65541
    .line 65542
    iget-object v4, v0, Lm59/q;->d:Ljava/lang/String;

    .line 65543
    .line 65544
    iget-object v5, v0, Lm59/q;->e:Ljava/lang/String;

    .line 65545
    .line 65546
    iget-object v6, v0, Lm59/q;->f:Ljava/lang/String;

    .line 65547
    .line 65548
    iget-boolean v7, v0, Lm59/q;->g:Z

    .line 65549
    .line 65550
    iget-object v8, v0, Lm59/q;->h:Leek/g;

    .line 65551
    .line 65552
    iget-object v9, v0, Lm59/q;->i:Ljava/lang/String;

    .line 65553
    .line 65554
    iget-object v10, v0, Lm59/q;->j:Ljava/lang/String;

    .line 65555
    .line 65556
    iget-object v11, v0, Lm59/q;->k:Lo59/g;

    .line 65557
    .line 65558
    iget-boolean v12, v0, Lm59/q;->l:Z

    .line 65559
    .line 65560
    iget-object v13, v0, Lm59/q;->m:Ljava/lang/String;

    .line 65561
    .line 65562
    iget-object v14, v0, Lm59/q;->n:Lx59/e;

    .line 65563
    .line 65564
    iget-boolean v15, v0, Lm59/q;->o:Z

    .line 65565
    .line 65566
    iget-boolean v2, v0, Lm59/q;->p:Z

    .line 65567
    .line 65568
    move/from16 v16, v15

    .line 65569
    .line 65570
    iget-boolean v15, v0, Lm59/q;->q:Z

    .line 65571
    .line 65572
    move/from16 v17, v15

    .line 65573
    .line 65574
    iget-object v15, v0, Lm59/q;->r:Lo59/e;

    .line 65575
    .line 65576
    iget-object v1, v1, Lcom/kwai/framework/location/CurrentLocationCityManager$a;->s:Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 65577
    .line 65578
    move/from16 v18, v2

    .line 65579
    .line 65580
    move-object v2, v1

    .line 65581
    move-object/from16 v19, v15

    .line 65582
    .line 65583
    move/from16 v1, v17

    .line 65584
    .line 65585
    move/from16 v15, v16

    .line 65586
    .line 65587
    move/from16 v16, v18

    .line 65588
    .line 65589
    move-object/from16 v18, v19

    .line 65590
    .line 65591
    invoke-virtual/range {v2 .. v18}, Lcom/kwai/framework/location/CurrentLocationCityManager;->checkSystemPermission(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLeek/g;Ljava/lang/String;Ljava/lang/String;Lo59/g;ZLjava/lang/String;Lx59/e;ZZZLo59/e;)V

    .line 65592
    .line 65593
    .line 65594
    return-void
.end method
