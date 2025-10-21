.class public final Lv4a/f;
.super Lcom/kwai/kwaishare/wechat/WechatBaseShare;
.source "kSourceFile"

# interfaces
.implements Lr4a/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv4a/f$a;
    }
.end annotation


# static fields
.field public static final e:Lv4a/f$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv4a/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv4a/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lv4a/f;->e:Lv4a/f$a;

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
    .locals 3

    .line 16973824
    const-class v0, Lv4a/f;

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
    invoke-virtual {p1}, Lr4a/g;->c()I

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    const/4 v1, 0x1

    .line 16973845
    if-eq v0, v1, :cond_8

    .line 16973846
    .line 16973847
    const/4 v2, 0x2

    .line 16973848
    if-eq v0, v2, :cond_1

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Lr4a/g;->b()Lr4a/c;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    if-eqz p1, :cond_a

    .line 16973855
    .line 16973856
    invoke-interface {p1}, Lr4a/c;->b()V

    .line 16973857
    .line 16973858
    .line 16973859
    goto :goto_1

    .line 16973860
    :cond_1
    instance-of v0, p1, Lv4a/b;

    .line 16973861
    .line 16973862
    if-nez v0, :cond_3

    .line 16973863
    .line 16973864
    invoke-virtual {p1}, Lr4a/g;->b()Lr4a/c;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    if-eqz p1, :cond_2

    .line 16973869
    .line 16973870
    invoke-interface {p1}, Lr4a/c;->b()V

    .line 16973871
    .line 16973872
    .line 16973873
    :cond_2
    return-void

    .line 16973874
    :cond_3
    invoke-virtual {p1}, Lr4a/g;->d()I

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v0

    .line 16973878
    if-eq v0, v1, :cond_6

    .line 16973879
    .line 16973880
    if-eq v0, v2, :cond_5

    .line 16973881
    .line 16973882
    const/4 v1, 0x3

    .line 16973883
    if-eq v0, v1, :cond_4

    .line 16973884
    .line 16973885
    const/4 v0, 0x0

    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_4
    move-object v0, p1

    .line 16973888
    check-cast v0, Lv4a/b;

    .line 16973889
    .line 16973890
    invoke-virtual {p0, v0}, Lcom/kwai/kwaishare/wechat/WechatBaseShare;->c(Lv4a/b;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    goto :goto_0

    .line 16973895
    :cond_5
    move-object v0, p1

    .line 16973896
    check-cast v0, Lv4a/b;

    .line 16973897
    .line 16973898
    invoke-virtual {p0, v0}, Lcom/kwai/kwaishare/wechat/WechatBaseShare;->e(Lv4a/b;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v0

    .line 16973902
    goto :goto_0

    .line 16973903
    :cond_6
    move-object v0, p1

    .line 16973904
    check-cast v0, Lv4a/b;

    .line 16973905
    .line 16973906
    invoke-virtual {p0, v0}, Lcom/kwai/kwaishare/wechat/WechatBaseShare;->d(Lv4a/b;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v0

    .line 16973910
    :goto_0
    if-eqz v0, :cond_7

    .line 16973911
    .line 16973912
    check-cast p1, Lv4a/b;

    .line 16973913
    .line 16973914
    invoke-virtual {p0, p1, v0}, Lcom/kwai/kwaishare/wechat/WechatBaseShare;->h(Lv4a/b;Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;)V

    .line 16973915
    .line 16973916
    .line 16973917
    goto :goto_1

    .line 16973918
    :cond_7
    invoke-virtual {p1}, Lr4a/g;->b()Lr4a/c;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object p1

    .line 16973922
    if-eqz p1, :cond_a

    .line 16973923
    .line 16973924
    invoke-interface {p1}, Lr4a/c;->b()V

    .line 16973925
    .line 16973926
    .line 16973927
    goto :goto_1

    .line 16973928
    :cond_8
    sget-object v0, Lr4a/e;->b:Lr4a/e$a;

    .line 16973929
    .line 16973930
    invoke-virtual {v0}, Lr4a/e$a;->a()Lr4a/e;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v0

    .line 16973934
    const-string v1, "more"

    .line 16973935
    .line 16973936
    invoke-virtual {v0, v1}, Lr4a/e;->b(Ljava/lang/String;)Lr4a/a;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v0

    .line 16973940
    instance-of v1, p1, Lt4a/b;

    .line 16973941
    .line 16973942
    if-eqz v1, :cond_b

    .line 16973943
    .line 16973944
    if-nez v0, :cond_9

    .line 16973945
    .line 16973946
    goto :goto_2

    .line 16973947
    :cond_9
    invoke-interface {v0, p1}, Lr4a/a;->a(Lr4a/g;)V

    .line 16973948
    .line 16973949
    .line 16973950
    :cond_a
    :goto_1
    return-void

    .line 16973951
    :cond_b
    :goto_2
    invoke-virtual {p1}, Lr4a/g;->b()Lr4a/c;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object p1

    .line 16973955
    if-eqz p1, :cond_c

    .line 16973956
    .line 16973957
    invoke-interface {p1}, Lr4a/c;->b()V

    .line 16973958
    .line 16973959
    .line 16973960
    :cond_c
    return-void
.end method

.method public f()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
