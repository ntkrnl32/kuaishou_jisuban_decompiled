.class public final synthetic Lm59/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/location/CurrentLocationCityManager;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lx59/e;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Z

.field public final synthetic p:Leek/g;

.field public final synthetic q:Lo59/g;

.field public final synthetic r:Z

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Z

.field public final synthetic u:Z

.field public final synthetic v:Z

.field public final synthetic w:Lo59/e;

.field public final synthetic x:Z

.field public final synthetic y:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/location/CurrentLocationCityManager;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx59/e;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLeek/g;Lo59/g;ZLjava/lang/String;ZZZLo59/e;ZZ)V
    .locals 2

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lm59/n;->b:Lcom/kwai/framework/location/CurrentLocationCityManager;

    move-object v1, p2

    iput-object v1, v0, Lm59/n;->c:Landroid/app/Activity;

    move-object v1, p3

    iput-object v1, v0, Lm59/n;->d:Ljava/lang/String;

    move-object v1, p4

    iput-object v1, v0, Lm59/n;->e:Ljava/lang/String;

    move-object v1, p5

    iput-object v1, v0, Lm59/n;->f:Ljava/lang/String;

    move-object v1, p6

    iput-object v1, v0, Lm59/n;->g:Ljava/lang/String;

    move-object v1, p7

    iput-object v1, v0, Lm59/n;->h:Ljava/lang/String;

    move-object v1, p8

    iput-object v1, v0, Lm59/n;->i:Ljava/lang/String;

    move-object v1, p9

    iput-object v1, v0, Lm59/n;->j:Lx59/e;

    move v1, p10

    iput-boolean v1, v0, Lm59/n;->k:Z

    move-object v1, p11

    iput-object v1, v0, Lm59/n;->l:Ljava/lang/String;

    move-object v1, p12

    iput-object v1, v0, Lm59/n;->m:Ljava/lang/String;

    move-object v1, p13

    iput-object v1, v0, Lm59/n;->n:Ljava/lang/String;

    move/from16 v1, p14

    iput-boolean v1, v0, Lm59/n;->o:Z

    move-object/from16 v1, p15

    iput-object v1, v0, Lm59/n;->p:Leek/g;

    move-object/from16 v1, p16

    iput-object v1, v0, Lm59/n;->q:Lo59/g;

    move/from16 v1, p17

    iput-boolean v1, v0, Lm59/n;->r:Z

    move-object/from16 v1, p18

    iput-object v1, v0, Lm59/n;->s:Ljava/lang/String;

    move/from16 v1, p19

    iput-boolean v1, v0, Lm59/n;->t:Z

    move/from16 v1, p20

    iput-boolean v1, v0, Lm59/n;->u:Z

    move/from16 v1, p21

    iput-boolean v1, v0, Lm59/n;->v:Z

    move-object/from16 v1, p22

    iput-object v1, v0, Lm59/n;->w:Lo59/e;

    move/from16 v1, p23

    iput-boolean v1, v0, Lm59/n;->x:Z

    move/from16 v1, p24

    iput-boolean v1, v0, Lm59/n;->y:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lm59/n;->b:Lcom/kwai/framework/location/CurrentLocationCityManager;

    iget-object v2, v0, Lm59/n;->c:Landroid/app/Activity;

    iget-object v3, v0, Lm59/n;->d:Ljava/lang/String;

    iget-object v4, v0, Lm59/n;->e:Ljava/lang/String;

    iget-object v5, v0, Lm59/n;->f:Ljava/lang/String;

    iget-object v6, v0, Lm59/n;->g:Ljava/lang/String;

    iget-object v7, v0, Lm59/n;->h:Ljava/lang/String;

    iget-object v8, v0, Lm59/n;->i:Ljava/lang/String;

    iget-object v9, v0, Lm59/n;->j:Lx59/e;

    iget-boolean v10, v0, Lm59/n;->k:Z

    iget-object v11, v0, Lm59/n;->l:Ljava/lang/String;

    iget-object v12, v0, Lm59/n;->m:Ljava/lang/String;

    iget-object v13, v0, Lm59/n;->n:Ljava/lang/String;

    iget-boolean v14, v0, Lm59/n;->o:Z

    iget-object v15, v0, Lm59/n;->p:Leek/g;

    move-object/from16 v25, v1

    iget-object v1, v0, Lm59/n;->q:Lo59/g;

    move-object/from16 v16, v1

    iget-boolean v1, v0, Lm59/n;->r:Z

    move/from16 v17, v1

    iget-object v1, v0, Lm59/n;->s:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-boolean v1, v0, Lm59/n;->t:Z

    move/from16 v19, v1

    iget-boolean v1, v0, Lm59/n;->u:Z

    move/from16 v20, v1

    iget-boolean v1, v0, Lm59/n;->v:Z

    move/from16 v21, v1

    iget-object v1, v0, Lm59/n;->w:Lo59/e;

    move-object/from16 v22, v1

    iget-boolean v1, v0, Lm59/n;->x:Z

    move/from16 v23, v1

    iget-boolean v1, v0, Lm59/n;->y:Z

    move/from16 v24, v1

    move-object/from16 v1, v25

    invoke-static/range {v1 .. v24}, Lcom/kwai/framework/location/CurrentLocationCityManager;->i(Lcom/kwai/framework/location/CurrentLocationCityManager;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx59/e;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLeek/g;Lo59/g;ZLjava/lang/String;ZZZLo59/e;ZZ)V

    return-void
.end method
