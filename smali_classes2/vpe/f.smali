.class public final synthetic Lvpe/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lvpe/g;


# direct methods
.method public synthetic constructor <init>(Lvpe/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvpe/f;->b:Lvpe/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lvpe/f;->b:Lvpe/g;

    .line 65537
    .line 65538
    iget-object v0, v0, Lvpe/g;->z:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 65539
    .line 65540
    invoke-static {v0}, Lspe/b;->d(Lkbg/o0;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method
