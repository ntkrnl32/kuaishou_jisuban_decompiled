.class public final synthetic Lf3/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3/x;->b:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    iput-object p2, p0, Lf3/x;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lf3/x;->b:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    iget-object v1, p0, Lf3/x;->c:Landroid/content/Context;

    invoke-static {v0, v1}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->w(Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;Landroid/content/Context;)Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$VerticalLayoutManager;

    move-result-object v0

    return-object v0
.end method
