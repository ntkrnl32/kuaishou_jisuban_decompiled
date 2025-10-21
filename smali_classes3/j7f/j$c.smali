.class public final Lj7f/j$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj7f/j;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj7f/j;


# direct methods
.method public constructor <init>(Lj7f/j;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lj7f/j$c;->a:Lj7f/j;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Lqq9/l;I)V
    .locals 3

    .line 34078720
    const-class v0, Lj7f/j$c;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "tab"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const/4 p1, 0x1

    .line 34078737
    if-ne p2, p1, :cond_1

    .line 34078738
    .line 34078739
    sget-object p2, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->l:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    .line 34078740
    .line 34078741
    iget-object v0, p0, Lj7f/j$c;->a:Lj7f/j;

    .line 34078742
    .line 34078743
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object v0

    .line 34078747
    sget-object v1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->HOME_VIEWPAGER:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 34078748
    .line 34078749
    const-string v2, "default"

    .line 34078750
    .line 34078751
    invoke-virtual {p2, v0, v1, p1, v2}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;->d(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V

    .line 34078752
    .line 34078753
    .line 34078754
    :cond_1
    return-void
.end method
