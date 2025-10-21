.class public Lfz7/b;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ljz7/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lfz7/a;

.field public final synthetic d:Lfz7/d;


# direct methods
.method public constructor <init>(Lfz7/d;Lfz7/a;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lfz7/b;->d:Lfz7/d;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Lfz7/b;->c:Lfz7/a;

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
    iget-object v0, p0, Lfz7/b;->c:Lfz7/a;

    .line 65537
    .line 65538
    iget-object v0, v0, Lfz7/a;->b:Ljz7/a;

    .line 65539
    .line 65540
    return-object v0
.end method
