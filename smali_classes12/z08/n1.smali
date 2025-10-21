.class public Lz08/n1;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lz08/k1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lz08/k1;

.field public final synthetic d:Lz08/o1;


# direct methods
.method public constructor <init>(Lz08/o1;Lz08/k1;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lz08/n1;->d:Lz08/o1;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Lz08/n1;->c:Lz08/k1;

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
    iget-object v0, p0, Lz08/n1;->c:Lz08/k1;

    .line 65537
    .line 65538
    return-object v0
.end method
