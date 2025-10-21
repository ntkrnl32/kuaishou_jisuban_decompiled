.class public final synthetic Loyh/g2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/g2;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 655360
    iget-object v0, p0, Loyh/g2;->b:Ljava/util/List;

    .line 655361
    .line 655362
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 655363
    .line 655364
    .line 655365
    move-result-object v0

    .line 655366
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 655367
    .line 655368
    .line 655369
    move-result v1

    .line 655370
    if-eqz v1, :cond_0

    .line 655371
    .line 655372
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655373
    .line 655374
    .line 655375
    move-result-object v1

    .line 655376
    check-cast v1, Ljava/lang/String;

    .line 655377
    .line 655378
    new-instance v2, Ljava/io/File;

    .line 655379
    .line 655380
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 655381
    .line 655382
    .line 655383
    invoke-static {v2}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 655384
    .line 655385
    .line 655386
    goto :goto_0

    .line 655387
    :cond_0
    return-void
.end method
