.class public final Lhle/b$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhle/b;->X0(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lhle/b;

.field public final synthetic c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

.field public final synthetic d:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Lf37/d;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhle/b;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Lhek/g;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhle/b;",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement;",
            "Lhek/g<",
            "Lf37/d;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lhle/b$l;->b:Lhle/b;

    iput-object p2, p0, Lhle/b$l;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    iput-object p3, p0, Lhle/b$l;->d:Lhek/g;

    iput-object p4, p0, Lhle/b$l;->e:Ljava/util/HashMap;

    iput-object p5, p0, Lhle/b$l;->f:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 11

    .line 52035584
    const-class v0, Lhle/b$l;

    .line 52035585
    .line 52035586
    const-string v1, "1"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move-object v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result p1

    .line 52035596
    if-eqz p1, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 52035600
    .line 52035601
    .line 52035602
    move-result-object p1

    .line 52035603
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 52035604
    .line 52035605
    .line 52035606
    move-result p1

    .line 52035607
    if-eqz p1, :cond_2

    .line 52035608
    .line 52035609
    iget-object p1, p0, Lhle/b$l;->b:Lhle/b;

    .line 52035610
    .line 52035611
    invoke-virtual {p1}, Lhle/b;->O0()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52035612
    .line 52035613
    .line 52035614
    move-result-object v0

    .line 52035615
    iget-object p1, p0, Lhle/b$l;->b:Lhle/b;

    .line 52035616
    .line 52035617
    invoke-virtual {p1}, Lhle/b;->S0()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52035618
    .line 52035619
    .line 52035620
    move-result-object p1

    .line 52035621
    iget-object v1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035622
    .line 52035623
    iget-object p1, p0, Lhle/b$l;->b:Lhle/b;

    .line 52035624
    .line 52035625
    invoke-virtual {p1}, Lhle/b;->S0()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52035626
    .line 52035627
    .line 52035628
    move-result-object p1

    .line 52035629
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 52035630
    .line 52035631
    .line 52035632
    move-result-object p1

    .line 52035633
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreInfo()Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 52035634
    .line 52035635
    .line 52035636
    move-result-object v2

    .line 52035637
    iget-object p1, p0, Lhle/b$l;->b:Lhle/b;

    .line 52035638
    .line 52035639
    invoke-virtual {p1}, Lhle/b;->S0()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52035640
    .line 52035641
    .line 52035642
    move-result-object p1

    .line 52035643
    iget v3, p1, Lfca/a;->mPhotoIndex:I

    .line 52035644
    .line 52035645
    const/4 v4, 0x1

    .line 52035646
    const/4 v5, 0x0

    .line 52035647
    iget-object p1, p0, Lhle/b$l;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 52035648
    .line 52035649
    if-eqz p1, :cond_1

    .line 52035650
    .line 52035651
    iget-object p1, p0, Lhle/b$l;->d:Lhek/g;

    .line 52035652
    .line 52035653
    goto :goto_0

    .line 52035654
    :cond_1
    const/4 p1, 0x0

    .line 52035655
    :goto_0
    move-object v6, p1

    .line 52035656
    iget-object v7, p0, Lhle/b$l;->e:Ljava/util/HashMap;

    .line 52035657
    .line 52035658
    iget-object p1, p0, Lhle/b$l;->b:Lhle/b;

    .line 52035659
    .line 52035660
    iget-object v8, p1, Lhle/b;->M:Ljava/lang/String;

    .line 52035661
    .line 52035662
    iget-object v10, p0, Lhle/b$l;->f:Ljava/util/HashMap;

    .line 52035663
    .line 52035664
    const-string v9, "DESC_NICKNAME"

    .line 52035665
    .line 52035666
    invoke-static/range {v0 .. v10}, Lcom/yxcorp/gifshow/detail/slideplay/c;->f(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPreInfo;IZLandroid/view/View$OnClickListener;Lhek/g;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 52035667
    .line 52035668
    .line 52035669
    :cond_2
    return-void
.end method
