.class public final synthetic Lf0g/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lf0g/h;


# direct methods
.method public synthetic constructor <init>(Lf0g/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0g/d;->b:Lf0g/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lf0g/d;->b:Lf0g/h;

    .line 17170433
    .line 17170434
    check-cast p1, Luqi/e;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    const-class v1, Lf0g/h;

    .line 17170440
    .line 17170441
    const-string v2, "6"

    .line 17170442
    .line 17170443
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v1

    .line 17170447
    if-eqz v1, :cond_0

    .line 17170448
    .line 17170449
    goto :goto_0

    .line 17170450
    :cond_0
    iget p1, p1, Luqi/e;->a:I

    .line 17170451
    .line 17170452
    const/4 v1, 0x4

    .line 17170453
    if-eq p1, v1, :cond_1

    .line 17170454
    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_1
    invoke-virtual {v0}, Lf0g/h;->e()V

    .line 17170457
    .line 17170458
    .line 17170459
    :goto_0
    return-void
.end method
