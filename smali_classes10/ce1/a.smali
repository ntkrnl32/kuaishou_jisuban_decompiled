.class public final Lce1/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lce1/a$a;
    }
.end annotation


# static fields
.field public static final a:Lce1/a;

.field public static b:Ljava/lang/String;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/concurrent/ExecutorService;

.field public static final g:Landroid/os/Handler;

.field public static volatile h:Z

.field public static volatile i:Z

.field public static volatile j:J

.field public static k:Lce1/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 393216
    new-instance v0, Lce1/a;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lce1/a;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lce1/a;->a:Lce1/a;

    .line 393222
    .line 393223
    sget-object v0, Ljz8/a;->v:Ljava/lang/String;

    .line 393224
    .line 393225
    const-string v1, "com.smile.gifmaker"

    .line 393226
    .line 393227
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393228
    .line 393229
    .line 393230
    move-result v0

    .line 393231
    if-eqz v0, :cond_0

    .line 393232
    .line 393233
    const-string v0, "featured"

    .line 393234
    .line 393235
    goto :goto_0

    .line 393236
    :cond_0
    const-string v0, "hot"

    .line 393237
    .line 393238
    :goto_0
    sput-object v0, Lce1/a;->b:Ljava/lang/String;

    .line 393239
    .line 393240
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 393241
    .line 393242
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 393243
    .line 393244
    .line 393245
    sput-object v0, Lce1/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 393246
    .line 393247
    new-instance v0, Ljava/util/ArrayList;

    .line 393248
    .line 393249
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 393250
    .line 393251
    .line 393252
    sput-object v0, Lce1/a;->d:Ljava/util/List;

    .line 393253
    .line 393254
    new-instance v0, Ljava/util/ArrayList;

    .line 393255
    .line 393256
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 393257
    .line 393258
    .line 393259
    sput-object v0, Lce1/a;->e:Ljava/util/List;

    .line 393260
    .line 393261
    const-string v0, "network-gap-scheduler"

    .line 393262
    .line 393263
    invoke-static {v0}, Lcom/kwai/async/a;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v0

    .line 393267
    sput-object v0, Lce1/a;->f:Ljava/util/concurrent/ExecutorService;

    .line 393268
    .line 393269
    new-instance v0, Landroid/os/Handler;

    .line 393270
    .line 393271
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v1

    .line 393275
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 393276
    .line 393277
    .line 393278
    sput-object v0, Lce1/a;->g:Landroid/os/Handler;

    .line 393279
    .line 393280
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final c(Ljava/lang/String;)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lce1/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "7"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    if-eqz p0, :cond_2

    .line 16973837
    .line 16973838
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v0

    .line 16973842
    if-nez v0, :cond_1

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_1
    const/4 v0, 0x0

    .line 16973846
    goto :goto_1

    .line 16973847
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 16973848
    :goto_1
    if-eqz v0, :cond_3

    .line 16973849
    .line 16973850
    return-void

    .line 16973851
    :cond_3
    sget v0, Lhjd/b;->a:I

    .line 16973852
    .line 16973853
    const/16 v1, 0x29

    .line 16973854
    .line 16973855
    const-string v2, "NetworkGapScheduler#onFeedRequestFinish("

    .line 16973856
    .line 16973857
    if-eqz v0, :cond_4

    .line 16973858
    .line 16973859
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    const-string v3, "NetworkGapScheduler"

    .line 16973878
    .line 16973879
    invoke-static {v3, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 16973904
    .line 16973905
    .line 16973906
    sget-object v1, Lce1/a;->k:Lce1/d;

    .line 16973907
    .line 16973908
    if-eqz v1, :cond_5

    .line 16973909
    .line 16973910
    const/4 v4, 0x0

    .line 16973911
    const/4 v5, 0x4

    .line 16973912
    const/4 v6, 0x0

    .line 16973913
    const-string v2, "NetworkGapScheduler-Finish"

    .line 16973914
    .line 16973915
    move-object v3, p0

    .line 16973916
    invoke-static/range {v1 .. v6}, Lce1/c;->a(Lce1/d;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973917
    .line 16973918
    .line 16973919
    :cond_5
    sget-object v0, Lce1/a;->b:Ljava/lang/String;

    .line 16973920
    .line 16973921
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973922
    .line 16973923
    .line 16973924
    move-result p0

    .line 16973925
    if-eqz p0, :cond_6

    .line 16973926
    .line 16973927
    sget-object p0, Lce1/a;->a:Lce1/a;

    .line 16973928
    .line 16973929
    invoke-virtual {p0}, Lce1/a;->a()V

    .line 16973930
    .line 16973931
    .line 16973932
    :cond_6
    return-void
.end method

.method public static final d(Ljava/lang/String;)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lce1/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "6"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    if-eqz p0, :cond_2

    .line 16973837
    .line 16973838
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v0

    .line 16973842
    if-nez v0, :cond_1

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_1
    const/4 v0, 0x0

    .line 16973846
    goto :goto_1

    .line 16973847
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 16973848
    :goto_1
    if-eqz v0, :cond_3

    .line 16973849
    .line 16973850
    return-void

    .line 16973851
    :cond_3
    sget v0, Lhjd/b;->a:I

    .line 16973852
    .line 16973853
    const/16 v1, 0x29

    .line 16973854
    .line 16973855
    const-string v2, "NetworkGapScheduler#onFeedRequestStart("

    .line 16973856
    .line 16973857
    if-eqz v0, :cond_4

    .line 16973858
    .line 16973859
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    const-string v3, "NetworkGapScheduler"

    .line 16973878
    .line 16973879
    invoke-static {v3, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 16973904
    .line 16973905
    .line 16973906
    sget-object v1, Lce1/a;->k:Lce1/d;

    .line 16973907
    .line 16973908
    if-eqz v1, :cond_5

    .line 16973909
    .line 16973910
    const/4 v4, 0x0

    .line 16973911
    const/4 v5, 0x4

    .line 16973912
    const/4 v6, 0x0

    .line 16973913
    const-string v2, "NetworkGapScheduler-Start"

    .line 16973914
    .line 16973915
    move-object v3, p0

    .line 16973916
    invoke-static/range {v1 .. v6}, Lce1/c;->a(Lce1/d;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973917
    .line 16973918
    .line 16973919
    :cond_5
    sget-object v0, Lce1/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973920
    .line 16973921
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-wide v1

    .line 16973925
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v1

    .line 16973929
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973930
    .line 16973931
    .line 16973932
    return-void
.end method

.method public static final e(Ljava/lang/String;)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lce1/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "8"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v0

    .line 16973840
    if-nez v0, :cond_1

    .line 16973841
    .line 16973842
    const/4 v0, 0x1

    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_1
    const/4 v0, 0x0

    .line 16973845
    :goto_0
    if-eqz v0, :cond_2

    .line 16973846
    .line 16973847
    return-void

    .line 16973848
    :cond_2
    sget v0, Lhjd/b;->a:I

    .line 16973849
    .line 16973850
    const/16 v1, 0x29

    .line 16973851
    .line 16973852
    const-string v2, "NetworkGapScheduler#onFinalTabChanged("

    .line 16973853
    .line 16973854
    if-eqz v0, :cond_3

    .line 16973855
    .line 16973856
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    const-string v3, "NetworkGapScheduler"

    .line 16973875
    .line 16973876
    invoke-static {v3, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 16973901
    .line 16973902
    .line 16973903
    sget-object v1, Lce1/a;->k:Lce1/d;

    .line 16973904
    .line 16973905
    if-eqz v1, :cond_4

    .line 16973906
    .line 16973907
    const/4 v4, 0x0

    .line 16973908
    const/4 v5, 0x4

    .line 16973909
    const/4 v6, 0x0

    .line 16973910
    const-string v2, "NetworkGapScheduler-TabChanged"

    .line 16973911
    .line 16973912
    move-object v3, p0

    .line 16973913
    invoke-static/range {v1 .. v6}, Lce1/c;->a(Lce1/d;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973914
    .line 16973915
    .line 16973916
    :cond_4
    sget-object v0, Lce1/a;->b:Ljava/lang/String;

    .line 16973917
    .line 16973918
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v0

    .line 16973922
    if-nez v0, :cond_5

    .line 16973923
    .line 16973924
    sput-object p0, Lce1/a;->b:Ljava/lang/String;

    .line 16973925
    .line 16973926
    :cond_5
    return-void
.end method

.method public static final f()V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 393216
    const-class v0, Lce1/a;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "2"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393222
    .line 393223
    .line 393224
    move-result v0

    .line 393225
    if-eqz v0, :cond_0

    .line 393226
    .line 393227
    return-void

    .line 393228
    :cond_0
    sget-boolean v0, Ljz8/d;->k:Z

    .line 393229
    .line 393230
    if-eqz v0, :cond_4

    .line 393231
    .line 393232
    sget-boolean v0, Lce1/a;->i:Z

    .line 393233
    .line 393234
    if-eqz v0, :cond_1

    .line 393235
    .line 393236
    goto :goto_0

    .line 393237
    :cond_1
    const/4 v0, 0x1

    .line 393238
    sput-boolean v0, Lce1/a;->i:Z

    .line 393239
    .line 393240
    const-string v0, "NetworkGapScheduler#schedule()"

    .line 393241
    .line 393242
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 393243
    .line 393244
    .line 393245
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 393246
    .line 393247
    .line 393248
    sget v0, Lhjd/b;->a:I

    .line 393249
    .line 393250
    if-eqz v0, :cond_2

    .line 393251
    .line 393252
    const-string v0, "NetworkGapScheduler"

    .line 393253
    .line 393254
    const-string v1, "schedule-init()"

    .line 393255
    .line 393256
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 393257
    .line 393258
    .line 393259
    :cond_2
    sget-object v2, Lce1/a;->k:Lce1/d;

    .line 393260
    .line 393261
    if-eqz v2, :cond_3

    .line 393262
    .line 393263
    const/4 v5, 0x0

    .line 393264
    const/4 v6, 0x4

    .line 393265
    const/4 v7, 0x0

    .line 393266
    const-string v3, "NetworkGapScheduler-Schedule"

    .line 393267
    .line 393268
    const-string v4, "schedule-init()"

    .line 393269
    .line 393270
    invoke-static/range {v2 .. v7}, Lce1/c;->a(Lce1/d;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 393271
    .line 393272
    .line 393273
    :cond_3
    :try_start_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v0

    .line 393277
    sget-object v1, Lce1/a$b;->b:Lce1/a$b;

    .line 393278
    .line 393279
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393280
    .line 393281
    .line 393282
    :catchall_0
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 18

    .line 393216
    const-class v0, Lce1/a;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    move-object/from16 v2, p0

    .line 393221
    .line 393222
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393223
    .line 393224
    .line 393225
    move-result v0

    .line 393226
    if-eqz v0, :cond_0

    .line 393227
    .line 393228
    return-void

    .line 393229
    :cond_0
    const/4 v0, 0x1

    .line 393230
    sput-boolean v0, Lce1/a;->h:Z

    .line 393231
    .line 393232
    sget-wide v0, Lce1/a;->j:J

    .line 393233
    .line 393234
    const-wide/16 v3, 0x0

    .line 393235
    .line 393236
    cmp-long v5, v0, v3

    .line 393237
    .line 393238
    if-lez v5, :cond_1

    .line 393239
    .line 393240
    sget-object v6, Lce1/a;->k:Lce1/d;

    .line 393241
    .line 393242
    if-eqz v6, :cond_2

    .line 393243
    .line 393244
    const-string v7, "NetworkGapScheduler-Cost"

    .line 393245
    .line 393246
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 393247
    .line 393248
    .line 393249
    move-result-wide v0

    .line 393250
    sget-wide v3, Lce1/a;->j:J

    .line 393251
    .line 393252
    sub-long/2addr v0, v3

    .line 393253
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v8

    .line 393257
    const/4 v9, 0x0

    .line 393258
    const/4 v10, 0x4

    .line 393259
    const/4 v11, 0x0

    .line 393260
    invoke-static/range {v6 .. v11}, Lce1/c;->a(Lce1/d;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 393261
    .line 393262
    .line 393263
    goto :goto_0

    .line 393264
    :cond_1
    sget-object v12, Lce1/a;->k:Lce1/d;

    .line 393265
    .line 393266
    if-eqz v12, :cond_2

    .line 393267
    .line 393268
    const-string v13, "NetworkGapScheduler-Cost"

    .line 393269
    .line 393270
    const-string v14, "0"

    .line 393271
    .line 393272
    const/4 v15, 0x0

    .line 393273
    const/16 v16, 0x4

    .line 393274
    .line 393275
    const/16 v17, 0x0

    .line 393276
    .line 393277
    invoke-static/range {v12 .. v17}, Lce1/c;->a(Lce1/d;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 393278
    .line 393279
    .line 393280
    :cond_2
    :goto_0
    sget-object v1, Lce1/a;->d:Ljava/util/List;

    .line 393281
    .line 393282
    monitor-enter v1

    .line 393283
    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 393284
    .line 393285
    .line 393286
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 393287
    .line 393288
    monitor-exit v1

    .line 393289
    sget-object v1, Lce1/a;->e:Ljava/util/List;

    .line 393290
    .line 393291
    monitor-enter v1

    .line 393292
    :try_start_1
    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393293
    .line 393294
    .line 393295
    monitor-exit v1

    .line 393296
    return-void

    .line 393297
    :catchall_0
    move-exception v0

    .line 393298
    move-object v3, v0

    .line 393299
    monitor-exit v1

    .line 393300
    throw v3

    .line 393301
    :catchall_1
    move-exception v0

    .line 393302
    monitor-exit v1

    .line 393303
    throw v0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 5

    .line 16973824
    const-class v0, Lce1/a;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    sget-object v0, Lce1/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v1

    .line 16973849
    const-string v2, "; key = "

    .line 16973850
    .line 16973851
    const-string v3, "NetworkGapScheduler"

    .line 16973852
    .line 16973853
    if-eqz v1, :cond_2

    .line 16973854
    .line 16973855
    sget v1, Lhjd/b;->a:I

    .line 16973856
    .line 16973857
    if-eqz v1, :cond_1

    .line 16973858
    .line 16973859
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973862
    .line 16973863
    .line 16973864
    const-string v4, "true: map = "

    .line 16973865
    .line 16973866
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    invoke-static {v3, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    :cond_1
    const/4 p1, 0x1

    .line 16973886
    return p1

    .line 16973887
    :cond_2
    sget v1, Lhjd/b;->a:I

    .line 16973888
    .line 16973889
    if-eqz v1, :cond_3

    .line 16973890
    .line 16973891
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973894
    .line 16973895
    .line 16973896
    const-string v4, "false: map = "

    .line 16973897
    .line 16973898
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object p1

    .line 16973914
    invoke-static {v3, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973915
    .line 16973916
    .line 16973917
    :cond_3
    const/4 p1, 0x0

    .line 16973918
    return p1
.end method

.method public final g()V
    .locals 2

    .line 262144
    const-class v0, Lce1/a;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lce1/a;->g:Landroid/os/Handler;

    .line 262156
    .line 262157
    sget-object v1, Lce1/a$c;->b:Lce1/a$c;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method
