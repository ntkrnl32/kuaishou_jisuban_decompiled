.class public final synthetic Lm59/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/location/CurrentLocationCityManager;

.field public final synthetic c:Lx59/e;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Leek/g;

.field public final synthetic j:Lo59/g;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/location/CurrentLocationCityManager;Lx59/e;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leek/g;Lo59/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm59/k;->b:Lcom/kwai/framework/location/CurrentLocationCityManager;

    iput-object p2, p0, Lm59/k;->c:Lx59/e;

    iput-boolean p3, p0, Lm59/k;->d:Z

    iput-object p4, p0, Lm59/k;->e:Ljava/lang/String;

    iput-object p5, p0, Lm59/k;->f:Ljava/lang/String;

    iput-object p6, p0, Lm59/k;->g:Ljava/lang/String;

    iput-object p7, p0, Lm59/k;->h:Ljava/lang/String;

    iput-object p8, p0, Lm59/k;->i:Leek/g;

    iput-object p9, p0, Lm59/k;->j:Lo59/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    iget-object v0, p0, Lm59/k;->b:Lcom/kwai/framework/location/CurrentLocationCityManager;

    iget-object v1, p0, Lm59/k;->c:Lx59/e;

    iget-boolean v2, p0, Lm59/k;->d:Z

    iget-object v3, p0, Lm59/k;->e:Ljava/lang/String;

    iget-object v4, p0, Lm59/k;->f:Ljava/lang/String;

    iget-object v5, p0, Lm59/k;->g:Ljava/lang/String;

    iget-object v6, p0, Lm59/k;->h:Ljava/lang/String;

    iget-object v7, p0, Lm59/k;->i:Leek/g;

    iget-object v8, p0, Lm59/k;->j:Lo59/g;

    move-object v9, p1

    check-cast v9, Ljava/lang/Throwable;

    invoke-static/range {v0 .. v9}, Lcom/kwai/framework/location/CurrentLocationCityManager;->d(Lcom/kwai/framework/location/CurrentLocationCityManager;Lx59/e;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leek/g;Lo59/g;Ljava/lang/Throwable;)V

    return-void
.end method
