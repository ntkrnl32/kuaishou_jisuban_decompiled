.class public final Lns7/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lns7/a;->xe()V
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
.field public final synthetic b:Lns7/a;


# direct methods
.method public constructor <init>(Lns7/a;)V
    .locals 0

    iput-object p1, p0, Lns7/a$e;->b:Lns7/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Lj6f/a;

    .line 17170433
    .line 17170434
    const-class v0, Lns7/a$e;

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
    iget-object v0, p0, Lns7/a$e;->b:Lns7/a;

    .line 17170446
    .line 17170447
    invoke-virtual {p1}, Lj6f/a;->a()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v1

    .line 17170451
    iput-boolean v1, v0, Lns7/a;->y:Z

    .line 17170452
    .line 17170453
    iget-object v0, p0, Lns7/a$e;->b:Lns7/a;

    .line 17170454
    .line 17170455
    invoke-virtual {p1}, Lj6f/a;->a()Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p1

    .line 17170459
    xor-int/lit8 p1, p1, 0x1

    .line 17170460
    .line 17170461
    iput-boolean p1, v0, Lns7/a;->z:Z

    .line 17170462
    .line 17170463
    :goto_0
    return-void
.end method
