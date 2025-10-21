.class public final Ltne/g0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 33685504
    const-string v0, "mPhotoId"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object p1, p0, Ltne/g0;->a:Ljava/lang/String;

    .line 33685513
    .line 33685514
    iput-boolean p2, p0, Ltne/g0;->b:Z

    .line 33685515
    .line 33685516
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ltne/g0;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
