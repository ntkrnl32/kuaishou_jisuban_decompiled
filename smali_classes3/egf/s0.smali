.class public Legf/s0;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lqpc/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Legf/i0;

.field public final synthetic d:Legf/u0;


# direct methods
.method public constructor <init>(Legf/u0;Legf/i0;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Legf/s0;->d:Legf/u0;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Legf/s0;->c:Legf/i0;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Legf/s0;->c:Legf/i0;

    .line 1
    .line 2
    iget-object v0, v0, Legf/i0;->G:Lqpc/b;

    .line 3
    .line 4
    return-object v0
.end method
