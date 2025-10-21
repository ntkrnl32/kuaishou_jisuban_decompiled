.class public final synthetic Lg1g/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg1g/b;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 655360
    iget-object v0, p0, Lg1g/b;->b:Ljava/util/Map;

    .line 655361
    .line 655362
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 655363
    .line 655364
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-string v1, "tabSwitch"

    .line 655369
    .line 655370
    const/4 v2, 0x5

    .line 655371
    invoke-static {v1, v0, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 655372
    .line 655373
    .line 655374
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v2

    .line 655378
    const/4 v3, 0x0

    .line 655379
    new-array v3, v3, [Ljava/lang/Object;

    .line 655380
    .line 655381
    invoke-virtual {v2, v1, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655382
    .line 655383
    .line 655384
    return-void
.end method
