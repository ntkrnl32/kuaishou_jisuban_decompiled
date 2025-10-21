.class public Landroidx/activity/OnBackPressedDispatcher$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/activity/OnBackPressedDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final b:Ly0/b;

.field public final synthetic c:Landroidx/activity/OnBackPressedDispatcher;


# direct methods
.method public constructor <init>(Landroidx/activity/OnBackPressedDispatcher;Ly0/b;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Landroidx/activity/OnBackPressedDispatcher$a;->c:Landroidx/activity/OnBackPressedDispatcher;

    .line 34340865
    .line 34340866
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340867
    .line 34340868
    .line 34340869
    iput-object p2, p0, Landroidx/activity/OnBackPressedDispatcher$a;->b:Ly0/b;

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/activity/OnBackPressedDispatcher$a;->c:Landroidx/activity/OnBackPressedDispatcher;

    .line 65537
    .line 65538
    iget-object v0, v0, Landroidx/activity/OnBackPressedDispatcher;->b:Ljava/util/ArrayDeque;

    .line 65539
    .line 65540
    iget-object v1, p0, Landroidx/activity/OnBackPressedDispatcher$a;->b:Ly0/b;

    .line 65541
    .line 65542
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 65543
    .line 65544
    .line 65545
    iget-object v0, p0, Landroidx/activity/OnBackPressedDispatcher$a;->b:Ly0/b;

    .line 65546
    .line 65547
    invoke-virtual {v0, p0}, Ly0/b;->e(Ly0/a;)V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method
