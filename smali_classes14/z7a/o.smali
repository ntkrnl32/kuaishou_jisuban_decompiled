.class public final synthetic Lz7a/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7a/o;->b:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lz7a/o;->b:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    check-cast p1, Landroid/view/View;

    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->r(Landroid/view/View;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
