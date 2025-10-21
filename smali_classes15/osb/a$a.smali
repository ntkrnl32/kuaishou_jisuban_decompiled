.class public final Losb/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llsb/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Losb/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;Lcom/google/gson/JsonObject;)V
    .locals 3

    .line 50593792
    const-string p1, "eventId"

    .line 50593793
    .line 50593794
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593795
    .line 50593796
    .line 50593797
    const-string p1, "json"

    .line 50593798
    .line 50593799
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593800
    .line 50593801
    .line 50593802
    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 50593803
    .line 50593804
    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->m()Lzoa/a0;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object p1

    .line 50593808
    if-eqz p1, :cond_0

    .line 50593809
    .line 50593810
    invoke-static {}, Lzoa/p;->b()Lzoa/p$a;

    .line 50593811
    .line 50593812
    .line 50593813
    move-result-object v0

    .line 50593814
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 50593815
    .line 50593816
    .line 50593817
    move-result-object v1

    .line 50593818
    const-string v2, "Kuaiwake"

    .line 50593819
    .line 50593820
    invoke-virtual {v1, v2}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 50593821
    .line 50593822
    .line 50593823
    const-string v2, "MATRIX"

    .line 50593824
    .line 50593825
    invoke-virtual {v1, v2}, Lzoa/o$a;->j(Ljava/lang/String;)Lzoa/o$a;

    .line 50593826
    .line 50593827
    .line 50593828
    const/high16 v2, 0x3f800000    # 1.0f

    .line 50593829
    .line 50593830
    invoke-virtual {v1, v2}, Lzoa/o$a;->h(F)Lzoa/o$a;

    .line 50593831
    .line 50593832
    .line 50593833
    invoke-virtual {v1}, Lzoa/o$a;->b()Lzoa/o;

    .line 50593834
    .line 50593835
    .line 50593836
    move-result-object v1

    .line 50593837
    invoke-virtual {v0, v1}, Lzoa/p$a;->d(Lzoa/o;)Lzoa/p$a;

    .line 50593838
    .line 50593839
    .line 50593840
    invoke-virtual {v0, p2}, Lzoa/p$a;->e(Ljava/lang/String;)Lzoa/p$a;

    .line 50593841
    .line 50593842
    .line 50593843
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593844
    .line 50593845
    .line 50593846
    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 50593847
    .line 50593848
    .line 50593849
    move-result-object v1

    .line 50593850
    invoke-virtual {v0, v1}, Lzoa/p$a;->f(Ljava/lang/String;)Lzoa/p$a;

    .line 50593851
    .line 50593852
    .line 50593853
    const-string v1, "USER_GROWTH"

    .line 50593854
    .line 50593855
    invoke-virtual {v0, v1}, Lzoa/p$a;->b(Ljava/lang/String;)Lzoa/p$a;

    .line 50593856
    .line 50593857
    .line 50593858
    invoke-virtual {v0}, Lzoa/p$a;->c()Lzoa/p;

    .line 50593859
    .line 50593860
    .line 50593861
    move-result-object v0

    .line 50593862
    invoke-interface {p1, v0}, Lzoa/a0;->q(Lzoa/p;)V

    .line 50593863
    .line 50593864
    .line 50593865
    :cond_0
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 50593866
    .line 50593867
    sget-object p1, Lhoa/a;->a:Lhoa/a;

    .line 50593868
    .line 50593869
    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 50593870
    .line 50593871
    .line 50593872
    move-result-object p3

    .line 50593873
    const-string v0, "json.toString()"

    .line 50593874
    .line 50593875
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593876
    .line 50593877
    .line 50593878
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593879
    .line 50593880
    .line 50593881
    const-string p1, "tag"

    .line 50593882
    .line 50593883
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593884
    .line 50593885
    .line 50593886
    const-string p1, "msg"

    .line 50593887
    .line 50593888
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593889
    .line 50593890
    .line 50593891
    sget-object p1, Lcom/kwai/matrix/lib/internal/AzerothCodeAdapter;->a:Lcom/kwai/matrix/lib/internal/AzerothCodeAdapter;

    .line 50593892
    .line 50593893
    invoke-virtual {p1, p2, p3}, Lcom/kwai/matrix/lib/internal/AzerothCodeAdapter;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593894
    .line 50593895
    .line 50593896
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 50593897
    .line 50593898
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50593899
    .line 50593900
    .line 50593901
    goto :goto_0

    .line 50593902
    :catchall_0
    move-exception p1

    .line 50593903
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 50593904
    .line 50593905
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 50593906
    .line 50593907
    .line 50593908
    move-result-object p1

    .line 50593909
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593910
    .line 50593911
    .line 50593912
    :goto_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 196608
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->m()Lzoa/a0;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    if-eqz v0, :cond_0

    .line 196615
    .line 196616
    const-string v1, "MATRIX"

    .line 196617
    .line 196618
    invoke-interface {v0, v1}, Lzoa/a0;->B(Ljava/lang/String;)V

    .line 196619
    .line 196620
    .line 196621
    :cond_0
    return-void
.end method
