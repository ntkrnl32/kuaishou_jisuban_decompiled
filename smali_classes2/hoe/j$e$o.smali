.class public final Lhoe/j$e$o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhoe/j$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhoe/j$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field public final a:Lbr8/c;

.field public final b:Z


# direct methods
.method public constructor <init>(Lbr8/c;Z)V
    .locals 1

    .line 33685504
    const-string v0, "searchActionCallback"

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
    iput-object p1, p0, Lhoe/j$e$o;->a:Lbr8/c;

    .line 33685513
    .line 33685514
    iput-boolean p2, p0, Lhoe/j$e$o;->b:Z

    .line 33685515
    .line 33685516
    return-void
.end method
