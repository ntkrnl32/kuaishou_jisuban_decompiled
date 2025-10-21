.class public final synthetic Lkbf/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkbf/k$a;


# instance fields
.field public final synthetic a:Lkbf/k;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lkbf/k;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbf/e;->a:Lkbf/k;

    iput p2, p0, Lkbf/e;->b:I

    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 0

    .line 17170432
    iget-object p1, p0, Lkbf/e;->a:Lkbf/k;

    .line 17170433
    .line 17170434
    iget p2, p0, Lkbf/e;->b:I

    .line 17170435
    .line 17170436
    iget p1, p1, Lkbf/k;->k:I

    .line 17170437
    .line 17170438
    if-lt p1, p2, :cond_0

    .line 17170439
    .line 17170440
    const/4 p1, 0x1

    .line 17170441
    goto :goto_0

    .line 17170442
    :cond_0
    const/4 p1, 0x0

    .line 17170443
    :goto_0
    return p1
.end method
