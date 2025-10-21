.class public final Ljlh/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljlh/f;->xe()V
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
.field public final synthetic b:Ljlh/f;


# direct methods
.method public constructor <init>(Ljlh/f;)V
    .locals 0

    iput-object p1, p0, Ljlh/f$b;->b:Ljlh/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    check-cast p1, Lklh/a;

    .line 17170433
    .line 17170434
    instance-of v0, p1, Lklh/e;

    .line 17170435
    .line 17170436
    if-eqz v0, :cond_1

    .line 17170437
    .line 17170438
    check-cast p1, Lklh/e;

    .line 17170439
    .line 17170440
    instance-of v0, p1, Lklh/e$b;

    .line 17170441
    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    iget-object p1, p0, Ljlh/f$b;->b:Ljlh/f;

    .line 17170445
    .line 17170446
    const/4 v0, 0x1

    .line 17170447
    iput-boolean v0, p1, Ljlh/f;->B:Z

    .line 17170448
    .line 17170449
    goto :goto_0

    .line 17170450
    :cond_0
    instance-of p1, p1, Lklh/e$a;

    .line 17170451
    .line 17170452
    if-eqz p1, :cond_1

    .line 17170453
    .line 17170454
    iget-object p1, p0, Ljlh/f$b;->b:Ljlh/f;

    .line 17170455
    .line 17170456
    const/4 v0, 0x0

    .line 17170457
    iput-boolean v0, p1, Ljlh/f;->B:Z

    .line 17170458
    .line 17170459
    :cond_1
    :goto_0
    return-void
.end method
