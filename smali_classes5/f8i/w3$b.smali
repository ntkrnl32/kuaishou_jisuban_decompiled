.class public final Lf8i/w3$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf8i/w3;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lf8i/w3;


# direct methods
.method public constructor <init>(Lf8i/w3;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lf8i/w3$b;->c:Lf8i/w3;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 5

    .line 16973824
    const-class v0, Lf8i/w3$b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lf8i/w3$b;->c:Lf8i/w3;

    .line 16973836
    .line 16973837
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v0, Lf8i/w3;

    .line 16973841
    .line 16973842
    const-string v1, "7"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_2

    .line 16973851
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973856
    .line 16973857
    const/4 v2, 0x0

    .line 16973858
    if-eqz v1, :cond_2

    .line 16973859
    .line 16973860
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_2
    move-object v0, v2

    .line 16973864
    :goto_0
    if-nez v0, :cond_3

    .line 16973865
    .line 16973866
    goto :goto_2

    .line 16973867
    :cond_3
    iget-object v1, p1, Lf8i/w3;->x:Ll7i/i;

    .line 16973868
    .line 16973869
    if-nez v1, :cond_4

    .line 16973870
    .line 16973871
    const-string v1, "mUserInfoEditLogger"

    .line 16973872
    .line 16973873
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    move-object v1, v2

    .line 16973877
    :cond_4
    iget-object v3, p1, Lf8i/w3;->u:Lcom/kwai/framework/model/user/User;

    .line 16973878
    .line 16973879
    if-nez v3, :cond_5

    .line 16973880
    .line 16973881
    const-string v3, "mUser"

    .line 16973882
    .line 16973883
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    move-object v3, v2

    .line 16973887
    :cond_5
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v3

    .line 16973891
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v3

    .line 16973895
    const-string v4, "emptyIfNull(mUser.id)"

    .line 16973896
    .line 16973897
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {v1, v3}, Ll7i/i;->f(Ljava/lang/String;)V

    .line 16973901
    .line 16973902
    .line 16973903
    const-string v1, "clipboard"

    .line 16973904
    .line 16973905
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v0

    .line 16973909
    instance-of v1, v0, Landroid/text/ClipboardManager;

    .line 16973910
    .line 16973911
    if-eqz v1, :cond_6

    .line 16973912
    .line 16973913
    move-object v2, v0

    .line 16973914
    check-cast v2, Landroid/text/ClipboardManager;

    .line 16973915
    .line 16973916
    :cond_6
    if-nez v2, :cond_7

    .line 16973917
    .line 16973918
    goto :goto_1

    .line 16973919
    :cond_7
    invoke-virtual {p1}, Lf8i/w3;->Je()Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object p1

    .line 16973923
    invoke-virtual {v2, p1}, Landroid/text/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    .line 16973924
    .line 16973925
    .line 16973926
    :goto_1
    const p1, 0x7f120626

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v0

    .line 16973933
    const-string v1, "profile_id_copy_toast"

    .line 16973934
    .line 16973935
    const v2, 0x7f112b30

    .line 16973936
    .line 16973937
    .line 16973938
    invoke-virtual {v0, v1, v2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v0

    .line 16973942
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973943
    .line 16973944
    .line 16973945
    goto :goto_2

    .line 16973946
    :catchall_0
    move-exception p1

    .line 16973947
    sget v0, Lhjd/b;->a:I

    .line 16973948
    .line 16973949
    if-eqz v0, :cond_8

    .line 16973950
    .line 16973951
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16973952
    .line 16973953
    .line 16973954
    :cond_8
    :goto_2
    return-void
.end method
