.class public final Lpme/b$b;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpme/b;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpme/b;


# direct methods
.method public constructor <init>(Lpme/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lpme/b$b;->b:Lpme/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$l;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 3

    .line 17956864
    const-class v0, Lpme/b$b;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-object v0, p0, Lpme/b$b;->b:Lpme/b;

    .line 17956876
    .line 17956877
    iput p1, v0, Lpme/b;->M:I

    .line 17956878
    .line 17956879
    if-eqz p1, :cond_2

    .line 17956880
    .line 17956881
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17956882
    .line 17956883
    .line 17956884
    move-result-object p1

    .line 17956885
    check-cast p1, Lpme/u;

    .line 17956886
    .line 17956887
    const/4 v0, 0x0

    .line 17956888
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956889
    .line 17956890
    .line 17956891
    const-class v1, Lpme/u;

    .line 17956892
    .line 17956893
    const-string v2, "13"

    .line 17956894
    .line 17956895
    invoke-static {v1, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956896
    .line 17956897
    .line 17956898
    move-result v0

    .line 17956899
    if-eqz v0, :cond_1

    .line 17956900
    .line 17956901
    goto :goto_0

    .line 17956902
    :cond_1
    iget-object p1, p1, Lpme/u;->k:Lfkb/b;

    .line 17956903
    .line 17956904
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17956905
    .line 17956906
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 17956907
    .line 17956908
    .line 17956909
    :cond_2
    :goto_0
    return-void
.end method
