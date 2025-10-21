.class public final synthetic Lm59/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/location/CurrentLocationCityManager;

.field public final synthetic c:Lx59/e;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Leek/g;

.field public final synthetic l:Lo59/g;

.field public final synthetic m:Landroid/app/Activity;

.field public final synthetic n:Z

.field public final synthetic o:Lo59/e;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/location/CurrentLocationCityManager;Lx59/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLeek/g;Lo59/g;Landroid/app/Activity;ZLo59/e;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm59/l;->b:Lcom/kwai/framework/location/CurrentLocationCityManager;

    iput-object p2, p0, Lm59/l;->c:Lx59/e;

    iput-object p3, p0, Lm59/l;->d:Ljava/lang/String;

    iput-object p4, p0, Lm59/l;->e:Ljava/lang/String;

    iput-object p5, p0, Lm59/l;->f:Ljava/lang/String;

    iput-object p6, p0, Lm59/l;->g:Ljava/lang/String;

    iput-object p7, p0, Lm59/l;->h:Ljava/lang/String;

    iput-boolean p8, p0, Lm59/l;->i:Z

    iput-boolean p9, p0, Lm59/l;->j:Z

    iput-object p10, p0, Lm59/l;->k:Leek/g;

    iput-object p11, p0, Lm59/l;->l:Lo59/g;

    iput-object p12, p0, Lm59/l;->m:Landroid/app/Activity;

    iput-boolean p13, p0, Lm59/l;->n:Z

    iput-object p14, p0, Lm59/l;->o:Lo59/e;

    iput-object p15, p0, Lm59/l;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lm59/l;->b:Lcom/kwai/framework/location/CurrentLocationCityManager;

    iget-object v2, v0, Lm59/l;->c:Lx59/e;

    iget-object v3, v0, Lm59/l;->d:Ljava/lang/String;

    iget-object v4, v0, Lm59/l;->e:Ljava/lang/String;

    iget-object v5, v0, Lm59/l;->f:Ljava/lang/String;

    iget-object v6, v0, Lm59/l;->g:Ljava/lang/String;

    iget-object v7, v0, Lm59/l;->h:Ljava/lang/String;

    iget-boolean v8, v0, Lm59/l;->i:Z

    iget-boolean v9, v0, Lm59/l;->j:Z

    iget-object v10, v0, Lm59/l;->k:Leek/g;

    iget-object v11, v0, Lm59/l;->l:Lo59/g;

    iget-object v12, v0, Lm59/l;->m:Landroid/app/Activity;

    iget-boolean v13, v0, Lm59/l;->n:Z

    iget-object v14, v0, Lm59/l;->o:Lo59/e;

    iget-object v15, v0, Lm59/l;->p:Ljava/lang/String;

    move-object/from16 v16, p1

    check-cast v16, Ljvc/a;

    invoke-static/range {v1 .. v16}, Lcom/kwai/framework/location/CurrentLocationCityManager;->f(Lcom/kwai/framework/location/CurrentLocationCityManager;Lx59/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLeek/g;Lo59/g;Landroid/app/Activity;ZLo59/e;Ljava/lang/String;Ljvc/a;)Leek/v;

    move-result-object v1

    return-object v1
.end method
