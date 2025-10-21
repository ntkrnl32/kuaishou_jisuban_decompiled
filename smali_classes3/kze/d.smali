.class public final Lkze/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lkze/e;


# direct methods
.method public constructor <init>(Lkze/e;)V
    .locals 0

    iput-object p1, p0, Lkze/d;->b:Lkze/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    check-cast p1, Ljava/lang/Throwable;

    .line 17170433
    .line 17170434
    iget-object p1, p0, Lkze/d;->b:Lkze/e;

    .line 17170435
    .line 17170436
    const/4 v0, 0x0

    .line 17170437
    iput-boolean v0, p1, Lkze/e;->e:Z

    .line 17170438
    .line 17170439
    return-void
.end method
