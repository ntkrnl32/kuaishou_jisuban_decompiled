.class public Lbje/w;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lbje/s;

.field public final synthetic d:Lbje/y;


# direct methods
.method public constructor <init>(Lbje/y;Lbje/s;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lbje/w;->d:Lbje/y;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lbje/w;->c:Lbje/s;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Lbje/w;->c:Lbje/s;

    .line 65537
    .line 65538
    iget-object v0, v0, Lbje/s;->h:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65539
    .line 65540
    return-object v0
.end method
