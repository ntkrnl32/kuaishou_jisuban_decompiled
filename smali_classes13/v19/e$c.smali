.class public Lv19/e$c;
.super Leh/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv19/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final c:Ljava/lang/Long;

.field public final d:Ljava/lang/Long;

.field public e:J


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 2

    .line 33554432
    invoke-direct {p0}, Leh/a;-><init>()V

    .line 33554433
    .line 33554434
    .line 33554435
    const-class v0, Lv19/e$c;

    .line 33554436
    .line 33554437
    const-string v1, "1"

    .line 33554438
    .line 33554439
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iput-object p1, p0, Lv19/e$c;->c:Ljava/lang/Long;

    .line 33554447
    .line 33554448
    iput-object p2, p0, Lv19/e$c;->d:Ljava/lang/Long;

    .line 33554449
    .line 33554450
    return-void
.end method


# virtual methods
.method public f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public g(Landroid/graphics/Bitmap;J)V
    .locals 0

    return-void
.end method
