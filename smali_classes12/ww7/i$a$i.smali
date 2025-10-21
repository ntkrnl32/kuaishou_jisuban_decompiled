.class public final Lww7/i$a$i;
.super Lww7/i$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lww7/i$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;)V"
        }
    .end annotation

    .line 17104896
    const/4 v0, 0x0

    .line 17104897
    invoke-direct {p0, v0}, Lww7/i$a;-><init>(Lrfk/u;)V

    .line 17104898
    .line 17104899
    .line 17104900
    iput-object p1, p0, Lww7/i$a$i;->a:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17104901
    .line 17104902
    return-void
.end method


# virtual methods
.method public final a()Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lww7/i$a$i;->a:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 65537
    .line 65538
    return-object v0
.end method
