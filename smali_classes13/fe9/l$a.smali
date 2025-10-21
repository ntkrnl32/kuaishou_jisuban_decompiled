.class public final Lfe9/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmib/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfe9/l;->i()Lmib/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lfe9/l$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfe9/l$a;

    invoke-direct {v0}, Lfe9/l$a;-><init>()V

    sput-object v0, Lfe9/l$a;->a:Lfe9/l$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33554432
    const-class v0, Lfe9/l$a;

    .line 33554433
    .line 33554434
    const-string v1, "1"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    const/16 v0, 0x15

    .line 33554444
    .line 33554445
    invoke-static {p1, p2, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33554446
    .line 33554447
    .line 33554448
    return-void
.end method
