.class public Loh/t$c;
.super Loh/t$d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loh/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public c:D

.field public final synthetic d:Loh/t;


# direct methods
.method public constructor <init>(Loh/t;)V
    .locals 1

    .line 17170432
    iput-object p1, p0, Loh/t$c;->d:Loh/t;

    .line 17170433
    .line 17170434
    const/4 v0, 0x0

    .line 17170435
    invoke-direct {p0, p1, v0}, Loh/t$d;-><init>(Loh/t;Loh/t$a;)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public synthetic constructor <init>(Loh/t;Loh/t$a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Loh/t$c;-><init>(Loh/t;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method
