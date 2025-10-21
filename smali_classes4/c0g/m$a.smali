.class public final Lc0g/m$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc0g/m;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lc0g/m;


# direct methods
.method public constructor <init>(Lc0g/m;)V
    .locals 0

    iput-object p1, p0, Lc0g/m$a;->b:Lc0g/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17170432
    check-cast p1, Lcom/yxcorp/gifshow/homepage/d;

    .line 17170433
    .line 17170434
    const-class v0, Lc0g/m$a;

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
    :try_start_0
    iget-object v0, p0, Lc0g/m$a;->b:Lc0g/m;

    .line 17170446
    .line 17170447
    const-string v1, "it"

    .line 17170448
    .line 17170449
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {v0, p1}, Lc0g/m;->v(Lcom/yxcorp/gifshow/homepage/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170453
    .line 17170454
    .line 17170455
    goto :goto_0

    .line 17170456
    :catch_0
    move-exception p1

    .line 17170457
    move-object v3, p1

    .line 17170458
    const-string p1, "HomeBaseViewElement"

    .line 17170459
    .line 17170460
    const-string v0, "e"

    .line 17170461
    .line 17170462
    invoke-static {p1, v0, v3}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170463
    .line 17170464
    .line 17170465
    const/4 v0, 0x0

    .line 17170466
    const/4 v4, 0x1

    .line 17170467
    const/4 v5, 0x0

    .line 17170468
    const-string v1, "\u9996\u9875 view \u5f02\u5e38"

    .line 17170469
    .line 17170470
    const-string v2, "123"

    .line 17170471
    .line 17170472
    invoke-static/range {v0 .. v5}, Lbd8/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17170473
    .line 17170474
    .line 17170475
    :goto_0
    return-void
.end method
