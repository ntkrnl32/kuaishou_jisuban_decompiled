.class public Luo9/h$g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luo9/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 33554432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554433
    .line 33554434
    .line 33554435
    const-class v0, Luo9/h$g;

    .line 33554436
    .line 33554437
    const-string v1, "1"

    .line 33554438
    .line 33554439
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33554440
    .line 33554441
    .line 33554442
    move-result v0

    .line 33554443
    if-eqz v0, :cond_0

    .line 33554444
    .line 33554445
    return-void

    .line 33554446
    :cond_0
    iput-object p2, p0, Luo9/h$g;->a:Ljava/lang/String;

    .line 33554447
    .line 33554448
    iput p1, p0, Luo9/h$g;->b:I

    .line 33554449
    .line 33554450
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 65536
    iget v0, p0, Luo9/h$g;->b:I

    .line 65537
    .line 65538
    return v0
.end method
