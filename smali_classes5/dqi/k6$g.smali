.class public final Ldqi/k6$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldqi/k6;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/user/User;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    iput-object p1, p0, Ldqi/k6$g;->b:Lcom/kwai/framework/model/user/User;

    iput-object p2, p0, Ldqi/k6$g;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 34209792
    const-class v0, Ldqi/k6$g;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const p1, 0x7f113059

    .line 34209804
    .line 34209805
    .line 34209806
    if-ne p2, p1, :cond_1

    .line 34209807
    .line 34209808
    sget-object p1, Ldqi/j6;->a:Ldqi/j6;

    .line 34209809
    .line 34209810
    iget-object p2, p0, Ldqi/k6$g;->b:Lcom/kwai/framework/model/user/User;

    .line 34209811
    .line 34209812
    iget-object v0, p0, Ldqi/k6$g;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209813
    .line 34209814
    invoke-virtual {p1, p2, v0}, Ldqi/j6;->c(Lcom/kwai/framework/model/user/User;Landroid/app/Activity;)V

    .line 34209815
    .line 34209816
    .line 34209817
    goto :goto_0

    .line 34209818
    :cond_1
    const p1, 0x7f113b1a

    .line 34209819
    .line 34209820
    .line 34209821
    if-ne p2, p1, :cond_2

    .line 34209822
    .line 34209823
    sget-object p1, Ldqi/j6;->a:Ldqi/j6;

    .line 34209824
    .line 34209825
    iget-object p2, p0, Ldqi/k6$g;->b:Lcom/kwai/framework/model/user/User;

    .line 34209826
    .line 34209827
    iget-object v0, p0, Ldqi/k6$g;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209828
    .line 34209829
    invoke-virtual {p1, p2, v0}, Ldqi/j6;->f(Lcom/kwai/framework/model/user/User;Landroid/app/Activity;)V

    .line 34209830
    .line 34209831
    .line 34209832
    goto :goto_0

    .line 34209833
    :cond_2
    const p1, 0x7f112d75

    .line 34209834
    .line 34209835
    .line 34209836
    if-ne p2, p1, :cond_3

    .line 34209837
    .line 34209838
    sget-object p1, Ldqi/j6;->a:Ldqi/j6;

    .line 34209839
    .line 34209840
    iget-object p2, p0, Ldqi/k6$g;->b:Lcom/kwai/framework/model/user/User;

    .line 34209841
    .line 34209842
    iget-object v0, p0, Ldqi/k6$g;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209843
    .line 34209844
    invoke-virtual {p1, p2, v0}, Ldqi/j6;->e(Lcom/kwai/framework/model/user/User;Landroid/app/Activity;)V

    .line 34209845
    .line 34209846
    .line 34209847
    goto :goto_0

    .line 34209848
    :cond_3
    const p1, 0x7f110399

    .line 34209849
    .line 34209850
    .line 34209851
    if-ne p2, p1, :cond_4

    .line 34209852
    .line 34209853
    sget-object p1, Ldqi/j6;->a:Ldqi/j6;

    .line 34209854
    .line 34209855
    iget-object p2, p0, Ldqi/k6$g;->b:Lcom/kwai/framework/model/user/User;

    .line 34209856
    .line 34209857
    iget-object v0, p0, Ldqi/k6$g;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209858
    .line 34209859
    invoke-virtual {p1, p2, v0}, Ldqi/j6;->b(Lcom/kwai/framework/model/user/User;Landroid/app/Activity;)V

    .line 34209860
    .line 34209861
    .line 34209862
    goto :goto_0

    .line 34209863
    :cond_4
    const p1, 0x7f112d56

    .line 34209864
    .line 34209865
    .line 34209866
    if-ne p2, p1, :cond_5

    .line 34209867
    .line 34209868
    sget-object p1, Ldqi/j6;->a:Ldqi/j6;

    .line 34209869
    .line 34209870
    iget-object p2, p0, Ldqi/k6$g;->b:Lcom/kwai/framework/model/user/User;

    .line 34209871
    .line 34209872
    iget-object v0, p0, Ldqi/k6$g;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209873
    .line 34209874
    invoke-virtual {p1, p2, v0}, Ldqi/j6;->d(Lcom/kwai/framework/model/user/User;Landroid/app/Activity;)V

    .line 34209875
    .line 34209876
    .line 34209877
    goto :goto_0

    .line 34209878
    :cond_5
    invoke-static {}, Ldqi/v1;->h()Ldqi/v1;

    .line 34209879
    .line 34209880
    .line 34209881
    move-result-object p1

    .line 34209882
    const/4 p2, 0x0

    .line 34209883
    new-array p2, p2, [Ljava/lang/Object;

    .line 34209884
    .line 34209885
    const-string v0, "SocialNoticeListPopup"

    .line 34209886
    .line 34209887
    const-string v1, "builder key is illegal "

    .line 34209888
    .line 34209889
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209890
    .line 34209891
    .line 34209892
    :goto_0
    return-void
.end method
