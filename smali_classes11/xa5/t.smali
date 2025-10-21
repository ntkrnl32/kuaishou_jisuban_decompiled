.class public Lxa5/t;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lbi8/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lxa5/s;

.field public final synthetic d:Lxa5/v;


# direct methods
.method public constructor <init>(Lxa5/v;Lxa5/s;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lxa5/t;->d:Lxa5/v;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lxa5/t;->c:Lxa5/s;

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
    iget-object v0, p0, Lxa5/t;->c:Lxa5/s;

    .line 1
    .line 2
    iget-object v0, v0, Lxa5/s;->K:Lbi8/c;

    .line 3
    .line 4
    return-object v0
.end method
