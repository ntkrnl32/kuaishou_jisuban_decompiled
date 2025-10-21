.class public final synthetic Lm59/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/location/CurrentLocationCityManager;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lo59/g;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Z

.field public final synthetic n:Lsdb/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/location/CurrentLocationCityManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lo59/g;ZLjava/lang/String;ZLsdb/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm59/j;->b:Lcom/kwai/framework/location/CurrentLocationCityManager;

    iput-object p2, p0, Lm59/j;->c:Ljava/lang/String;

    iput-object p3, p0, Lm59/j;->d:Ljava/lang/String;

    iput-object p4, p0, Lm59/j;->e:Ljava/lang/String;

    iput-object p5, p0, Lm59/j;->f:Ljava/lang/String;

    iput-object p6, p0, Lm59/j;->g:Ljava/lang/String;

    iput-boolean p7, p0, Lm59/j;->h:Z

    iput-object p8, p0, Lm59/j;->i:Ljava/lang/String;

    iput-object p9, p0, Lm59/j;->j:Lo59/g;

    iput-boolean p10, p0, Lm59/j;->k:Z

    iput-object p11, p0, Lm59/j;->l:Ljava/lang/String;

    iput-boolean p12, p0, Lm59/j;->m:Z

    iput-object p13, p0, Lm59/j;->n:Lsdb/c;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 14

    iget-object v0, p0, Lm59/j;->b:Lcom/kwai/framework/location/CurrentLocationCityManager;

    iget-object v1, p0, Lm59/j;->c:Ljava/lang/String;

    iget-object v2, p0, Lm59/j;->d:Ljava/lang/String;

    iget-object v3, p0, Lm59/j;->e:Ljava/lang/String;

    iget-object v4, p0, Lm59/j;->f:Ljava/lang/String;

    iget-object v5, p0, Lm59/j;->g:Ljava/lang/String;

    iget-boolean v6, p0, Lm59/j;->h:Z

    iget-object v7, p0, Lm59/j;->i:Ljava/lang/String;

    iget-object v8, p0, Lm59/j;->j:Lo59/g;

    iget-boolean v9, p0, Lm59/j;->k:Z

    iget-object v10, p0, Lm59/j;->l:Ljava/lang/String;

    iget-boolean v11, p0, Lm59/j;->m:Z

    iget-object v12, p0, Lm59/j;->n:Lsdb/c;

    move-object v13, p1

    invoke-static/range {v0 .. v13}, Lcom/kwai/framework/location/CurrentLocationCityManager;->j(Lcom/kwai/framework/location/CurrentLocationCityManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lo59/g;ZLjava/lang/String;ZLsdb/c;Leek/u;)V

    return-void
.end method
