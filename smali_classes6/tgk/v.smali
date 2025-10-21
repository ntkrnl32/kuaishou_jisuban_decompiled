.class public final Ltgk/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Ltgk/n0;

    .line 327681
    .line 327682
    const-string v1, "CONDITION_FALSE"

    .line 327683
    .line 327684
    invoke-direct {v0, v1}, Ltgk/n0;-><init>(Ljava/lang/String;)V

    .line 327685
    .line 327686
    .line 327687
    sput-object v0, Ltgk/v;->a:Ljava/lang/Object;

    .line 327688
    .line 327689
    new-instance v0, Ltgk/n0;

    .line 327690
    .line 327691
    const-string v1, "LIST_EMPTY"

    .line 327692
    .line 327693
    invoke-direct {v0, v1}, Ltgk/n0;-><init>(Ljava/lang/String;)V

    .line 327694
    .line 327695
    .line 327696
    sput-object v0, Ltgk/v;->b:Ljava/lang/Object;

    .line 327697
    .line 327698
    return-void
.end method

.method public static final a()Ljava/lang/Object;
    .locals 1

    .line 65536
    sget-object v0, Ltgk/v;->a:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static synthetic b()V
    .locals 0
    .annotation build Ltek/m0;
    .end annotation

    return-void
.end method

.method public static synthetic c()V
    .locals 0
    .annotation build Ltek/m0;
    .end annotation

    return-void
.end method

.method public static final d()Ljava/lang/Object;
    .locals 1

    .line 65536
    sget-object v0, Ltgk/v;->b:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static synthetic e()V
    .locals 0
    .annotation build Ltek/m0;
    .end annotation

    return-void
.end method

.method public static synthetic f()V
    .locals 0
    .annotation build Ltek/m0;
    .end annotation

    return-void
.end method

.method public static synthetic g()V
    .locals 0
    .annotation build Ltek/m0;
    .end annotation

    return-void
.end method

.method public static final h(Ljava/lang/Object;)Lkotlinx/coroutines/internal/LockFreeLinkedListNode;
    .locals 1
    .annotation build Ltek/m0;
    .end annotation

    .line 17235968
    instance-of v0, p0, Ltgk/h0;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    move-object v0, p0

    .line 17235973
    check-cast v0, Ltgk/h0;

    .line 17235974
    .line 17235975
    goto :goto_0

    .line 17235976
    :cond_0
    const/4 v0, 0x0

    .line 17235977
    :goto_0
    if-eqz v0, :cond_1

    .line 17235978
    .line 17235979
    iget-object v0, v0, Ltgk/h0;->a:Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 17235980
    .line 17235981
    if-nez v0, :cond_2

    .line 17235982
    .line 17235983
    :cond_1
    move-object v0, p0

    .line 17235984
    check-cast v0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 17235985
    .line 17235986
    :cond_2
    return-object v0
.end method
