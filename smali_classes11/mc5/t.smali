.class public Lmc5/t;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lmc5/w;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lmc5/m;

.field public final synthetic d:Lmc5/v;


# direct methods
.method public constructor <init>(Lmc5/v;Lmc5/m;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lmc5/t;->d:Lmc5/v;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lmc5/t;->c:Lmc5/m;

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
    iget-object v0, p0, Lmc5/t;->c:Lmc5/m;

    .line 1
    .line 2
    iget-object v0, v0, Lmc5/m;->M:Lmc5/w;

    .line 3
    .line 4
    return-object v0
.end method
