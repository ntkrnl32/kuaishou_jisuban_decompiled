.class public final Lylh/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lylh/b;->xe()V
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
.field public final synthetic b:Lylh/b;


# direct methods
.method public constructor <init>(Lylh/b;)V
    .locals 0

    iput-object p1, p0, Lylh/b$d;->b:Lylh/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Lulh/m;

    .line 17170433
    .line 17170434
    const-class v0, Lylh/b$d;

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
    iget-object v0, p0, Lylh/b$d;->b:Lylh/b;

    .line 17170446
    .line 17170447
    invoke-virtual {p1}, Lulh/m;->a()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p1

    .line 17170451
    iput-boolean p1, v0, Lylh/b;->I:Z

    .line 17170452
    .line 17170453
    :goto_0
    return-void
.end method
