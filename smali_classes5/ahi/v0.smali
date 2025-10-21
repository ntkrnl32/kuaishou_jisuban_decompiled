.class public final synthetic Lahi/v0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lahi/f1;


# direct methods
.method public synthetic constructor <init>(Lahi/f1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahi/v0;->b:Lahi/f1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    .line 34209792
    iget-object p1, p0, Lahi/v0;->b:Lahi/f1;

    .line 34209793
    .line 34209794
    iget-object v0, p1, Lahi/f1;->B:Lcom/kwai/framework/model/user/User;

    .line 34209795
    .line 34209796
    if-nez v0, :cond_0

    .line 34209797
    .line 34209798
    goto :goto_1

    .line 34209799
    :cond_0
    const v0, 0x7f11039b

    .line 34209800
    .line 34209801
    .line 34209802
    if-ne p2, v0, :cond_2

    .line 34209803
    .line 34209804
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object p2

    .line 34209808
    check-cast p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209809
    .line 34209810
    iget-object v6, p1, Lahi/f1;->z:Lydi/g;

    .line 34209811
    .line 34209812
    iget-object v7, p1, Lahi/f1;->B:Lcom/kwai/framework/model/user/User;

    .line 34209813
    .line 34209814
    const-class v4, Lcom/yxcorp/gifshow/relation/util/e;

    .line 34209815
    .line 34209816
    const/4 v3, 0x0

    .line 34209817
    const-string v5, "1"

    .line 34209818
    .line 34209819
    move-object v0, p2

    .line 34209820
    move-object v1, v6

    .line 34209821
    move-object v2, v7

    .line 34209822
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209823
    .line 34209824
    .line 34209825
    move-result v0

    .line 34209826
    if-eqz v0, :cond_1

    .line 34209827
    .line 34209828
    goto :goto_0

    .line 34209829
    :cond_1
    new-instance v0, Lbhi/f0;

    .line 34209830
    .line 34209831
    invoke-direct {v0, v7, v6}, Lbhi/f0;-><init>(Lcom/kwai/framework/model/user/User;Lydi/g;)V

    .line 34209832
    .line 34209833
    .line 34209834
    invoke-static {p2, v0, v7}, Lcom/yxcorp/gifshow/relation/util/e;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/Runnable;Lcom/kwai/framework/model/user/User;)V

    .line 34209835
    .line 34209836
    .line 34209837
    :goto_0
    iget-object p1, p1, Lahi/f1;->B:Lcom/kwai/framework/model/user/User;

    .line 34209838
    .line 34209839
    const/4 p2, 0x0

    .line 34209840
    const-string v0, "2486880"

    .line 34209841
    .line 34209842
    invoke-static {p1, p2, v0}, Lbhi/t0;->p(Lcom/kwai/framework/model/user/User;ZLjava/lang/String;)V

    .line 34209843
    .line 34209844
    .line 34209845
    :cond_2
    :goto_1
    return-void
.end method
