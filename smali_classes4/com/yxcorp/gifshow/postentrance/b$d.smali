.class public final synthetic Lcom/yxcorp/gifshow/postentrance/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/postentrance/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/postentrance/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/postentrance/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/postentrance/b$d;->b:Lcom/yxcorp/gifshow/postentrance/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Leoh/a;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/yxcorp/gifshow/postentrance/b$d;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    const-string v0, "p0"

    .line 17170446
    .line 17170447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-object v0, p0, Lcom/yxcorp/gifshow/postentrance/b$d;->b:Lcom/yxcorp/gifshow/postentrance/b;

    .line 17170451
    .line 17170452
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    const-class v1, Lcom/yxcorp/gifshow/postentrance/b;

    .line 17170456
    .line 17170457
    const-string v2, "20"

    .line 17170458
    .line 17170459
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170460
    .line 17170461
    .line 17170462
    move-result v1

    .line 17170463
    if-eqz v1, :cond_1

    .line 17170464
    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_1
    invoke-virtual {p1}, Leoh/a;->a()Z

    .line 17170467
    .line 17170468
    .line 17170469
    move-result p1

    .line 17170470
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/postentrance/b;->F:Z

    .line 17170471
    .line 17170472
    :goto_0
    return-void
.end method
