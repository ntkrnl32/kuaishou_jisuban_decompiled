.class public final synthetic Lm59/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/location/CurrentLocationCityManager;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lo59/g;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/location/CurrentLocationCityManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo59/g;Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm59/i;->b:Lcom/kwai/framework/location/CurrentLocationCityManager;

    iput-object p2, p0, Lm59/i;->c:Ljava/lang/String;

    iput-object p3, p0, Lm59/i;->d:Ljava/lang/String;

    iput-object p4, p0, Lm59/i;->e:Ljava/lang/String;

    iput-object p5, p0, Lm59/i;->f:Lo59/g;

    iput-object p6, p0, Lm59/i;->g:Ljava/lang/String;

    iput-boolean p7, p0, Lm59/i;->h:Z

    iput-boolean p8, p0, Lm59/i;->i:Z

    iput-object p9, p0, Lm59/i;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 10

    iget-object v0, p0, Lm59/i;->b:Lcom/kwai/framework/location/CurrentLocationCityManager;

    iget-object v1, p0, Lm59/i;->c:Ljava/lang/String;

    iget-object v2, p0, Lm59/i;->d:Ljava/lang/String;

    iget-object v3, p0, Lm59/i;->e:Ljava/lang/String;

    iget-object v4, p0, Lm59/i;->f:Lo59/g;

    iget-object v5, p0, Lm59/i;->g:Ljava/lang/String;

    iget-boolean v6, p0, Lm59/i;->h:Z

    iget-boolean v7, p0, Lm59/i;->i:Z

    iget-object v8, p0, Lm59/i;->j:Ljava/lang/String;

    move-object v9, p1

    invoke-static/range {v0 .. v9}, Lcom/kwai/framework/location/CurrentLocationCityManager;->h(Lcom/kwai/framework/location/CurrentLocationCityManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo59/g;Ljava/lang/String;ZZLjava/lang/String;Leek/u;)V

    return-void
.end method
