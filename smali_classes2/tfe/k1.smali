.class public Ltfe/k1;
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
.field public final synthetic c:Ltfe/x0;

.field public final synthetic d:Ltfe/v4;


# direct methods
.method public constructor <init>(Ltfe/v4;Ltfe/x0;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Ltfe/k1;->d:Ltfe/v4;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Ltfe/k1;->c:Ltfe/x0;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Ltfe/k1;->c:Ltfe/x0;

    .line 65537
    .line 65538
    iget-boolean v0, v0, Ltfe/x0;->M0:Z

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

    .line 16777216
    check-cast p1, Ljava/lang/Boolean;

    .line 16777217
    .line 16777218
    iget-object v0, p0, Ltfe/k1;->c:Ltfe/x0;

    .line 16777219
    .line 16777220
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    iput-boolean p1, v0, Ltfe/x0;->M0:Z

    .line 16777225
    .line 16777226
    return-void
.end method
