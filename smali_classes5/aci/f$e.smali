.class public final Laci/f$e;
.super Lihi/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laci/f;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Laci/f;

.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Laci/f;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Laci/f$e;->a:Laci/f;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Laci/f$e;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lihi/c;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public b(Lihi/f;)V
    .locals 5

    .line 16973824
    const-class v0, Laci/f$e;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "relationBtnParams"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lbpb/s;->a:Lbpb/s;

    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Lihi/f;->k()I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v1

    .line 16973846
    iget-object v2, p0, Laci/f$e;->a:Laci/f;

    .line 16973847
    .line 16973848
    iget-object v2, v2, Laci/f;->w:Lcom/kwai/framework/model/user/User;

    .line 16973849
    .line 16973850
    const/4 v3, 0x0

    .line 16973851
    const-string v4, "mUser"

    .line 16973852
    .line 16973853
    if-nez v2, :cond_1

    .line 16973854
    .line 16973855
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    move-object v2, v3

    .line 16973859
    :cond_1
    invoke-virtual {v0, v1, v2}, Lbpb/s;->b(ILcom/kwai/framework/model/user/User;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v1

    .line 16973863
    if-eqz v1, :cond_3

    .line 16973864
    .line 16973865
    iget-object v1, p0, Laci/f$e;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973866
    .line 16973867
    invoke-virtual {p1}, Lihi/f;->k()I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result p1

    .line 16973871
    iget-object v2, p0, Laci/f$e;->a:Laci/f;

    .line 16973872
    .line 16973873
    iget-object v2, v2, Laci/f;->w:Lcom/kwai/framework/model/user/User;

    .line 16973874
    .line 16973875
    if-nez v2, :cond_2

    .line 16973876
    .line 16973877
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_2
    move-object v3, v2

    .line 16973882
    :goto_0
    invoke-virtual {v0, v1, p1, v3}, Lbpb/s;->h(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcom/kwai/framework/model/user/User;)V

    .line 16973883
    .line 16973884
    .line 16973885
    goto :goto_2

    .line 16973886
    :cond_3
    iget-object p1, p0, Laci/f$e;->a:Laci/f;

    .line 16973887
    .line 16973888
    iget-object p1, p1, Laci/f;->w:Lcom/kwai/framework/model/user/User;

    .line 16973889
    .line 16973890
    if-nez p1, :cond_4

    .line 16973891
    .line 16973892
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    move-object p1, v3

    .line 16973896
    :cond_4
    invoke-static {p1}, Lcom/yxcorp/gifshow/pymk/b;->h(Lcom/kwai/framework/model/user/User;)Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result p1

    .line 16973900
    if-eqz p1, :cond_6

    .line 16973901
    .line 16973902
    iget-object p1, p0, Laci/f$e;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973903
    .line 16973904
    iget-object v0, p0, Laci/f$e;->a:Laci/f;

    .line 16973905
    .line 16973906
    iget-object v0, v0, Laci/f;->w:Lcom/kwai/framework/model/user/User;

    .line 16973907
    .line 16973908
    if-nez v0, :cond_5

    .line 16973909
    .line 16973910
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973911
    .line 16973912
    .line 16973913
    goto :goto_1

    .line 16973914
    :cond_5
    move-object v3, v0

    .line 16973915
    :goto_1
    invoke-static {p1, v3}, Lcom/yxcorp/gifshow/pymk/b;->l(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;)V

    .line 16973916
    .line 16973917
    .line 16973918
    :cond_6
    :goto_2
    return-void
.end method
