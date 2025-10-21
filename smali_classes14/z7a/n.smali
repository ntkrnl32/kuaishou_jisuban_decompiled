.class public final synthetic Lz7a/n;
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

    iput-object p1, p0, Lz7a/n;->b:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lz7a/n;->b:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    check-cast p1, Landroid/view/MotionEvent;

    invoke-static {v0, p1}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->L0(Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;Landroid/view/MotionEvent;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
