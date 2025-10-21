.class public final synthetic Lcpf/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/home/pymk/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/home/pymk/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcpf/o;->b:Lcom/yxcorp/gifshow/growth/home/pymk/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcpf/o;->b:Lcom/yxcorp/gifshow/growth/home/pymk/d;

    .line 1
    .line 2
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/home/pymk/d;->y:Lio/reactivex/subjects/PublishSubject;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/home/pymk/d;->u:Landroidx/viewpager2/widget/ViewPager2;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
