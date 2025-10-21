.class public final Lywh/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lywh/g;->U1(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/content/SharedPreferences;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lywh/g$a;->b:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lywh/g$a;->c:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 655360
    const-class v0, Lywh/g$a;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lywh/g$a;->b:Landroid/content/SharedPreferences;

    .line 655372
    .line 655373
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    iget-object v1, p0, Lywh/g$a;->c:Landroid/app/Activity;

    .line 655378
    .line 655379
    invoke-virtual {v1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v1

    .line 655383
    const-string v2, "current_activity"

    .line 655384
    .line 655385
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 655390
    .line 655391
    .line 655392
    return-void
.end method
