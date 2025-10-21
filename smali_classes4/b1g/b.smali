.class public final synthetic Lb1g/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lb1g/f;


# direct methods
.method public synthetic constructor <init>(Lb1g/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1g/b;->b:Lb1g/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lb1g/b;->b:Lb1g/f;

    .line 17170433
    .line 17170434
    check-cast p1, Ljq7/d;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    const-class v1, Lb1g/f;

    .line 17170440
    .line 17170441
    const-string v2, "4"

    .line 17170442
    .line 17170443
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result p1

    .line 17170447
    if-eqz p1, :cond_0

    .line 17170448
    .line 17170449
    goto :goto_0

    .line 17170450
    :cond_0
    const p1, 0x8708467

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    check-cast p1, Lzr7/b;

    .line 17170458
    .line 17170459
    const-string v0, "PhotoCover first cover error"

    .line 17170460
    .line 17170461
    invoke-interface {p1, v0}, Lzr7/b;->log(Ljava/lang/String;)V

    .line 17170462
    .line 17170463
    .line 17170464
    :goto_0
    return-void
.end method
