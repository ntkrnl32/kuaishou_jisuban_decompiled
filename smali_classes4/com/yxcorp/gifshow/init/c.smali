.class public final synthetic Lcom/yxcorp/gifshow/init/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/init/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/init/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/init/c;->b:Lcom/yxcorp/gifshow/init/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 655360
    sget-boolean v0, Ljz8/d;->k:Z

    .line 655361
    .line 655362
    if-nez v0, :cond_0

    .line 655363
    .line 655364
    goto :goto_0

    .line 655365
    :cond_0
    invoke-static {}, Llz8/b;->f()Llz8/b;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    invoke-virtual {v0}, Llz8/b;->h()Z

    .line 655370
    .line 655371
    .line 655372
    move-result v0

    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    invoke-static {}, Lg5g/a;->f()Lh5g/a;

    .line 655376
    .line 655377
    .line 655378
    goto :goto_0

    .line 655379
    :cond_1
    invoke-static {}, Lg5g/i;->f()Lh5g/a;

    .line 655380
    .line 655381
    .line 655382
    :goto_0
    return-void
.end method
