.class public final Lkze/c;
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

    iput-object p1, p0, Lkze/c;->b:Lkze/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Ljava/util/List;

    .line 17170433
    .line 17170434
    iget-object v0, p0, Lkze/c;->b:Lkze/e;

    .line 17170435
    .line 17170436
    const/4 v1, 0x0

    .line 17170437
    iput-boolean v1, v0, Lkze/e;->e:Z

    .line 17170438
    .line 17170439
    const/4 v1, 0x1

    .line 17170440
    iput-boolean v1, v0, Lkze/e;->d:Z

    .line 17170441
    .line 17170442
    iput-object p1, v0, Lkze/e;->c:Ljava/util/List;

    .line 17170443
    .line 17170444
    return-void
.end method
