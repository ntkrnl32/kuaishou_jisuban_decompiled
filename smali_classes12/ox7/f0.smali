.class public Lox7/f0;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lox7/a0;

.field public final synthetic d:Lox7/l0;


# direct methods
.method public constructor <init>(Lox7/l0;Lox7/a0;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lox7/f0;->d:Lox7/l0;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Lox7/f0;->c:Lox7/a0;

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
    iget-object v0, p0, Lox7/f0;->c:Lox7/a0;

    .line 65537
    .line 65538
    iget-object v0, v0, Lox7/a0;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65539
    .line 65540
    return-object v0
.end method
