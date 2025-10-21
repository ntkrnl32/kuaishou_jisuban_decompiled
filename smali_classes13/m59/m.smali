.class public final synthetic Lm59/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lo59/e;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo59/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm59/m;->b:Landroid/app/Activity;

    iput-object p2, p0, Lm59/m;->c:Ljava/lang/String;

    iput-object p3, p0, Lm59/m;->d:Ljava/lang/String;

    iput-object p4, p0, Lm59/m;->e:Ljava/lang/String;

    iput-object p5, p0, Lm59/m;->f:Ljava/lang/String;

    iput-object p6, p0, Lm59/m;->g:Lo59/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lm59/m;->b:Landroid/app/Activity;

    iget-object v1, p0, Lm59/m;->c:Ljava/lang/String;

    iget-object v2, p0, Lm59/m;->d:Ljava/lang/String;

    iget-object v3, p0, Lm59/m;->e:Ljava/lang/String;

    iget-object v4, p0, Lm59/m;->f:Ljava/lang/String;

    iget-object v5, p0, Lm59/m;->g:Lo59/e;

    invoke-static/range {v0 .. v5}, Lcom/kwai/framework/location/CurrentLocationCityManager;->lambda$checkGPSSwitch$7(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo59/e;)V

    return-void
.end method
