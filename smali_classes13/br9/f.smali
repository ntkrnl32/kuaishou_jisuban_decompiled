.class public Lbr9/f;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lbr9/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lbr9/c;

.field public final synthetic d:Lbr9/g;


# direct methods
.method public constructor <init>(Lbr9/g;Lbr9/c;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lbr9/f;->d:Lbr9/g;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lbr9/f;->c:Lbr9/c;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Lbr9/f;->c:Lbr9/c;

    .line 65537
    .line 65538
    return-object v0
.end method
