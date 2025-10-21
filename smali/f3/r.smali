.class public final synthetic Lf3/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3/r;->b:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lf3/r;->b:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->x(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;J)Ltek/q1;

    move-result-object p1

    return-object p1
.end method
