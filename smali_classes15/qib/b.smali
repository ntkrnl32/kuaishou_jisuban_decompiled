.class public final Lqib/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lxib/h;

.field public static b:Z

.field public static final c:Lqib/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lqib/b;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lqib/b;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lqib/b;->c:Lqib/b;

    .line 196614
    .line 196615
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


# virtual methods
.method public final a()Lxib/h;
    .locals 1

    .line 0
    sget-object v0, Lqib/b;->a:Lxib/h;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b(Landroid/app/Activity;Lyib/c;Lqib/a;)V
    .locals 7

    .line 50593792
    const-string v0, "activity"

    .line 50593793
    .line 50593794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593795
    .line 50593796
    .line 50593797
    const-string v0, "params"

    .line 50593798
    .line 50593799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593800
    .line 50593801
    .line 50593802
    const-string v1, "callback"

    .line 50593803
    .line 50593804
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593805
    .line 50593806
    .line 50593807
    sget-object v1, Lajb/f;->a:Lajb/f;

    .line 50593808
    .line 50593809
    const-string/jumbo v2, "verifyParams"

    .line 50593810
    .line 50593811
    .line 50593812
    invoke-static {v2, p2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50593813
    .line 50593814
    .line 50593815
    move-result-object v2

    .line 50593816
    invoke-static {v2}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 50593817
    .line 50593818
    .line 50593819
    move-result-object v2

    .line 50593820
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593821
    .line 50593822
    .line 50593823
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593824
    .line 50593825
    .line 50593826
    sget-object v0, Lajb/n;->a:Lajb/n;

    .line 50593827
    .line 50593828
    const-string v1, "MANAGER_INVOKE_VERIFY"

    .line 50593829
    .line 50593830
    invoke-virtual {v0, v1, v2}, Lajb/n;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 50593831
    .line 50593832
    .line 50593833
    sget-boolean v0, Lqib/b;->b:Z

    .line 50593834
    .line 50593835
    if-nez v0, :cond_0

    .line 50593836
    .line 50593837
    sget-object p1, Lajb/m;->a:Lajb/m;

    .line 50593838
    .line 50593839
    const/4 p2, 0x0

    .line 50593840
    const-string v0, "UnifyVerifyManager"

    .line 50593841
    .line 50593842
    const-string/jumbo v1, "\u9a8c\u8bc1SDK\u672a\u6ce8\u5165\u76f8\u5173\u80fd\u529b"

    .line 50593843
    .line 50593844
    .line 50593845
    invoke-virtual {p1, v0, v1, p2}, Lajb/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 50593846
    .line 50593847
    .line 50593848
    new-instance p1, Lyib/b$a;

    .line 50593849
    .line 50593850
    invoke-direct {p1}, Lyib/b$a;-><init>()V

    .line 50593851
    .line 50593852
    .line 50593853
    const/4 p2, 0x6

    .line 50593854
    invoke-virtual {p1, p2}, Lyib/b$a;->c(I)Lyib/b$a;

    .line 50593855
    .line 50593856
    .line 50593857
    const-string p2, "UnifyVerifyManager\u672a\u5b8c\u6210\u521d\u59cb\u5316\u80fd\u529b\u6ce8\u5165"

    .line 50593858
    .line 50593859
    invoke-virtual {p1, p2}, Lyib/b$a;->b(Ljava/lang/String;)Lyib/b$a;

    .line 50593860
    .line 50593861
    .line 50593862
    invoke-virtual {p1}, Lyib/b$a;->a()Lyib/b;

    .line 50593863
    .line 50593864
    .line 50593865
    move-result-object p1

    .line 50593866
    invoke-interface {p3, p1}, Lqib/a;->b(Lyib/b;)V

    .line 50593867
    .line 50593868
    .line 50593869
    goto :goto_0

    .line 50593870
    :cond_0
    :try_start_0
    new-instance v0, Lwib/a;

    .line 50593871
    .line 50593872
    invoke-direct {v0, p1, p2, p3}, Lwib/a;-><init>(Landroid/app/Activity;Lyib/c;Lqib/a;)V

    .line 50593873
    .line 50593874
    .line 50593875
    invoke-virtual {v0}, Lwib/a;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593876
    .line 50593877
    .line 50593878
    goto :goto_0

    .line 50593879
    :catch_0
    move-exception p1

    .line 50593880
    sget-object v0, Lajb/m;->a:Lajb/m;

    .line 50593881
    .line 50593882
    const/4 v4, 0x0

    .line 50593883
    const/16 v5, 0x8

    .line 50593884
    .line 50593885
    const/4 v6, 0x0

    .line 50593886
    const-string v1, "UnifyVerifyManager"

    .line 50593887
    .line 50593888
    const-string/jumbo v2, "\u9a8c\u8bc1SDK\u672a\u77e5\u7684catch\u5f02\u5e38"

    .line 50593889
    .line 50593890
    .line 50593891
    move-object v3, p1

    .line 50593892
    invoke-static/range {v0 .. v6}, Lajb/m;->b(Lajb/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;ILjava/lang/Object;)V

    .line 50593893
    .line 50593894
    .line 50593895
    new-instance p2, Lyib/b$a;

    .line 50593896
    .line 50593897
    invoke-direct {p2}, Lyib/b$a;-><init>()V

    .line 50593898
    .line 50593899
    .line 50593900
    const/4 v0, 0x0

    .line 50593901
    invoke-virtual {p2, v0}, Lyib/b$a;->c(I)Lyib/b$a;

    .line 50593902
    .line 50593903
    .line 50593904
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50593905
    .line 50593906
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593907
    .line 50593908
    .line 50593909
    const-string/jumbo v1, "\u672a\u77e5\u7684catch\u5f02\u5e38:"

    .line 50593910
    .line 50593911
    .line 50593912
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593913
    .line 50593914
    .line 50593915
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 50593916
    .line 50593917
    .line 50593918
    move-result-object p1

    .line 50593919
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593920
    .line 50593921
    .line 50593922
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593923
    .line 50593924
    .line 50593925
    move-result-object p1

    .line 50593926
    invoke-virtual {p2, p1}, Lyib/b$a;->b(Ljava/lang/String;)Lyib/b$a;

    .line 50593927
    .line 50593928
    .line 50593929
    invoke-virtual {p2}, Lyib/b$a;->a()Lyib/b;

    .line 50593930
    .line 50593931
    .line 50593932
    move-result-object p1

    .line 50593933
    invoke-interface {p3, p1}, Lqib/a;->b(Lyib/b;)V

    .line 50593934
    .line 50593935
    .line 50593936
    :goto_0
    return-void
.end method
