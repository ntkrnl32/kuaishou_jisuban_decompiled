.class public final Lw62/a;
.super Lcom/kuaishou/live/basic/utils/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw62/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/kuaishou/live/basic/utils/i<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final f:Lw62/a$b;

.field public static final g:Laz/c;

.field public static final h:Z

.field public static final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/live/basic/utils/i<",
            "*>;>;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Lcom/kuaishou/live/basic/utils/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/live/basic/utils/i<",
            "TT;>;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 720896
    new-instance v0, Lw62/a$b;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    invoke-direct {v0, v1}, Lw62/a$b;-><init>(Lrfk/u;)V

    .line 720900
    .line 720901
    .line 720902
    sput-object v0, Lw62/a;->f:Lw62/a$b;

    .line 720903
    .line 720904
    sget-object v0, Lw62/a$a;->b:Lw62/a$a;

    .line 720905
    .line 720906
    sput-object v0, Lw62/a;->g:Laz/c;

    .line 720907
    .line 720908
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 720909
    .line 720910
    const-string v0, "enableCacheSpVariable"

    .line 720911
    .line 720912
    const/4 v1, 0x0

    .line 720913
    invoke-static {v0, v1}, Lme2/a;->a(Ljava/lang/String;Z)Z

    .line 720914
    .line 720915
    .line 720916
    move-result v0

    .line 720917
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v0

    .line 720921
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720925
    goto :goto_0

    .line 720926
    :catchall_0
    move-exception v0

    .line 720927
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 720928
    .line 720929
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v0

    .line 720933
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v0

    .line 720937
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v1

    .line 720941
    if-eqz v1, :cond_0

    .line 720942
    .line 720943
    sget-object v2, Lw62/a;->g:Laz/c;

    .line 720944
    .line 720945
    const-string v3, "get switch config failed"

    .line 720946
    .line 720947
    invoke-static {v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 720948
    .line 720949
    .line 720950
    :cond_0
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 720951
    .line 720952
    .line 720953
    move-result v1

    .line 720954
    if-eqz v1, :cond_1

    .line 720955
    .line 720956
    move-object v1, v0

    .line 720957
    check-cast v1, Ljava/lang/Boolean;

    .line 720958
    .line 720959
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720960
    .line 720961
    .line 720962
    move-result v1

    .line 720963
    sget-object v2, Lw62/a;->g:Laz/c;

    .line 720964
    .line 720965
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720966
    .line 720967
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720968
    .line 720969
    .line 720970
    const-string v4, "enableSpVariableWithCache: "

    .line 720971
    .line 720972
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720973
    .line 720974
    .line 720975
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720976
    .line 720977
    .line 720978
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v1

    .line 720982
    invoke-static {v2, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 720983
    .line 720984
    .line 720985
    :cond_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v1

    .line 720989
    if-nez v1, :cond_2

    .line 720990
    .line 720991
    goto :goto_1

    .line 720992
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 720993
    .line 720994
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    .line 720995
    .line 720996
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720997
    .line 720998
    .line 720999
    move-result v0

    .line 721000
    sput-boolean v0, Lw62/a;->h:Z

    .line 721001
    .line 721002
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 721003
    .line 721004
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 721005
    .line 721006
    .line 721007
    sput-object v0, Lw62/a;->i:Ljava/util/Map;

    .line 721008
    .line 721009
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/live/basic/utils/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/basic/utils/i<",
            "TT;>;)V"
        }
    .end annotation

    .line 16908288
    const-string v0, "delegate"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    iget-object v0, p1, Lcom/kuaishou/live/basic/utils/i;->a:Ljava/lang/String;

    .line 16908294
    .line 16908295
    invoke-direct {p0, v0}, Lcom/kuaishou/live/basic/utils/i;-><init>(Ljava/lang/String;)V

    .line 16908296
    .line 16908297
    .line 16908298
    iput-object p1, p0, Lw62/a;->d:Lcom/kuaishou/live/basic/utils/i;

    .line 16908299
    .line 16908300
    return-void
.end method

.method public static final o(Ljava/lang/String;Lqfk/l;)Lcom/kuaishou/live/basic/utils/i;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Lcom/kuaishou/live/basic/utils/i<",
            "TT;>;>;)",
            "Lcom/kuaishou/live/basic/utils/i<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078721
    .line 34078722
    const-class v1, Lw62/a;

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    const-string v3, "5"

    .line 34078726
    .line 34078727
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v1

    .line 34078731
    if-eq v1, v0, :cond_0

    .line 34078732
    .line 34078733
    check-cast v1, Lcom/kuaishou/live/basic/utils/i;

    .line 34078734
    .line 34078735
    return-object v1

    .line 34078736
    :cond_0
    sget-object v1, Lw62/a;->f:Lw62/a$b;

    .line 34078737
    .line 34078738
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078739
    .line 34078740
    .line 34078741
    const-class v2, Lw62/a$b;

    .line 34078742
    .line 34078743
    const-string v3, "1"

    .line 34078744
    .line 34078745
    invoke-static {p0, p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object v1

    .line 34078749
    if-eq v1, v0, :cond_1

    .line 34078750
    .line 34078751
    check-cast v1, Lcom/kuaishou/live/basic/utils/i;

    .line 34078752
    .line 34078753
    goto :goto_0

    .line 34078754
    :cond_1
    const-string v0, "key"

    .line 34078755
    .line 34078756
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078757
    .line 34078758
    .line 34078759
    const-string v0, "factory"

    .line 34078760
    .line 34078761
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078762
    .line 34078763
    .line 34078764
    sget-boolean v0, Lw62/a;->h:Z

    .line 34078765
    .line 34078766
    if-eqz v0, :cond_3

    .line 34078767
    .line 34078768
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 34078769
    .line 34078770
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 34078771
    .line 34078772
    .line 34078773
    move-result v0

    .line 34078774
    if-eqz v0, :cond_3

    .line 34078775
    .line 34078776
    sget-object v0, Lw62/a;->i:Ljava/util/Map;

    .line 34078777
    .line 34078778
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078779
    .line 34078780
    .line 34078781
    move-result-object v1

    .line 34078782
    if-nez v1, :cond_2

    .line 34078783
    .line 34078784
    new-instance v1, Lw62/a;

    .line 34078785
    .line 34078786
    invoke-interface {p1, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078787
    .line 34078788
    .line 34078789
    move-result-object p1

    .line 34078790
    check-cast p1, Lcom/kuaishou/live/basic/utils/i;

    .line 34078791
    .line 34078792
    invoke-direct {v1, p1}, Lw62/a;-><init>(Lcom/kuaishou/live/basic/utils/i;)V

    .line 34078793
    .line 34078794
    .line 34078795
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078796
    .line 34078797
    .line 34078798
    :cond_2
    check-cast v1, Lcom/kuaishou/live/basic/utils/i;

    .line 34078799
    .line 34078800
    goto :goto_0

    .line 34078801
    :cond_3
    invoke-interface {p1, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078802
    .line 34078803
    .line 34078804
    move-result-object p0

    .line 34078805
    move-object v1, p0

    .line 34078806
    check-cast v1, Lcom/kuaishou/live/basic/utils/i;

    .line 34078807
    .line 34078808
    :goto_0
    return-object v1
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lw62/a;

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
    iget-object v0, p0, Lw62/a;->d:Lcom/kuaishou/live/basic/utils/i;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/utils/i;->a()V

    .line 262158
    .line 262159
    .line 262160
    const/4 v0, 0x0

    .line 262161
    iput-object v0, p0, Lw62/a;->e:Ljava/lang/Object;

    .line 262162
    .line 262163
    return-void
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lw62/a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    return-object v0

    .line 16908301
    :cond_0
    iget-object v0, p0, Lw62/a;->e:Ljava/lang/Object;

    .line 16908302
    .line 16908303
    if-nez v0, :cond_1

    .line 16908304
    .line 16908305
    iget-object v0, p0, Lw62/a;->d:Lcom/kuaishou/live/basic/utils/i;

    .line 16908306
    .line 16908307
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/basic/utils/i;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    iput-object v0, p0, Lw62/a;->e:Ljava/lang/Object;

    .line 16908312
    .line 16908313
    :cond_1
    return-object v0
.end method

.method public n(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lw62/a;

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
    iput-object p1, p0, Lw62/a;->e:Ljava/lang/Object;

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lw62/a;->d:Lcom/kuaishou/live/basic/utils/i;

    .line 16908302
    .line 16908303
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/basic/utils/i;->n(Ljava/lang/Object;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method
