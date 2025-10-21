.class public final Lptf/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lptf/b;->Ke(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lj2/j<",
        "Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$IHandoffData<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lptf/b;


# direct methods
.method public constructor <init>(Lptf/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lptf/b$b;->b:Lptf/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2

    .line 0
    const-class v0, Lptf/b$b;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$IHandoffData;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lptf/c;

    .line 16
    .line 17
    iget-object v1, p0, Lptf/b$b;->b:Lptf/b;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lptf/c;-><init>(Lptf/b;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-object v0
.end method
