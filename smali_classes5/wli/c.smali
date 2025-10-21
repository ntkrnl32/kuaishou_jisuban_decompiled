.class public Lwli/c;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lwli/e;",
        ">;"
    }
.end annotation


# static fields
.field public static e:Z

.field public static f:Z

.field public static g:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Landroid/os/Handler;

    .line 524289
    .line 524290
    invoke-static {}, Ly4k/r1;->b()Ly4k/r1;

    .line 524291
    .line 524292
    .line 524293
    move-result-object v1

    .line 524294
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 524299
    .line 524300
    .line 524301
    sput-object v0, Lwli/c;->g:Landroid/os/Handler;

    .line 524302
    .line 524303
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 524288
    sget-object v0, Lwli/a;->b:Lwli/a;

    .line 524289
    .line 524290
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 524291
    .line 524292
    .line 524293
    return-void
.end method

.method public static d(Z)V
    .locals 4

    .line 16908288
    const-class v0, Lwli/c;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    sget-object v0, Lwli/c;->g:Landroid/os/Handler;

    .line 16908301
    .line 16908302
    new-instance v1, Lwli/c$a;

    .line 16908303
    .line 16908304
    invoke-direct {v1, p0}, Lwli/c$a;-><init>(Z)V

    .line 16908305
    .line 16908306
    .line 16908307
    const-wide/16 v2, 0xbb8

    .line 16908308
    .line 16908309
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16973824
    check-cast p1, Lwli/e;

    .line 16973825
    .line 16973826
    const-class v0, Lwli/c;

    .line 16973827
    .line 16973828
    const-string v1, "2"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_1

    .line 16973837
    :cond_0
    if-eqz p1, :cond_6

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Lwli/e;->a()Ljava/util/Map;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    if-nez v1, :cond_1

    .line 16973844
    .line 16973845
    goto :goto_1

    .line 16973846
    :cond_1
    invoke-virtual {p1}, Lwli/e;->a()Ljava/util/Map;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    const-string v1, "forceUpdate"

    .line 16973851
    .line 16973852
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    const/4 v3, 0x0

    .line 16973857
    if-eqz v2, :cond_2

    .line 16973858
    .line 16973859
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    check-cast v1, Ljava/lang/Boolean;

    .line 16973864
    .line 16973865
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v1

    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_2
    const/4 v1, 0x0

    .line 16973871
    :goto_0
    sput-boolean v1, Lwli/c;->e:Z

    .line 16973872
    .line 16973873
    const-string v1, "forceLogin"

    .line 16973874
    .line 16973875
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v2

    .line 16973879
    if-eqz v2, :cond_3

    .line 16973880
    .line 16973881
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    check-cast p1, Ljava/lang/Boolean;

    .line 16973886
    .line 16973887
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v3

    .line 16973891
    :cond_3
    sput-boolean v3, Lwli/c;->f:Z

    .line 16973892
    .line 16973893
    sget-boolean p1, Lwli/c;->e:Z

    .line 16973894
    .line 16973895
    if-eqz p1, :cond_5

    .line 16973896
    .line 16973897
    const/4 v1, 0x0

    .line 16973898
    const-string v2, "4"

    .line 16973899
    .line 16973900
    invoke-static {v0, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v0

    .line 16973904
    if-eqz v0, :cond_4

    .line 16973905
    .line 16973906
    goto :goto_1

    .line 16973907
    :cond_4
    sget-object v0, Lwli/c;->g:Landroid/os/Handler;

    .line 16973908
    .line 16973909
    new-instance v1, Lwli/d;

    .line 16973910
    .line 16973911
    invoke-direct {v1, p1}, Lwli/d;-><init>(Z)V

    .line 16973912
    .line 16973913
    .line 16973914
    const-wide/16 v2, 0xbb8

    .line 16973915
    .line 16973916
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16973917
    .line 16973918
    .line 16973919
    goto :goto_1

    .line 16973920
    :cond_5
    if-eqz v3, :cond_6

    .line 16973921
    .line 16973922
    invoke-static {v3}, Lwli/c;->d(Z)V

    .line 16973923
    .line 16973924
    .line 16973925
    :cond_6
    :goto_1
    return-void
.end method
