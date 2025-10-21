.class public final synthetic Lcgd/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcgd/s;


# direct methods
.method public synthetic constructor <init>(Lcgd/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcgd/f;->b:Lcgd/s;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16842752
    iget-object v0, p0, Lcgd/f;->b:Lcgd/s;

    .line 16842753
    .line 16842754
    check-cast p1, Ljava/lang/Boolean;

    .line 16842755
    .line 16842756
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result p1

    .line 16842763
    if-nez p1, :cond_0

    .line 16842764
    .line 16842765
    iget-object p1, v0, Lcgd/s;->u:Lcom/kwai/framework/model/user/User;

    .line 16842766
    .line 16842767
    invoke-static {p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->r(Lcom/kwai/framework/model/user/User;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object p1

    .line 16842771
    const v1, -0x666eca58

    .line 16842772
    .line 16842773
    .line 16842774
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object v1

    .line 16842778
    check-cast v1, Lsl8/b;

    .line 16842779
    .line 16842780
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object v2

    .line 16842784
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16842785
    .line 16842786
    invoke-interface {v1, v2, p1}, Lsl8/b;->l50(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 16842787
    .line 16842788
    .line 16842789
    :cond_0
    iget-object p1, v0, Lcgd/s;->w:Lu88/a;

    .line 16842790
    .line 16842791
    if-eqz p1, :cond_1

    .line 16842792
    .line 16842793
    iget-object v0, v0, Lcgd/s;->u:Lcom/kwai/framework/model/user/User;

    .line 16842794
    .line 16842795
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16842796
    .line 16842797
    invoke-interface {p1, v0}, Lu88/a;->c(Ljava/lang/String;)V

    .line 16842798
    .line 16842799
    .line 16842800
    :cond_1
    return-void
.end method
