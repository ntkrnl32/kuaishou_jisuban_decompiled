.class public Ldg/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lug/a;


# instance fields
.field public final a:Llg/b;

.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Lcf/b;

.field public final e:Lng/d;

.field public final f:Log/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Log/m<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lve/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lve/h<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lve/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lve/h<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llg/b;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/ExecutorService;Lcf/b;Lng/d;Log/m;Lve/h;Lve/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llg/b;",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            "Ljava/util/concurrent/ExecutorService;",
            "Lcf/b;",
            "Lng/d;",
            "Log/m<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;",
            "Lve/h<",
            "Ljava/lang/Integer;",
            ">;",
            "Lve/h<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 135462912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 135462913
    .line 135462914
    .line 135462915
    iput-object p1, p0, Ldg/e;->a:Llg/b;

    .line 135462916
    .line 135462917
    iput-object p2, p0, Ldg/e;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 135462918
    .line 135462919
    iput-object p3, p0, Ldg/e;->c:Ljava/util/concurrent/ExecutorService;

    .line 135462920
    .line 135462921
    iput-object p4, p0, Ldg/e;->d:Lcf/b;

    .line 135462922
    .line 135462923
    iput-object p5, p0, Ldg/e;->e:Lng/d;

    .line 135462924
    .line 135462925
    iput-object p6, p0, Ldg/e;->f:Log/m;

    .line 135462926
    .line 135462927
    iput-object p7, p0, Ldg/e;->g:Lve/h;

    .line 135462928
    .line 135462929
    iput-object p8, p0, Ldg/e;->h:Lve/h;

    .line 135462930
    .line 135462931
    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/imagepipeline/image/a;)Z
    .locals 0

    .line 17170432
    instance-of p1, p1, Lvg/a;

    .line 17170433
    .line 17170434
    return p1
.end method

