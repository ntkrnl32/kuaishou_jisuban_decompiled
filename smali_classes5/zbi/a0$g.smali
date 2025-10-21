.class public final Lzbi/a0$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzbi/a0;->xe()V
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
.field public final synthetic b:Lzbi/a0;


# direct methods
.method public constructor <init>(Lzbi/a0;)V
    .locals 0

    iput-object p1, p0, Lzbi/a0$g;->b:Lzbi/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Lm6f/n;

    .line 16973825
    .line 16973826
    const-class v0, Lzbi/a0$g;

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
    goto :goto_3

    .line 16973837
    :cond_0
    iget-object v0, p1, Lm6f/n;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973838
    .line 16973839
    const/4 v1, 0x0

    .line 16973840
    if-eqz v0, :cond_1

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_1
    move-object v0, v1

    .line 16973848
    :goto_0
    if-nez v0, :cond_2

    .line 16973849
    .line 16973850
    goto :goto_3

    .line 16973851
    :cond_2
    iget-object p1, p1, Lm6f/n;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973852
    .line 16973853
    if-eqz p1, :cond_3

    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    goto :goto_1

    .line 16973860
    :cond_3
    move-object p1, v1

    .line 16973861
    :goto_1
    if-nez p1, :cond_4

    .line 16973862
    .line 16973863
    goto :goto_3

    .line 16973864
    :cond_4
    iget-object v2, p0, Lzbi/a0$g;->b:Lzbi/a0;

    .line 16973865
    .line 16973866
    iget-object v2, v2, Lzbi/a0;->t:Lcom/kwai/framework/model/user/User;

    .line 16973867
    .line 16973868
    const-string v3, "mUser"

    .line 16973869
    .line 16973870
    if-nez v2, :cond_5

    .line 16973871
    .line 16973872
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    move-object v2, v1

    .line 16973876
    :cond_5
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v2

    .line 16973880
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v0

    .line 16973884
    if-nez v0, :cond_6

    .line 16973885
    .line 16973886
    goto :goto_3

    .line 16973887
    :cond_6
    iget-object v0, p0, Lzbi/a0$g;->b:Lzbi/a0;

    .line 16973888
    .line 16973889
    iget-object v0, v0, Lzbi/a0;->H:Ljava/util/Set;

    .line 16973890
    .line 16973891
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v0

    .line 16973895
    if-eqz v0, :cond_7

    .line 16973896
    .line 16973897
    goto :goto_3

    .line 16973898
    :cond_7
    iget-object v0, p0, Lzbi/a0$g;->b:Lzbi/a0;

    .line 16973899
    .line 16973900
    iget-object v0, v0, Lzbi/a0;->H:Ljava/util/Set;

    .line 16973901
    .line 16973902
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16973903
    .line 16973904
    .line 16973905
    iget-object p1, p0, Lzbi/a0$g;->b:Lzbi/a0;

    .line 16973906
    .line 16973907
    iget-object p1, p1, Lzbi/a0;->t:Lcom/kwai/framework/model/user/User;

    .line 16973908
    .line 16973909
    if-nez p1, :cond_8

    .line 16973910
    .line 16973911
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973912
    .line 16973913
    .line 16973914
    goto :goto_2

    .line 16973915
    :cond_8
    move-object v1, p1

    .line 16973916
    :goto_2
    iget p1, v1, Lcom/kwai/framework/model/user/User;->mReadPhotoCount:I

    .line 16973917
    .line 16973918
    add-int/lit8 p1, p1, 0x1

    .line 16973919
    .line 16973920
    iput p1, v1, Lcom/kwai/framework/model/user/User;->mReadPhotoCount:I

    .line 16973921
    .line 16973922
    iget-object p1, p0, Lzbi/a0$g;->b:Lzbi/a0;

    .line 16973923
    .line 16973924
    invoke-virtual {p1}, Lzbi/a0;->Je()V

    .line 16973925
    .line 16973926
    .line 16973927
    :goto_3
    return-void
.end method
