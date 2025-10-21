.class public final synthetic Lygi/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lygi/l;


# direct methods
.method public synthetic constructor <init>(Lygi/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lygi/d;->b:Lygi/l;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 34209792
    iget-object p1, p0, Lygi/d;->b:Lygi/l;

    .line 34209793
    .line 34209794
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209795
    .line 34209796
    .line 34209797
    const v0, 0x7f113b1a

    .line 34209798
    .line 34209799
    .line 34209800
    if-ne p2, v0, :cond_1

    .line 34209801
    .line 34209802
    const-class p2, Lygi/l;

    .line 34209803
    .line 34209804
    const-string v0, "15"

    .line 34209805
    .line 34209806
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p2

    .line 34209810
    if-eqz p2, :cond_0

    .line 34209811
    .line 34209812
    goto :goto_0

    .line 34209813
    :cond_0
    new-instance p2, Ladf/f$b;

    .line 34209814
    .line 34209815
    iget-object v0, p1, Lygi/l;->y:Lcom/kwai/framework/model/user/User;

    .line 34209816
    .line 34209817
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object v1

    .line 34209821
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209822
    .line 34209823
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object v1

    .line 34209827
    invoke-direct {p2, v0, v1}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 34209828
    .line 34209829
    .line 34209830
    const/4 v0, 0x1

    .line 34209831
    invoke-virtual {p2, v0}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 34209832
    .line 34209833
    .line 34209834
    iget-object v0, p1, Lygi/l;->y:Lcom/kwai/framework/model/user/User;

    .line 34209835
    .line 34209836
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object v0

    .line 34209840
    invoke-static {v0}, Ld6f/b;->g(Ljava/lang/String;)Ladf/c;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object v0

    .line 34209844
    invoke-virtual {p2, v0}, Ladf/f$b;->m(Ladf/c;)Ladf/f$b;

    .line 34209845
    .line 34209846
    .line 34209847
    invoke-virtual {p2}, Ladf/f$b;->c()Ladf/f;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object p2

    .line 34209851
    invoke-static {p2}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->m(Ladf/f;)Lio/reactivex/Observable;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object p2

    .line 34209855
    new-instance v0, Lygi/h;

    .line 34209856
    .line 34209857
    invoke-direct {v0, p1}, Lygi/h;-><init>(Lygi/l;)V

    .line 34209858
    .line 34209859
    .line 34209860
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34209861
    .line 34209862
    .line 34209863
    :goto_0
    iget-object p1, p1, Lygi/l;->y:Lcom/kwai/framework/model/user/User;

    .line 34209864
    .line 34209865
    const/4 p2, 0x0

    .line 34209866
    invoke-static {p1, p2, p2}, Lbhi/t0;->t(Lcom/kwai/framework/model/user/User;ZZ)V

    .line 34209867
    .line 34209868
    .line 34209869
    :cond_1
    return-void
.end method
