.class public Lz1/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lz1/l$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz1/l;->h([Lh2/f$b;I)Lh2/f$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lz1/l$c<",
        "Lh2/f$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lz1/l;


# direct methods
.method public constructor <init>(Lz1/l;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lz1/l$a;->a:Lz1/l;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)I
    .locals 0

    .line 17170432
    check-cast p1, Lh2/f$b;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lz1/l$a;->c(Lh2/f$b;)I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    .line 17170432
    check-cast p1, Lh2/f$b;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lz1/l$a;->d(Lh2/f$b;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public c(Lh2/f$b;)I
    .locals 0

    .line 17170432
    invoke-virtual {p1}, Lh2/f$b;->e()I

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p1

    .line 17170436
    return p1
.end method

.method public d(Lh2/f$b;)Z
    .locals 0

    .line 17170432
    invoke-virtual {p1}, Lh2/f$b;->f()Z

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p1

    .line 17170436
    return p1
.end method
