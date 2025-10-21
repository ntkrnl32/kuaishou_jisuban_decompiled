.class public final synthetic Lf3/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3/w;->b:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lf3/w;->b:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    invoke-static {v0}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->x(Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;)Ljava/lang/Runnable;

    move-result-object v0

    return-object v0
.end method
