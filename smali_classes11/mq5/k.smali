.class public Lmq5/k;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lmq5/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lmq5/b;

.field public final synthetic d:Lmq5/l;


# direct methods
.method public constructor <init>(Lmq5/l;Lmq5/b;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lmq5/k;->d:Lmq5/l;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lmq5/k;->c:Lmq5/b;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lmq5/k;->c:Lmq5/b;

    .line 1
    .line 2
    return-object v0
.end method
