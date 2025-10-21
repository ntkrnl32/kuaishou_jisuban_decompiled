.class public Lsr7/u;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lsr7/l;

.field public final synthetic d:Lsr7/a0;


# direct methods
.method public constructor <init>(Lsr7/a0;Lsr7/l;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lsr7/u;->d:Lsr7/a0;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Lsr7/u;->c:Lsr7/l;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Lsr7/u;->c:Lsr7/l;

    .line 65537
    .line 65538
    iget-boolean v0, v0, Lsr7/l;->m:Z

    .line 65539
    .line 65540
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    .line 17104896
    check-cast p1, Ljava/lang/Boolean;

    .line 17104897
    .line 17104898
    iget-object v0, p0, Lsr7/u;->c:Lsr7/l;

    .line 17104899
    .line 17104900
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    iput-boolean p1, v0, Lsr7/l;->m:Z

    .line 17104905
    .line 17104906
    return-void
.end method
