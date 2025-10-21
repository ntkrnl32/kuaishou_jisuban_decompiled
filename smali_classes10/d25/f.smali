.class public final synthetic Ld25/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ld25/i;


# direct methods
.method public synthetic constructor <init>(Ld25/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld25/f;->b:Ld25/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Ld25/f;->b:Ld25/i;

    .line 16973825
    .line 16973826
    check-cast p1, Lzt7/a;

    .line 16973827
    .line 16973828
    iget-object v1, v0, Ld25/i;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973829
    .line 16973830
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v2

    .line 16973840
    invoke-virtual {p1}, Lzt7/a;->a()Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    invoke-static {v2, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p1

    .line 16973848
    if-eqz p1, :cond_0

    .line 16973849
    .line 16973850
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    invoke-virtual {v0, p1}, Ld25/i;->Ne(Ljava/util/List;)V

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_0
    return-void
.end method
