.class public final Lwlh/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwlh/a;->PL()V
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
.field public final synthetic b:Lplh/f;


# direct methods
.method public constructor <init>(Lplh/f;)V
    .locals 0

    iput-object p1, p0, Lwlh/a$c;->b:Lplh/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    const-class v0, Lwlh/a$c;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result p1

    .line 17170442
    if-eqz p1, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    iget-object p1, p0, Lwlh/a$c;->b:Lplh/f;

    .line 17170446
    .line 17170447
    invoke-virtual {p1}, Lplh/f;->refresh()V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-object p1, p0, Lwlh/a$c;->b:Lplh/f;

    .line 17170451
    .line 17170452
    new-instance v0, Lwlh/b;

    .line 17170453
    .line 17170454
    invoke-direct {v0, p1}, Lwlh/b;-><init>(Lplh/f;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {p1, v0}, Lqvh/a;->e(Lqvh/q;)V

    .line 17170458
    .line 17170459
    .line 17170460
    :goto_0
    return-void
.end method
