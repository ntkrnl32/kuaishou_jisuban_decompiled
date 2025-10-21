.class public final synthetic Lf3/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3/q;->b:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    iput-object p2, p0, Lf3/q;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lf3/q;->b:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    iget-object v1, p0, Lf3/q;->c:Landroid/content/Context;

    invoke-static {v0, v1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->w(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;Landroid/content/Context;)Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$PageAutoScrollLayoutManager;

    move-result-object v0

    return-object v0
.end method
