.class public final synthetic Lydi/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lydi/d;


# instance fields
.field public final synthetic a:Lydi/f;


# direct methods
.method public synthetic constructor <init>(Lydi/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lydi/e;->a:Lydi/f;

    return-void
.end method


# virtual methods
.method public final get()I
    .locals 1

    iget-object v0, p0, Lydi/e;->a:Lydi/f;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    return v0
.end method
