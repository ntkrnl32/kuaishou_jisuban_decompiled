.class public final synthetic Lg1g/a;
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

    iput-object p1, p0, Lg1g/a;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 655360
    iget-object v0, p0, Lg1g/a;->b:Ljava/util/Map;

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
    invoke-static {v1, v0}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 655371
    .line 655372
    .line 655373
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v2

    .line 655377
    const/4 v3, 0x0

    .line 655378
    new-array v3, v3, [Ljava/lang/Object;

    .line 655379
    .line 655380
    invoke-virtual {v2, v1, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655381
    .line 655382
    .line 655383
    return-void
.end method
