.class public final Ls0g/b1$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0g/b1;->xe()V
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
.field public final synthetic b:Ls0g/b1;


# direct methods
.method public constructor <init>(Ls0g/b1;)V
    .locals 0

    iput-object p1, p0, Ls0g/b1$c;->b:Ls0g/b1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Ls0g/y0;

    .line 17170433
    .line 17170434
    const-class v0, Ls0g/b1$c;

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
    iget-object v0, p0, Ls0g/b1$c;->b:Ls0g/b1;

    .line 17170446
    .line 17170447
    iget-object v1, p1, Ls0g/y0;->a:Ljava/lang/String;

    .line 17170448
    .line 17170449
    iget-object p1, p1, Ls0g/y0;->b:Ljava/lang/String;

    .line 17170450
    .line 17170451
    invoke-virtual {v0, v1, p1}, Ls0g/b1;->Ne(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    :goto_0
    return-void
.end method
