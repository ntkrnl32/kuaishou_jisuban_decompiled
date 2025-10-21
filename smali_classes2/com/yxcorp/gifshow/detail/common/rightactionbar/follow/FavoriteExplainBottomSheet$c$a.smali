.class public final Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzx7/f1$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet$c;->a(Lcom/kwai/library/widget/button/SlipSwitchButton;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/kwai/library/widget/button/SlipSwitchButton;

.field public final synthetic c:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;


# direct methods
.method public constructor <init>(ZLcom/kwai/library/widget/button/SlipSwitchButton;Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;)V
    .locals 0

    .line 51183616
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet$c$a;->a:Z

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet$c$a;->b:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 51183619
    .line 51183620
    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet$c$a;->c:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet$c$a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet$c$a;->a:Z

    .line 786444
    .line 786445
    const v1, 0x7f120626

    .line 786446
    .line 786447
    .line 786448
    if-eqz v0, :cond_1

    .line 786449
    .line 786450
    const v0, 0x7f113871

    .line 786451
    .line 786452
    .line 786453
    invoke-static {v1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 786454
    .line 786455
    .line 786456
    goto :goto_0

    .line 786457
    :cond_1
    const v0, 0x7f1138c4

    .line 786458
    .line 786459
    .line 786460
    invoke-static {v1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 786461
    .line 786462
    .line 786463
    :goto_0
    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Lzx7/e1;->b(Lzx7/f1$a;)V

    return-void
.end method

.method public c(Ljava/lang/Throwable;)V
    .locals 4

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet$c$a;

    .line 17956865
    .line 17956866
    const-string v1, "2"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet$c$a;->b:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 17956876
    .line 17956877
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet$c$a;->c:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;

    .line 17956878
    .line 17956879
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956880
    .line 17956881
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17956882
    .line 17956883
    .line 17956884
    invoke-static {v1}, Lxke/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17956885
    .line 17956886
    .line 17956887
    move-result v1

    .line 17956888
    const/4 v2, 0x1

    .line 17956889
    const/4 v3, 0x0

    .line 17956890
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/library/widget/button/SlipSwitchButton;->g(ZZZ)V

    .line 17956891
    .line 17956892
    .line 17956893
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17956894
    .line 17956895
    .line 17956896
    move-result-object v0

    .line 17956897
    if-eqz p1, :cond_1

    .line 17956898
    .line 17956899
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17956900
    .line 17956901
    .line 17956902
    move-result-object p1

    .line 17956903
    goto :goto_0

    .line 17956904
    :cond_1
    const/4 p1, 0x0

    .line 17956905
    :goto_0
    new-array v1, v3, [Ljava/lang/Object;

    .line 17956906
    .line 17956907
    const-string v2, "FavoriteExplainBottomSheet"

    .line 17956908
    .line 17956909
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17956910
    .line 17956911
    .line 17956912
    return-void
.end method
