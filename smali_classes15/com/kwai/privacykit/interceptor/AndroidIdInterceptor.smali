.class public Lcom/kwai/privacykit/interceptor/AndroidIdInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static getString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 50593792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50593793
    .line 50593794
    const-class v5, Lcom/kwai/privacykit/interceptor/AndroidIdInterceptor;

    .line 50593795
    .line 50593796
    const/4 v4, 0x0

    .line 50593797
    const-string v6, "1"

    .line 50593798
    .line 50593799
    move-object v1, p0

    .line 50593800
    move-object v2, p1

    .line 50593801
    move-object v3, p2

    .line 50593802
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593803
    .line 50593804
    .line 50593805
    move-result-object v1

    .line 50593806
    if-eq v1, v0, :cond_0

    .line 50593807
    .line 50593808
    check-cast v1, Ljava/lang/String;

    .line 50593809
    .line 50593810
    return-object v1

    .line 50593811
    :cond_0
    const-class v6, Lfeb/v;

    .line 50593812
    .line 50593813
    const/4 v5, 0x0

    .line 50593814
    const-string v7, "1"

    .line 50593815
    .line 50593816
    move-object v2, p0

    .line 50593817
    move-object v3, p1

    .line 50593818
    move-object v4, p2

    .line 50593819
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593820
    .line 50593821
    .line 50593822
    move-result-object v1

    .line 50593823
    if-eq v1, v0, :cond_1

    .line 50593824
    .line 50593825
    check-cast v1, Ljava/lang/String;

    .line 50593826
    .line 50593827
    goto :goto_0

    .line 50593828
    :cond_1
    const-string v0, "android_id"

    .line 50593829
    .line 50593830
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50593831
    .line 50593832
    .line 50593833
    move-result v0

    .line 50593834
    if-nez v0, :cond_2

    .line 50593835
    .line 50593836
    invoke-static {p0, p1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 50593837
    .line 50593838
    .line 50593839
    move-result-object v1

    .line 50593840
    goto :goto_0

    .line 50593841
    :cond_2
    sget-object v0, Lfeb/v;->a:Ljava/lang/String;

    .line 50593842
    .line 50593843
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50593844
    .line 50593845
    .line 50593846
    move-result v0

    .line 50593847
    if-eqz v0, :cond_3

    .line 50593848
    .line 50593849
    new-instance v3, Lfeb/u;

    .line 50593850
    .line 50593851
    invoke-direct {v3, p0, p1}, Lfeb/u;-><init>(Landroid/content/ContentResolver;Ljava/lang/String;)V

    .line 50593852
    .line 50593853
    .line 50593854
    const/4 v5, 0x1

    .line 50593855
    const-string v1, "device"

    .line 50593856
    .line 50593857
    const-string v2, "Settings.Secure#getString"

    .line 50593858
    .line 50593859
    const-string v4, ""

    .line 50593860
    .line 50593861
    move-object v6, p2

    .line 50593862
    invoke-static/range {v1 .. v6}, Lbeb/a;->b(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 50593863
    .line 50593864
    .line 50593865
    move-result-object p0

    .line 50593866
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 50593867
    .line 50593868
    .line 50593869
    move-result-object p0

    .line 50593870
    check-cast p0, Ljava/lang/String;

    .line 50593871
    .line 50593872
    sput-object p0, Lfeb/v;->a:Ljava/lang/String;

    .line 50593873
    .line 50593874
    :cond_3
    sget-object v1, Lfeb/v;->a:Ljava/lang/String;

    .line 50593875
    .line 50593876
    :goto_0
    return-object v1
.end method
