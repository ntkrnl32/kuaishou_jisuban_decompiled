.class public final Lcg0/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcg0/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcg0/b;


# direct methods
.method public constructor <init>(Lcg0/b;)V
    .locals 0

    iput-object p1, p0, Lcg0/b$b;->b:Lcg0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973825
    .line 16973826
    const-class v0, Lcg0/b$b;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_1

    .line 16973837
    :cond_0
    const/4 v0, 0x0

    .line 16973838
    if-eqz p1, :cond_1

    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v1

    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_1
    move-object v1, v0

    .line 16973846
    :goto_0
    iget-object v2, p0, Lcg0/b$b;->b:Lcg0/b;

    .line 16973847
    .line 16973848
    iget-object v2, v2, Lcg0/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973849
    .line 16973850
    if-eqz v2, :cond_2

    .line 16973851
    .line 16973852
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    :cond_2
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    if-nez v0, :cond_3

    .line 16973861
    .line 16973862
    goto :goto_1

    .line 16973863
    :cond_3
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    if-nez p1, :cond_4

    .line 16973868
    .line 16973869
    goto :goto_1

    .line 16973870
    :cond_4
    const-string v0, "AD_PHOTO_CO_CREATOR_IMPRESSION_COUNT"

    .line 16973871
    .line 16973872
    invoke-interface {p1, v0}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    check-cast p1, Ljava/lang/Integer;

    .line 16973877
    .line 16973878
    if-nez p1, :cond_5

    .line 16973879
    .line 16973880
    goto :goto_1

    .line 16973881
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973882
    .line 16973883
    .line 16973884
    move-result p1

    .line 16973885
    iget-object v0, p0, Lcg0/b$b;->b:Lcg0/b;

    .line 16973886
    .line 16973887
    iget-boolean v1, v0, Lcg0/b;->z:Z

    .line 16973888
    .line 16973889
    if-eqz v1, :cond_6

    .line 16973890
    .line 16973891
    invoke-virtual {v0, p1}, Lcg0/b;->Ke(I)V

    .line 16973892
    .line 16973893
    .line 16973894
    :cond_6
    iget-object v0, p0, Lcg0/b$b;->b:Lcg0/b;

    .line 16973895
    .line 16973896
    iput p1, v0, Lcg0/b;->A:I

    .line 16973897
    .line 16973898
    :goto_1
    return-void
.end method
