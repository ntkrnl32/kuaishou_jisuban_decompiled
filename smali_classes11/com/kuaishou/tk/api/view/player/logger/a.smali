.class public final Lcom/kuaishou/tk/api/view/player/logger/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llb7/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/tk/api/view/player/logger/a$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/kuaishou/tk/api/view/player/logger/a$a;


# instance fields
.field public final a:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Exception;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lorg/json/JSONObject;

.field public c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/tk/api/view/player/logger/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/tk/api/view/player/logger/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/tk/api/view/player/logger/a;->d:Lcom/kuaishou/tk/api/view/player/logger/a$a;

    return-void
.end method

.method public constructor <init>(Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Exception;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-string v0, "logCatcher"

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
    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/logger/a;->a:Lqfk/l;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/player/qos/KwaiPlayerResultQos;JLjava/lang/String;Ljava/lang/String;I)V
    .locals 9

    .line 85065728
    const-class v0, Lcom/kuaishou/tk/api/view/player/logger/a;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v1

    .line 85065734
    if-eqz v1, :cond_0

    .line 85065735
    .line 85065736
    const/4 v1, 0x5

    .line 85065737
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065738
    .line 85065739
    const/4 v2, 0x0

    .line 85065740
    aput-object p1, v1, v2

    .line 85065741
    .line 85065742
    const/4 v2, 0x1

    .line 85065743
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85065744
    .line 85065745
    .line 85065746
    move-result-object v3

    .line 85065747
    aput-object v3, v1, v2

    .line 85065748
    .line 85065749
    const/4 v2, 0x2

    .line 85065750
    aput-object p4, v1, v2

    .line 85065751
    .line 85065752
    const/4 v2, 0x3

    .line 85065753
    aput-object p5, v1, v2

    .line 85065754
    .line 85065755
    const/4 v2, 0x4

    .line 85065756
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065757
    .line 85065758
    .line 85065759
    move-result-object v3

    .line 85065760
    aput-object v3, v1, v2

    .line 85065761
    .line 85065762
    const-string v2, "4"

    .line 85065763
    .line 85065764
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065765
    .line 85065766
    .line 85065767
    move-result v0

    .line 85065768
    if-eqz v0, :cond_0

    .line 85065769
    .line 85065770
    return-void

    .line 85065771
    :cond_0
    const-string v0, "bizType"

    .line 85065772
    .line 85065773
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065774
    .line 85065775
    .line 85065776
    const-string v0, "uri"

    .line 85065777
    .line 85065778
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065779
    .line 85065780
    .line 85065781
    if-eqz p1, :cond_1

    .line 85065782
    .line 85065783
    iget-object v0, p0, Lcom/kuaishou/tk/api/view/player/logger/a;->b:Lorg/json/JSONObject;

    .line 85065784
    .line 85065785
    if-eqz v0, :cond_1

    .line 85065786
    .line 85065787
    new-instance v0, Llb7/a;

    .line 85065788
    .line 85065789
    move-object v1, v0

    .line 85065790
    move-object v2, p0

    .line 85065791
    move-object v3, p1

    .line 85065792
    move-wide v4, p2

    .line 85065793
    move-object v6, p4

    .line 85065794
    move-object v7, p5

    .line 85065795
    move v8, p6

    .line 85065796
    invoke-direct/range {v1 .. v8}, Llb7/a;-><init>(Lcom/kuaishou/tk/api/view/player/logger/a;Lcom/kwai/player/qos/KwaiPlayerResultQos;JLjava/lang/String;Ljava/lang/String;I)V

    .line 85065797
    .line 85065798
    .line 85065799
    invoke-virtual {p0, v0}, Lcom/kuaishou/tk/api/view/player/logger/a;->f(Lqfk/a;)V

    .line 85065800
    .line 85065801
    .line 85065802
    :cond_1
    return-void
.end method

.method public b(Lcom/kwai/video/player/IKwaiMediaPlayer;Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 2

    .line 38010880
    const-class v0, Lcom/kuaishou/tk/api/view/player/logger/a;

    .line 38010881
    .line 38010882
    const-string v1, "3"

    .line 38010883
    .line 38010884
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38010885
    .line 38010886
    .line 38010887
    move-result p1

    .line 38010888
    if-eqz p1, :cond_0

    .line 38010889
    .line 38010890
    return-void

    .line 38010891
    :cond_0
    const-string p1, "info"

    .line 38010892
    .line 38010893
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38010894
    .line 38010895
    .line 38010896
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tk/api/view/player/logger/a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "logJson"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    new-instance v0, Llb7/b;

    .line 16908305
    .line 16908306
    invoke-direct {v0, p0, p1}, Llb7/b;-><init>(Lcom/kuaishou/tk/api/view/player/logger/a;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {p0, v0}, Lcom/kuaishou/tk/api/view/player/logger/a;->f(Lqfk/a;)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method

.method public d()Lorg/json/JSONObject;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tk/api/view/player/logger/a;->b:Lorg/json/JSONObject;

    .line 1
    .line 2
    return-object v0
.end method

.method public e(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tk/api/view/player/logger/a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    invoke-static {}, Lkbg/l2;->l()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    if-nez p1, :cond_1

    .line 16908306
    .line 16908307
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16908308
    .line 16908309
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/logger/a;->c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16908313
    .line 16908314
    return-void
.end method

.method public final f(Lqfk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/tk/api/view/player/logger/a;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Llb7/c;

    .line 16908300
    .line 16908301
    invoke-direct {v0, p1}, Llb7/c;-><init>(Lqfk/a;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lcom/kuaishou/tk/api/view/player/logger/a;->a:Lqfk/l;

    .line 16908305
    .line 16908306
    invoke-static {v0, p1}, Lkb7/n;->b(Lqfk/a;Lqfk/l;)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method
