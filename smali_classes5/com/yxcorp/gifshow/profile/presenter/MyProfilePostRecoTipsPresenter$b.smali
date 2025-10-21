.class public final Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfb7/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lf8i/y1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lf8i/y1;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-string v0, "invoker"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$b;->b:Ljava/lang/ref/WeakReference;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 6

    .line 51576832
    const-class v4, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$b;

    .line 51576833
    .line 51576834
    const-string v5, "1"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v0

    .line 51576844
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq v0, v1, :cond_0

    .line 51576847
    .line 51576848
    return-object v0

    .line 51576849
    :cond_0
    if-eqz p1, :cond_9

    .line 51576850
    .line 51576851
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 51576852
    .line 51576853
    .line 51576854
    move-result v0

    .line 51576855
    const v1, -0x68bf4371

    .line 51576856
    .line 51576857
    .line 51576858
    const/4 v2, 0x1

    .line 51576859
    const/4 v3, 0x0

    .line 51576860
    if-eq v0, v1, :cond_6

    .line 51576861
    .line 51576862
    const v1, -0x2ff95c71

    .line 51576863
    .line 51576864
    .line 51576865
    if-eq v0, v1, :cond_4

    .line 51576866
    .line 51576867
    const v1, 0x4e867375

    .line 51576868
    .line 51576869
    .line 51576870
    if-eq v0, v1, :cond_1

    .line 51576871
    .line 51576872
    goto :goto_0

    .line 51576873
    :cond_1
    const-string v0, "onClickBanner"

    .line 51576874
    .line 51576875
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51576876
    .line 51576877
    .line 51576878
    move-result p1

    .line 51576879
    if-nez p1, :cond_2

    .line 51576880
    .line 51576881
    goto :goto_0

    .line 51576882
    :cond_2
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 51576883
    .line 51576884
    .line 51576885
    move-result-object p1

    .line 51576886
    new-array v0, v3, [Ljava/lang/Object;

    .line 51576887
    .line 51576888
    const-string v1, "onClickAlbum"

    .line 51576889
    .line 51576890
    invoke-virtual {p1, v1, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51576891
    .line 51576892
    .line 51576893
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$b;->b:Ljava/lang/ref/WeakReference;

    .line 51576894
    .line 51576895
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 51576896
    .line 51576897
    .line 51576898
    move-result-object p1

    .line 51576899
    check-cast p1, Lf8i/y1;

    .line 51576900
    .line 51576901
    if-eqz p1, :cond_3

    .line 51576902
    .line 51576903
    invoke-interface {p1, p2}, Lf8i/y1;->U2(Ljava/lang/String;)V

    .line 51576904
    .line 51576905
    .line 51576906
    :cond_3
    if-eqz p3, :cond_9

    .line 51576907
    .line 51576908
    new-array p1, v2, [Ljava/lang/Object;

    .line 51576909
    .line 51576910
    const-string p2, "native onClickAlbum success"

    .line 51576911
    .line 51576912
    aput-object p2, p1, v3

    .line 51576913
    .line 51576914
    invoke-interface {p3, p1}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576915
    .line 51576916
    .line 51576917
    goto :goto_0

    .line 51576918
    :cond_4
    const-string v0, "isDeviceSupport"

    .line 51576919
    .line 51576920
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51576921
    .line 51576922
    .line 51576923
    move-result p1

    .line 51576924
    if-nez p1, :cond_5

    .line 51576925
    .line 51576926
    goto :goto_0

    .line 51576927
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$b;->b:Ljava/lang/ref/WeakReference;

    .line 51576928
    .line 51576929
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 51576930
    .line 51576931
    .line 51576932
    move-result-object p1

    .line 51576933
    check-cast p1, Lf8i/y1;

    .line 51576934
    .line 51576935
    if-eqz p1, :cond_9

    .line 51576936
    .line 51576937
    invoke-interface {p1, p2, p3}, Lf8i/y1;->Sa(Ljava/lang/String;Lgb7/l;)V

    .line 51576938
    .line 51576939
    .line 51576940
    goto :goto_0

    .line 51576941
    :cond_6
    const-string p2, "onClickClose"

    .line 51576942
    .line 51576943
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51576944
    .line 51576945
    .line 51576946
    move-result p1

    .line 51576947
    if-nez p1, :cond_7

    .line 51576948
    .line 51576949
    goto :goto_0

    .line 51576950
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$b;->b:Ljava/lang/ref/WeakReference;

    .line 51576951
    .line 51576952
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 51576953
    .line 51576954
    .line 51576955
    move-result-object p1

    .line 51576956
    check-cast p1, Lf8i/y1;

    .line 51576957
    .line 51576958
    if-eqz p1, :cond_8

    .line 51576959
    .line 51576960
    invoke-interface {p1}, Lf8i/y1;->r()V

    .line 51576961
    .line 51576962
    .line 51576963
    :cond_8
    if-eqz p3, :cond_9

    .line 51576964
    .line 51576965
    new-array p1, v2, [Ljava/lang/Object;

    .line 51576966
    .line 51576967
    const-string p2, "native onClose success"

    .line 51576968
    .line 51576969
    aput-object p2, p1, v3

    .line 51576970
    .line 51576971
    invoke-interface {p3, p1}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576972
    .line 51576973
    .line 51576974
    :cond_9
    :goto_0
    const/4 p1, 0x0

    .line 51576975
    return-object p1
.end method