.method public b(Lcom/facebook/imagepipeline/image/a;)Landroid/graphics/drawable/Drawable;
    .locals 9

    .line 21757952
    new-instance v0, Lcg/a;

    .line 21757953
    .line 21757954
    check-cast p1, Lvg/a;

    .line 21757955
    .line 21757956
    invoke-virtual {p1}, Lvg/a;->i()Ljg/d;

    .line 21757957
    .line 21757958
    .line 21757959
    move-result-object p1

    .line 21757960
    invoke-virtual {p1}, Ljg/d;->c()Ljg/b;

    .line 21757961
    .line 21757962
    .line 21757963
    move-result-object v1

    .line 21757964
    new-instance v2, Landroid/graphics/Rect;

    .line 21757965
    .line 21757966
    invoke-interface {v1}, Ljg/b;->getWidth()I

    .line 21757967
    .line 21757968
    .line 21757969
    move-result v3

    .line 21757970
    invoke-interface {v1}, Ljg/b;->getHeight()I

    .line 21757971
    .line 21757972
    .line 21757973
    move-result v1

    .line 21757974
    const/4 v4, 0x0

    .line 21757975
    invoke-direct {v2, v4, v4, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 21757976
    .line 21757977
    .line 21757978
    iget-object v1, p0, Ldg/e;->a:Llg/b;

    .line 21757979
    .line 21757980
    invoke-interface {v1, p1, v2}, Llg/b;->a(Ljg/d;Landroid/graphics/Rect;)Ljg/a;

    .line 21757981
    .line 21757982
    .line 21757983
    move-result-object v1

    .line 21757984
    iget-object v2, p0, Ldg/e;->g:Lve/h;

    .line 21757985
    .line 21757986
    invoke-interface {v2}, Lve/h;->get()Ljava/lang/Object;

    .line 21757987
    .line 21757988
    .line 21757989
    move-result-object v2

    .line 21757990
    check-cast v2, Ljava/lang/Integer;

    .line 21757991
    .line 21757992
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 21757993
    .line 21757994
    .line 21757995
    move-result v2

    .line 21757996
    const/4 v3, 0x1

    .line 21757997
    if-eq v2, v3, :cond_2

    .line 21757998
    .line 21757999
    const/4 v3, 0x2

    .line 21758000
    if-eq v2, v3, :cond_1

    .line 21758001
    .line 21758002
    const/4 p1, 0x3

    .line 21758003
    if-eq v2, p1, :cond_0

    .line 21758004
    .line 21758005
    new-instance p1, Lag/d;

    .line 21758006
    .line 21758007
    invoke-direct {p1}, Lag/d;-><init>()V

    .line 21758008
    .line 21758009
    .line 21758010
    goto :goto_1

    .line 21758011
    :cond_0
    new-instance p1, Lag/c;

    .line 21758012
    .line 21758013
    invoke-direct {p1}, Lag/c;-><init>()V

    .line 21758014
    .line 21758015
    .line 21758016
    goto :goto_1

    .line 21758017
    :cond_1
    new-instance v2, Lag/b;

    .line 21758018
    .line 21758019
    invoke-virtual {p0, p1}, Ldg/e;->c(Ljg/d;)Llg/c;

    .line 21758020
    .line 21758021
    .line 21758022
    move-result-object p1

    .line 21758023
    invoke-direct {v2, p1, v4}, Lag/b;-><init>(Llg/c;Z)V

    .line 21758024
    .line 21758025
    .line 21758026
    goto :goto_0

    .line 21758027
    :cond_2
    new-instance v2, Lag/b;

    .line 21758028
    .line 21758029
    invoke-virtual {p0, p1}, Ldg/e;->c(Ljg/d;)Llg/c;

    .line 21758030
    .line 21758031
    .line 21758032
    move-result-object p1

    .line 21758033
    invoke-direct {v2, p1, v3}, Lag/b;-><init>(Llg/c;Z)V

    .line 21758034
    .line 21758035
    .line 21758036
    :goto_0
    move-object p1, v2

    .line 21758037
    :goto_1
    move-object v4, p1

    .line 21758038
    new-instance v6, Lcom/facebook/fresco/animation/bitmap/wrapper/AnimatedDrawableBackendFrameRenderer;

    .line 21758039
    .line 21758040
    invoke-direct {v6, v4, v1}, Lcom/facebook/fresco/animation/bitmap/wrapper/AnimatedDrawableBackendFrameRenderer;-><init>(Lzf/a;Ljg/a;)V

    .line 21758041
    .line 21758042
    .line 21758043
    iget-object p1, p0, Ldg/e;->h:Lve/h;

    .line 21758044
    .line 21758045
    invoke-interface {p1}, Lve/h;->get()Ljava/lang/Object;

    .line 21758046
    .line 21758047
    .line 21758048
    move-result-object p1

    .line 21758049
    check-cast p1, Ljava/lang/Integer;

    .line 21758050
    .line 21758051
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21758052
    .line 21758053
    .line 21758054
    move-result p1

    .line 21758055
    const/4 v2, 0x0

    .line 21758056
    if-lez p1, :cond_3

    .line 21758057
    .line 21758058
    new-instance v2, Lbg/c;

    .line 21758059
    .line 21758060
    invoke-direct {v2, p1}, Lbg/c;-><init>(I)V

    .line 21758061
    .line 21758062
    .line 21758063
    new-instance p1, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer;

    .line 21758064
    .line 21758065
    iget-object v3, p0, Ldg/e;->e:Lng/d;

    .line 21758066
    .line 21758067
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 21758068
    .line 21758069
    iget-object v7, p0, Ldg/e;->c:Ljava/util/concurrent/ExecutorService;

    .line 21758070
    .line 21758071
    invoke-direct {p1, v3, v6, v5, v7}, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer;-><init>(Lng/d;Lzf/b;Landroid/graphics/Bitmap$Config;Ljava/util/concurrent/ExecutorService;)V

    .line 21758072
    .line 21758073
    .line 21758074
    move-object v8, p1

    .line 21758075
    move-object v7, v2

    .line 21758076
    goto :goto_2

    .line 21758077
    :cond_3
    move-object v7, v2

    .line 21758078
    move-object v8, v7

    .line 21758079
    :goto_2
    new-instance p1, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;

    .line 21758080
    .line 21758081
    iget-object v3, p0, Ldg/e;->e:Lng/d;

    .line 21758082
    .line 21758083
    new-instance v5, Lcom/facebook/fresco/animation/bitmap/wrapper/AnimatedDrawableBackendAnimationInformation;

    .line 21758084
    .line 21758085
    invoke-direct {v5, v1}, Lcom/facebook/fresco/animation/bitmap/wrapper/AnimatedDrawableBackendAnimationInformation;-><init>(Ljg/a;)V

    .line 21758086
    .line 21758087
    .line 21758088
    move-object v2, p1

    .line 21758089
    invoke-direct/range {v2 .. v8}, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;-><init>(Lng/d;Lzf/a;Lyf/d;Lzf/b;Lbg/a;Lbg/b;)V

    .line 21758090
    .line 21758091
    .line 21758092
    iget-object v1, p0, Ldg/e;->d:Lcf/b;

    .line 21758093
    .line 21758094
    iget-object v2, p0, Ldg/e;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 21758095
    .line 21758096
    invoke-static {p1, v1, v2}, Lyf/c;->b(Lyf/a;Lcf/b;Ljava/util/concurrent/ScheduledExecutorService;)Lyf/b;

    .line 21758097
    .line 21758098
    .line 21758099
    move-result-object p1

    .line 21758100
    invoke-direct {v0, p1}, Lcg/a;-><init>(Lyf/a;)V

    .line 21758101
    .line 21758102
    .line 21758103
    return-object v0
.end method

.method public final c(Ljg/d;)Llg/c;
    .locals 2

    .line 18546688
    new-instance v0, Llg/c;

    .line 18546689
    .line 18546690
    new-instance v1, Lag/a;

    .line 18546691
    .line 18546692
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 18546693
    .line 18546694
    .line 18546695
    move-result p1

    .line 18546696
    invoke-direct {v1, p1}, Lag/a;-><init>(I)V

    .line 18546697
    .line 18546698
    .line 18546699
    iget-object p1, p0, Ldg/e;->f:Log/m;

    .line 18546700
    .line 18546701
    invoke-direct {v0, v1, p1}, Llg/c;-><init>(Lcom/facebook/cache/common/CacheKey;Log/m;)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-object v0
.end method
