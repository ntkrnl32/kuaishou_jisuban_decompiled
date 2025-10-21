.class public Lsr7/q;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lsr7/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lsr7/l;

.field public final synthetic d:Lsr7/a0;


# direct methods
.method public constructor <init>(Lsr7/a0;Lsr7/l;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lsr7/q;->d:Lsr7/a0;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Lsr7/q;->c:Lsr7/l;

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
    iget-object v0, p0, Lsr7/q;->c:Lsr7/l;

    .line 65537
    .line 65538
    return-object v0
.end method
