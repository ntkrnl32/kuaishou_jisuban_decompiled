.class public final synthetic Lpk/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/feature/post/bridge/util/PostVideoHelper$d;

.field public final synthetic c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public final synthetic d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic e:Lcom/feature/post/bridge/util/PostVideoHelper$c;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/post/bridge/util/PostVideoHelper$d;Lcom/yxcorp/gifshow/fragment/ProgressFragment;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/feature/post/bridge/util/PostVideoHelper$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk/m0;->b:Lcom/feature/post/bridge/util/PostVideoHelper$d;

    iput-object p2, p0, Lpk/m0;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    iput-object p3, p0, Lpk/m0;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p4, p0, Lpk/m0;->e:Lcom/feature/post/bridge/util/PostVideoHelper$c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 18546688
    iget-object v0, p0, Lpk/m0;->b:Lcom/feature/post/bridge/util/PostVideoHelper$d;

    .line 18546689
    .line 18546690
    iget-object v1, p0, Lpk/m0;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 18546691
    .line 18546692
    iget-object v2, p0, Lpk/m0;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18546693
    .line 18546694
    iget-object v3, p0, Lpk/m0;->e:Lcom/feature/post/bridge/util/PostVideoHelper$c;

    .line 18546695
    .line 18546696
    check-cast p1, Ljava/lang/Throwable;

    .line 18546697
    .line 18546698
    invoke-virtual {v0}, Lcom/feature/post/bridge/util/PostVideoHelper$d;->a()V

    .line 18546699
    .line 18546700
    .line 18546701
    invoke-static {p1, v1, v2, v3}, Lcom/feature/post/bridge/util/PostVideoHelper;->g(Ljava/lang/Throwable;Lcom/yxcorp/gifshow/fragment/ProgressFragment;Landroid/app/Activity;Lcom/feature/post/bridge/util/PostVideoHelper$c;)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method
