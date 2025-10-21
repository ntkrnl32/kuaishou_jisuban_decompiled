.class public final synthetic Lk8d/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgoh/a$c;


# instance fields
.field public final synthetic a:Lk8d/c;


# direct methods
.method public synthetic constructor <init>(Lk8d/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk8d/a;->a:Lk8d/c;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;ZI)V
    .locals 2

    .line 50659328
    iget-object v0, p0, Lk8d/a;->a:Lk8d/c;

    .line 50659329
    .line 50659330
    iget-object v0, v0, Lk8d/c;->t:Ljava/util/List;

    .line 50659331
    .line 50659332
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50659333
    .line 50659334
    .line 50659335
    move-result-object v0

    .line 50659336
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v1

    .line 50659340
    if-eqz v1, :cond_0

    .line 50659341
    .line 50659342
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50659343
    .line 50659344
    .line 50659345
    move-result-object v1

    .line 50659346
    check-cast v1, Lgoh/b;

    .line 50659347
    .line 50659348
    invoke-virtual {v1, p1, p2, p3}, Lgoh/b;->a(Landroid/view/MotionEvent;ZI)V

    .line 50659349
    .line 50659350
    .line 50659351
    goto :goto_0

    .line 50659352
    :cond_0
    return-void
.end method
