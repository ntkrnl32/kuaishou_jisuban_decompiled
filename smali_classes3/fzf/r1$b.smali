.class public Lfzf/r1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfzf/r1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfzf/r1;


# direct methods
.method public constructor <init>(Lfzf/r1;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lfzf/r1$b;->b:Lfzf/r1;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 0
    const-class v0, Lfzf/r1$b;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lfzf/r1$b;->b:Lfzf/r1;

    .line 12
    .line 13
    iget-object v0, v0, Lfzf/r1;->B:Landroidx/core/widget/NestedScrollView;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroidx/core/widget/NestedScrollView;->fling(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lfzf/r1$b;->b:Lfzf/r1;

    .line 20
    .line 21
    iget-object v0, v0, Lfzf/r1;->B:Landroidx/core/widget/NestedScrollView;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v1}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
