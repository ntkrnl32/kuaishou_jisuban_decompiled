.class public Lrc5/b;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Loc5/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lrc5/a;

.field public final synthetic d:Lrc5/d;


# direct methods
.method public constructor <init>(Lrc5/d;Lrc5/a;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lrc5/b;->d:Lrc5/d;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lrc5/b;->c:Lrc5/a;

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
    iget-object v0, p0, Lrc5/b;->c:Lrc5/a;

    .line 1
    .line 2
    iget-object v0, v0, Lrc5/a;->F:Loc5/c;

    .line 3
    .line 4
    return-object v0
.end method
