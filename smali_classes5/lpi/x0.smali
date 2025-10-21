.class public final Llpi/x0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "T3:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/h;"
    }
.end annotation


# static fields
.field public static final a:Llpi/x0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llpi/x0<",
            "TT1;TT2;TT3;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llpi/x0;

    invoke-direct {v0}, Llpi/x0;-><init>()V

    sput-object v0, Llpi/x0;->a:Llpi/x0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 51576832
    check-cast p1, Landroid/graphics/Bitmap;

    .line 51576833
    .line 51576834
    check-cast p2, Landroid/graphics/Bitmap;

    .line 51576835
    .line 51576836
    check-cast p3, Landroid/graphics/Bitmap;

    .line 51576837
    .line 51576838
    const-class v4, Llpi/x0;

    .line 51576839
    .line 51576840
    const-string v5, "1"

    .line 51576841
    .line 51576842
    move-object v0, p1

    .line 51576843
    move-object v1, p2

    .line 51576844
    move-object v2, p3

    .line 51576845
    move-object v3, p0

    .line 51576846
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576847
    .line 51576848
    .line 51576849
    move-result-object v0

    .line 51576850
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51576851
    .line 51576852
    if-eq v0, v1, :cond_0

    .line 51576853
    .line 51576854
    check-cast v0, Landroid/graphics/Bitmap;

    .line 51576855
    .line 51576856
    goto :goto_0

    .line 51576857
    :cond_0
    const-string v0, "b0"

    .line 51576858
    .line 51576859
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576860
    .line 51576861
    .line 51576862
    const-string v0, "b1"

    .line 51576863
    .line 51576864
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576865
    .line 51576866
    .line 51576867
    const-string v0, "b2"

    .line 51576868
    .line 51576869
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576870
    .line 51576871
    .line 51576872
    const/4 v2, 0x0

    .line 51576873
    const/4 v3, 0x0

    .line 51576874
    const/4 v4, 0x0

    .line 51576875
    const/16 v5, 0xe

    .line 51576876
    .line 51576877
    const/4 v6, 0x0

    .line 51576878
    const-string v1, "im_intimate_share_createImageTime"

    .line 51576879
    .line 51576880
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 51576881
    .line 51576882
    .line 51576883
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51576884
    .line 51576885
    .line 51576886
    move-result-wide v0

    .line 51576887
    new-instance v2, Llpi/u0;

    .line 51576888
    .line 51576889
    invoke-direct {v2, p1, p2, p3}, Llpi/u0;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 51576890
    .line 51576891
    .line 51576892
    invoke-static {v2}, Leek/z;->E(Ljava/util/concurrent/Callable;)Leek/z;

    .line 51576893
    .line 51576894
    .line 51576895
    move-result-object p1

    .line 51576896
    const-wide/16 p2, 0x1f4

    .line 51576897
    .line 51576898
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51576899
    .line 51576900
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 51576901
    .line 51576902
    invoke-virtual {p1, p2, p3, v2, v3}, Leek/z;->c0(JLjava/util/concurrent/TimeUnit;Leek/y;)Leek/z;

    .line 51576903
    .line 51576904
    .line 51576905
    move-result-object p1

    .line 51576906
    sget-object p2, Llpi/v0;->b:Llpi/v0;

    .line 51576907
    .line 51576908
    invoke-virtual {p1, p2}, Leek/z;->t(Lhek/g;)Leek/z;

    .line 51576909
    .line 51576910
    .line 51576911
    move-result-object p1

    .line 51576912
    invoke-virtual {p1}, Leek/z;->k0()Lio/reactivex/Observable;

    .line 51576913
    .line 51576914
    .line 51576915
    move-result-object p1

    .line 51576916
    new-instance p2, Llpi/w0;

    .line 51576917
    .line 51576918
    invoke-direct {p2, v0, v1}, Llpi/w0;-><init>(J)V

    .line 51576919
    .line 51576920
    .line 51576921
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 51576922
    .line 51576923
    .line 51576924
    move-result-object p1

    .line 51576925
    const/4 p2, 0x0

    .line 51576926
    new-array p3, p2, [Landroid/graphics/Bitmap;

    .line 51576927
    .line 51576928
    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->onErrorReturnItem(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 51576929
    .line 51576930
    .line 51576931
    move-result-object p1

    .line 51576932
    invoke-virtual {p1}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    .line 51576933
    .line 51576934
    .line 51576935
    move-result-object p1

    .line 51576936
    check-cast p1, [Landroid/graphics/Bitmap;

    .line 51576937
    .line 51576938
    aget-object v0, p1, p2

    .line 51576939
    .line 51576940
    :goto_0
    return-object v0
.end method
