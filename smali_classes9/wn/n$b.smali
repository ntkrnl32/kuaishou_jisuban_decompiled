.class public final Lwn/n$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwn/n;->h(ZLandroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lwn/n$b;->b:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lwn/n$b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/16 p1, 0xa

    .line 16973836
    .line 16973837
    invoke-static {p1}, Lkbg/l2;->L0(I)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Lwn/n$b;->b:Landroid/app/Activity;

    .line 16973841
    .line 16973842
    instance-of v0, p1, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayActivity;

    .line 16973843
    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    sget-object v0, Lcom/kwai/library/slide/base/log/DetailExitType;->BACK_BTN:Lcom/kwai/library/slide/base/log/DetailExitType;

    .line 16973847
    .line 16973848
    invoke-static {p1, v0}, Live/r;->a(Landroid/app/Activity;Lcom/kwai/library/slide/base/log/DetailExitType;)V

    .line 16973849
    .line 16973850
    .line 16973851
    :cond_1
    iget-object p1, p0, Lwn/n$b;->b:Landroid/app/Activity;

    .line 16973852
    .line 16973853
    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V

    .line 16973854
    .line 16973855
    .line 16973856
    return-void
.end method
