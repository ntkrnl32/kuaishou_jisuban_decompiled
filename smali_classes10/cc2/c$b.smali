.class public final Lcc2/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcc2/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final b:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-string v0, "holder"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "onRecyclerViewLayoutChangeListener"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p1, p0, Lcc2/c$b;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 34013198
    .line 34013199
    iput-object p2, p0, Lcc2/c$b;->b:Lqfk/a;

    .line 34013200
    .line 34013201
    return-void
.end method


# virtual methods
.method public final a()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    .line 0
    iget-object v0, p0, Lcc2/c$b;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Lqfk/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcc2/c$b;->b:Lqfk/a;

    .line 1
    .line 2
    return-object v0
.end method
