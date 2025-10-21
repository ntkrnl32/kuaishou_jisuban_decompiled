.class public final Lc4g/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc4g/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final b:Lir8/a;

.field public c:I

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lir8/a;)V
    .locals 1

    .line 33685504
    const-string v0, "photo"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "item"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685515
    .line 33685516
    .line 33685517
    iput-object p1, p0, Lc4g/a$a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33685518
    .line 33685519
    iput-object p2, p0, Lc4g/a$a;->b:Lir8/a;

    .line 33685520
    .line 33685521
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lc4g/a$a;->f:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lc4g/a$a;->e:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lc4g/a$a;->c:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lc4g/a$a;->d:Z

    .line 16777217
    .line 16777218
    return-void
.end method
