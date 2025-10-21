.class public final Lkotlinx/datetime/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkotlin/time/TimeSource$WithComparableMarks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/datetime/b;->a(Lkotlinx/datetime/a;)Lkotlin/time/TimeSource$WithComparableMarks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/datetime/a;


# direct methods
.method public constructor <init>(Lkotlinx/datetime/a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lkotlinx/datetime/b$a;->a:Lkotlinx/datetime/a;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lhgk/p;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lkotlinx/datetime/b$a;->b()Lkotlin/time/ComparableTimeMark;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    check-cast v0, Lhgk/p;

    .line 5
    .line 6
    return-object v0
.end method

.method public b()Lkotlin/time/ComparableTimeMark;
    .locals 3

    .line 0
    new-instance v0, Lkotlinx/datetime/j;

    .line 1
    .line 2
    iget-object v1, p0, Lkotlinx/datetime/b$a;->a:Lkotlinx/datetime/a;

    .line 3
    .line 4
    invoke-interface {v1}, Lkotlinx/datetime/a;->now()Lkotlinx/datetime/g;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Lkotlinx/datetime/b$a;->a:Lkotlinx/datetime/a;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lkotlinx/datetime/j;-><init>(Lkotlinx/datetime/g;Lkotlinx/datetime/a;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lkotlin/time/ComparableTimeMark;

    .line 14
    .line 15
    return-object v0
.end method
