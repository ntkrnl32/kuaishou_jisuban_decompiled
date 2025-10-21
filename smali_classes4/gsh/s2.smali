.class public final synthetic Lgsh/s2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lgsh/t2;

.field public final synthetic c:[Z

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgsh/t2;[ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsh/s2;->b:Lgsh/t2;

    iput-object p2, p0, Lgsh/s2;->c:[Z

    iput-object p3, p0, Lgsh/s2;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 655360
    iget-object v0, p0, Lgsh/s2;->b:Lgsh/t2;

    .line 655361
    .line 655362
    iget-object v1, p0, Lgsh/s2;->c:[Z

    .line 655363
    .line 655364
    iget-object v2, p0, Lgsh/s2;->d:Ljava/lang/String;

    .line 655365
    .line 655366
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655367
    .line 655368
    .line 655369
    const/4 v3, 0x0

    .line 655370
    aget-boolean v4, v1, v3

    .line 655371
    .line 655372
    if-eqz v4, :cond_0

    .line 655373
    .line 655374
    aput-boolean v3, v1, v3

    .line 655375
    .line 655376
    invoke-virtual {v0, v3, v2}, Lgsh/t2;->Re(ZLjava/lang/String;)V

    .line 655377
    .line 655378
    .line 655379
    :cond_0
    return-void
.end method
