.class public final Le6h/j$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le6h/j;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/b;"
    }
.end annotation


# static fields
.field public static final a:Le6h/j$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le6h/j$e<",
            "TT1;TT2;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Le6h/j$e;

    invoke-direct {v0}, Le6h/j$e;-><init>()V

    sput-object v0, Le6h/j$e;->a:Le6h/j$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 33685504
    check-cast p1, Ljava/util/List;

    .line 33685505
    .line 33685506
    check-cast p2, Ljava/lang/Boolean;

    .line 33685507
    .line 33685508
    const-class v0, Le6h/j$e;

    .line 33685509
    .line 33685510
    const-string v1, "1"

    .line 33685511
    .line 33685512
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685513
    .line 33685514
    .line 33685515
    move-result p2

    .line 33685516
    if-eqz p2, :cond_0

    .line 33685517
    .line 33685518
    goto :goto_0

    .line 33685519
    :cond_0
    const-string p2, "<anonymous parameter 0>"

    .line 33685520
    .line 33685521
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    :goto_0
    return-void
.end method
