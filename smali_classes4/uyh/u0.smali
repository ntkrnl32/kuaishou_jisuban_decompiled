.class public final synthetic Luyh/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photoad/download/i;

.field public final synthetic c:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photoad/download/i;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luyh/u0;->b:Lcom/yxcorp/gifshow/photoad/download/i;

    iput-object p2, p0, Luyh/u0;->c:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Luyh/u0;->b:Lcom/yxcorp/gifshow/photoad/download/i;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Luyh/u0;->c:Ljava/lang/Throwable;

    .line 17170435
    .line 17170436
    check-cast p1, Lf37/d;

    .line 17170437
    .line 17170438
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    iget-object v2, p1, Lf37/d;->F:Lf37/e;

    .line 17170442
    .line 17170443
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v1

    .line 17170447
    iput-object v1, v2, Lf37/e;->g0:Ljava/lang/String;

    .line 17170448
    .line 17170449
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/photoad/download/i;->e(Lf37/d;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method
