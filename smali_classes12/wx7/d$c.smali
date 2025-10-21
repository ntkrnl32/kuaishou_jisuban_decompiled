.class public Lwx7/d$c;
.super Lcom/yxcorp/gifshow/widget/SwipeLayout$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwx7/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwx7/d;


# direct methods
.method public constructor <init>(Lwx7/d;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lwx7/d$c;->a:Lwx7/d;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/SwipeLayout$c;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 131072
    const-class v0, Lwx7/d$c;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-static {}, Lwu7/m;->b()Z

    .line 131084
    .line 131085
    .line 131086
    move-result v0

    .line 131087
    if-nez v0, :cond_1

    .line 131088
    .line 131089
    const/4 v0, 0x3

    .line 131090
    invoke-static {v0}, Lkbg/l2;->L0(I)V

    .line 131091
    .line 131092
    .line 131093
    iget-object v0, p0, Lwx7/d$c;->a:Lwx7/d;

    .line 131094
    .line 131095
    iget-object v0, v0, Lwx7/d;->K:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 131096
    .line 131097
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onBackPressed()V

    .line 131098
    .line 131099
    .line 131100
    :cond_1
    return-void
.end method

.method public b()V
    .locals 2

    .line 131072
    const-class v0, Lwx7/d$c;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-static {}, Lwu7/m;->b()Z

    .line 131084
    .line 131085
    .line 131086
    move-result v0

    .line 131087
    if-nez v0, :cond_1

    .line 131088
    .line 131089
    const/4 v0, 0x3

    .line 131090
    invoke-static {v0}, Lkbg/l2;->L0(I)V

    .line 131091
    .line 131092
    .line 131093
    iget-object v0, p0, Lwx7/d$c;->a:Lwx7/d;

    .line 131094
    .line 131095
    iget-object v0, v0, Lwx7/d;->K:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 131096
    .line 131097
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onBackPressed()V

    .line 131098
    .line 131099
    .line 131100
    :cond_1
    return-void
.end method

.method public c()V
    .locals 2

    .line 131072
    const-class v0, Lwx7/d$c;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lwx7/d$c;->a:Lwx7/d;

    .line 131084
    .line 131085
    invoke-virtual {v0}, Lwx7/d;->Ke()Z

    .line 131086
    .line 131087
    .line 131088
    move-result v0

    .line 131089
    if-nez v0, :cond_1

    .line 131090
    .line 131091
    iget-object v0, p0, Lwx7/d$c;->a:Lwx7/d;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lwx7/d;->Le()Z

    .line 131094
    .line 131095
    .line 131096
    :cond_1
    return-void
.end method

.method public d()V
    .locals 2

    .line 65536
    const-class v0, Lwx7/d$c;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lwx7/d$c;->c()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method
