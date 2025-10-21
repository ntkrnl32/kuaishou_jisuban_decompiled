.class public final synthetic Li9i/m1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Li9i/s1;


# direct methods
.method public synthetic constructor <init>(Li9i/s1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9i/m1;->b:Li9i/s1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Li9i/m1;->b:Li9i/s1;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    iget-object v1, v0, Li9i/s1;->z:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 16908293
    .line 16908294
    if-eqz v1, :cond_0

    .line 16908295
    .line 16908296
    new-instance v2, Li9i/h1;

    .line 16908297
    .line 16908298
    invoke-direct {v2, v0, p1}, Li9i/h1;-><init>(Li9i/s1;Ljava/lang/Boolean;)V

    .line 16908299
    .line 16908300
    .line 16908301
    invoke-virtual {v1, v2}, Landroid/widget/HorizontalScrollView;->post(Ljava/lang/Runnable;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    return-void
.end method
