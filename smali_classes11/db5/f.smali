.class public Ldb5/f;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ldb5/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ldb5/c;

.field public final synthetic d:Ldb5/p;


# direct methods
.method public constructor <init>(Ldb5/p;Ldb5/c;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Ldb5/f;->d:Ldb5/p;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Ldb5/f;->c:Ldb5/c;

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
    iget-object v0, p0, Ldb5/f;->c:Ldb5/c;

    .line 1
    .line 2
    return-object v0
.end method
