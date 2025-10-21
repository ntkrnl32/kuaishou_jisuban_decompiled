.class public final synthetic Llsh/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# instance fields
.field public final synthetic b:Ljei/d;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljei/d;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llsh/l;->b:Ljei/d;

    iput-object p2, p0, Llsh/l;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 2

    .line 17170432
    iget-object v0, p0, Llsh/l;->b:Ljei/d;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Llsh/l;->c:Ljava/lang/String;

    .line 17170435
    .line 17170436
    check-cast p1, Ljava/lang/Integer;

    .line 17170437
    .line 17170438
    if-eqz p1, :cond_0

    .line 17170439
    .line 17170440
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17170441
    .line 17170442
    .line 17170443
    move-result p1

    .line 17170444
    invoke-interface {v0, v1, p1}, Ljei/d;->j(Ljava/lang/String;I)Z

    .line 17170445
    .line 17170446
    .line 17170447
    move-result p1

    .line 17170448
    if-eqz p1, :cond_0

    .line 17170449
    .line 17170450
    const/4 p1, 0x1

    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_0
    const/4 p1, 0x0

    .line 17170453
    :goto_0
    return p1
.end method
