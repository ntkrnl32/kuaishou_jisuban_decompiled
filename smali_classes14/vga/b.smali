.class public Lvga/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luga/a;


# instance fields
.field public a:Lqga/d;

.field public final b:Landroid/os/Messenger;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lvga/b;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Landroid/os/Messenger;

    .line 262159
    .line 262160
    new-instance v1, Lvga/b$a;

    .line 262161
    .line 262162
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v2

    .line 262166
    invoke-direct {v1, p0, v2}, Lvga/b$a;-><init>(Lvga/b;Landroid/os/Looper;)V

    .line 262167
    .line 262168
    .line 262169
    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 262170
    .line 262171
    .line 262172
    iput-object v0, p0, Lvga/b;->b:Landroid/os/Messenger;

    .line 262173
    .line 262174
    return-void
.end method


# virtual methods
.method public a(Lqga/d;)V
    .locals 4
    .param p1    # Lqga/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lvga/b;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iput-object p1, p0, Lvga/b;->a:Lqga/d;

    .line 16973836
    .line 16973837
    const-string p1, "3"

    .line 16973838
    .line 16973839
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p1

    .line 16973843
    if-eqz p1, :cond_1

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    invoke-static {}, Lnga/e;->b()Landroid/content/Context;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    if-nez p1, :cond_2

    .line 16973851
    .line 16973852
    iget-object p1, p0, Lvga/b;->a:Lqga/d;

    .line 16973853
    .line 16973854
    const/16 v0, -0x68

    .line 16973855
    .line 16973856
    invoke-interface {p1, v0}, Lqga/d;->onFail(I)V

    .line 16973857
    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_2
    new-instance p1, Landroid/os/Bundle;

    .line 16973861
    .line 16973862
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 16973863
    .line 16973864
    .line 16973865
    iget-object v0, p0, Lvga/b;->b:Landroid/os/Messenger;

    .line 16973866
    .line 16973867
    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    const-string v1, "callback"

    .line 16973872
    .line 16973873
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 16973874
    .line 16973875
    .line 16973876
    const-string v0, "content://com.oplus.ocs.out.OpenCapabilityThirdProvider/oplus"

    .line 16973877
    .line 16973878
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    :try_start_0
    invoke-static {}, Lnga/e;->b()Landroid/content/Context;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v1

    .line 16973886
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v1

    .line 16973890
    const-string v2, "auth"

    .line 16973891
    .line 16973892
    const-string v3, "OLK_CLIENT"

    .line 16973893
    .line 16973894
    invoke-virtual {v1, v0, v2, v3, p1}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973895
    .line 16973896
    .line 16973897
    goto :goto_0

    .line 16973898
    :catch_0
    move-exception p1

    .line 16973899
    invoke-static {}, Lnga/e;->c()Lqga/b;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973904
    .line 16973905
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973906
    .line 16973907
    .line 16973908
    const-string v2, "auth error "

    .line 16973909
    .line 16973910
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object p1

    .line 16973917
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object p1

    .line 16973924
    invoke-interface {v0, p1}, Lqga/b;->a(Ljava/lang/String;)V

    .line 16973925
    .line 16973926
    .line 16973927
    :goto_0
    return-void
.end method

.method public unRegister()V
    .locals 0

    return-void
.end method
