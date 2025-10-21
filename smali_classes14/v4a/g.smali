.class public final Lv4a/g;
.super Lcom/kwai/kwaishare/wechat/WechatBaseShare;
.source "kSourceFile"

# interfaces
.implements Lr4a/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv4a/g$a;
    }
.end annotation


# static fields
.field public static final e:Lv4a/g$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv4a/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv4a/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lv4a/g;->e:Lv4a/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/kwaishare/wechat/WechatBaseShare;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Lr4a/g;)V
    .locals 7

    .line 16973824
    const-class v0, Lv4a/g;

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
    const-string v0, "shareRequest"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    instance-of v0, p1, Lv4a/b;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_5

    .line 16973843
    .line 16973844
    check-cast p1, Lv4a/b;

    .line 16973845
    .line 16973846
    const-class v0, Lcom/kwai/kwaishare/wechat/WechatBaseShare;

    .line 16973847
    .line 16973848
    const-string v1, "8"

    .line 16973849
    .line 16973850
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    if-eqz v0, :cond_1

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    const-string v0, "request"

    .line 16973858
    .line 16973859
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    const/4 v0, 0x0

    .line 16973863
    :try_start_0
    sget-object v1, Lcom/kwai/kwaishare/wechat/WechatBaseShare;->d:Lcom/kwai/kwaishare/wechat/WechatBaseShare$a;

    .line 16973864
    .line 16973865
    invoke-virtual {v1}, Lcom/kwai/kwaishare/wechat/WechatBaseShare$a;->a()Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    sget-object v2, Lcom/kwai/kwaishare/kit/ShareKitConfig;->s:Lcom/kwai/kwaishare/kit/ShareKitConfig;

    .line 16973870
    .line 16973871
    invoke-virtual {v2}, Lcom/kwai/kwaishare/kit/ShareKitConfig;->f()Landroid/app/Application;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v3

    .line 16973875
    invoke-virtual {v2}, Lcom/kwai/kwaishare/kit/ShareKitConfig;->i()Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v4

    .line 16973879
    const/4 v5, 0x1

    .line 16973880
    invoke-virtual {p0, v1, v3, v5, v4}, Lcom/kwai/kwaishare/wechat/WechatBaseShare;->b(Lcom/tencent/mm/opensdk/openapi/IWXAPI;Landroid/content/Context;ILjava/lang/String;)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    new-instance v1, Lcom/tencent/mm/opensdk/modelbiz/WXOpenBusinessView$Req;

    .line 16973885
    .line 16973886
    invoke-direct {v1}, Lcom/tencent/mm/opensdk/modelbiz/WXOpenBusinessView$Req;-><init>()V

    .line 16973887
    .line 16973888
    .line 16973889
    const-wide/16 v3, 0x0

    .line 16973890
    .line 16973891
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v3

    .line 16973895
    iget-object v4, p1, Lv4a/b;->u:Ljava/lang/String;

    .line 16973896
    .line 16973897
    iput-object v4, v1, Lcom/tencent/mm/opensdk/modelbiz/WXOpenBusinessView$Req;->businessType:Ljava/lang/String;

    .line 16973898
    .line 16973899
    iget-object v4, p1, Lv4a/b;->v:Ljava/lang/String;

    .line 16973900
    .line 16973901
    iput-object v4, v1, Lcom/tencent/mm/opensdk/modelbiz/WXOpenBusinessView$Req;->extInfo:Ljava/lang/String;

    .line 16973902
    .line 16973903
    iput-object v3, v1, Lcom/tencent/mm/opensdk/modelbase/BaseReq;->transaction:Ljava/lang/String;

    .line 16973904
    .line 16973905
    invoke-virtual {p1}, Lr4a/g;->b()Lr4a/c;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v4

    .line 16973909
    if-eqz v4, :cond_2

    .line 16973910
    .line 16973911
    new-instance v6, Lv4a/e;

    .line 16973912
    .line 16973913
    invoke-virtual {v2}, Lcom/kwai/kwaishare/kit/ShareKitConfig;->f()Landroid/app/Application;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v2

    .line 16973917
    invoke-virtual {p1}, Lv4a/b;->a()Landroid/app/Activity;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p1

    .line 16973921
    invoke-direct {v6, v4, v2, p1}, Lv4a/e;-><init>(Lr4a/c;Landroid/app/Application;Landroid/app/Activity;)V

    .line 16973922
    .line 16973923
    .line 16973924
    const-string p1, ""

    .line 16973925
    .line 16973926
    invoke-static {v3, v5, p1, v6}, Llca/c;->a(Ljava/lang/String;ILjava/lang/String;Llca/a;)V

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {v6, v3}, Lv4a/e;->c(Ljava/lang/String;)V

    .line 16973930
    .line 16973931
    .line 16973932
    :cond_2
    invoke-interface {v0, v1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    .line 16973933
    .line 16973934
    .line 16973935
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973936
    if-eqz p1, :cond_3

    .line 16973937
    .line 16973938
    :try_start_1
    invoke-interface {v0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->unregisterApp()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 16973939
    .line 16973940
    .line 16973941
    goto :goto_0

    .line 16973942
    :cond_3
    :try_start_2
    new-instance p1, Ljava/io/IOException;

    .line 16973943
    .line 16973944
    const-string/jumbo v1, "wechat_share_failed"

    .line 16973945
    .line 16973946
    .line 16973947
    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 16973948
    .line 16973949
    .line 16973950
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16973951
    :catchall_0
    move-exception p1

    .line 16973952
    if-eqz v0, :cond_4

    .line 16973953
    .line 16973954
    :try_start_3
    invoke-interface {v0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->unregisterApp()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 16973955
    .line 16973956
    .line 16973957
    :catchall_1
    :cond_4
    throw p1

    .line 16973958
    :cond_5
    invoke-virtual {p1}, Lr4a/g;->b()Lr4a/c;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object p1

    .line 16973962
    if-eqz p1, :cond_6

    .line 16973963
    .line 16973964
    invoke-interface {p1}, Lr4a/c;->b()V

    .line 16973965
    .line 16973966
    .line 16973967
    :catchall_2
    :cond_6
    :goto_0
    return-void
.end method

.method public f()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
