.class public final Ljii/b1$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljii/b1;->J0(Z)V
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
.field public final synthetic b:Ljii/b1;


# direct methods
.method public constructor <init>(Ljii/b1;)V
    .locals 0

    iput-object p1, p0, Ljii/b1$d;->b:Ljii/b1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Lzp8/d;

    .line 16973825
    .line 16973826
    const-class v0, Ljii/b1$d;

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
    iget-object v0, p1, Lzp8/d;->a:Ljava/lang/String;

    .line 16973838
    .line 16973839
    iget-object v1, p0, Ljii/b1$d;->b:Ljii/b1;

    .line 16973840
    .line 16973841
    iget-object v1, v1, Ljii/b1;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973842
    .line 16973843
    const-string v2, "mPhoto"

    .line 16973844
    .line 16973845
    const/4 v3, 0x0

    .line 16973846
    if-nez v1, :cond_1

    .line 16973847
    .line 16973848
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    move-object v1, v3

    .line 16973852
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    if-eqz v0, :cond_4

    .line 16973861
    .line 16973862
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973865
    .line 16973866
    .line 16973867
    const-string v1, "RemindPYMKFollowBackClickEvent: photoId="

    .line 16973868
    .line 16973869
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    iget-object v1, p0, Ljii/b1$d;->b:Ljii/b1;

    .line 16973873
    .line 16973874
    iget-object v1, v1, Ljii/b1;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973875
    .line 16973876
    if-nez v1, :cond_2

    .line 16973877
    .line 16973878
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    move-object v1, v3

    .line 16973882
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v1

    .line 16973886
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    const-string v1, " targetId="

    .line 16973890
    .line 16973891
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    .line 16973894
    iget-object p1, p1, Lzp8/d;->a:Ljava/lang/String;

    .line 16973895
    .line 16973896
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    .line 16973899
    const-string p1, " user="

    .line 16973900
    .line 16973901
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973902
    .line 16973903
    .line 16973904
    iget-object p1, p0, Ljii/b1$d;->b:Ljii/b1;

    .line 16973905
    .line 16973906
    iget-object p1, p1, Ljii/b1;->B:Lcom/kwai/framework/model/user/User;

    .line 16973907
    .line 16973908
    if-nez p1, :cond_3

    .line 16973909
    .line 16973910
    const-string p1, "mUser"

    .line 16973911
    .line 16973912
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973913
    .line 16973914
    .line 16973915
    goto :goto_0

    .line 16973916
    :cond_3
    move-object v3, p1

    .line 16973917
    :goto_0
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p1

    .line 16973921
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object p1

    .line 16973928
    const-string v0, "RemindPYMKFollowBackElement"

    .line 16973929
    .line 16973930
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973931
    .line 16973932
    .line 16973933
    iget-object p1, p0, Ljii/b1$d;->b:Ljii/b1;

    .line 16973934
    .line 16973935
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 16973936
    .line 16973937
    .line 16973938
    :cond_4
    :goto_1
    return-void
.end method
