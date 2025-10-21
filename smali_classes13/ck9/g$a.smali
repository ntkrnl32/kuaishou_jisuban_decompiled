.class public Lck9/g$a;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lck9/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lck9/g;


# direct methods
.method public constructor <init>(Lck9/g;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lck9/g$a;->a:Lck9/g;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    const-class v0, Lck9/g$a;

    .line 33554433
    .line 33554434
    const-string v1, "1"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    iget-object v0, p0, Lck9/g$a;->a:Lck9/g;

    .line 33554444
    .line 33554445
    invoke-virtual {v0, p1, p2}, Lck9/g;->u(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 33554446
    .line 33554447
    .line 33554448
    return-void
.end method
