.class public final synthetic Loyh/v2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/v2;->b:Ljava/io/File;

    iput-object p2, p0, Loyh/v2;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 655360
    iget-object v0, p0, Loyh/v2;->b:Ljava/io/File;

    .line 655361
    .line 655362
    iget-object v1, p0, Loyh/v2;->c:Ljava/util/ArrayList;

    .line 655363
    .line 655364
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v2

    .line 655368
    const/4 v3, 0x0

    .line 655369
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 655370
    .line 655371
    .line 655372
    move-result-object v1

    .line 655373
    check-cast v1, Ljava/lang/String;

    .line 655374
    .line 655375
    invoke-static {v2, v1}, Lidj/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 655376
    .line 655377
    .line 655378
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v1

    .line 655382
    invoke-interface {v1}, Ljz8/c;->d()Landroid/content/Context;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v1

    .line 655386
    invoke-static {v1, v0}, Lpyh/a;->g(Landroid/content/Context;Ljava/io/File;)V

    .line 655387
    .line 655388
    .line 655389
    return-void
.end method
