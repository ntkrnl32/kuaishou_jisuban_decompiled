.class public final Lyaf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxaf/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyaf/b$a;
    }
.end annotation


# static fields
.field public static final a:Lyaf/b$a;

.field public static final b:Lyaf/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lyaf/b$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lyaf/b$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyaf/b;->a:Lyaf/b$a;

    .line 7
    .line 8
    new-instance v0, Lyaf/b;

    .line 9
    .line 10
    invoke-direct {v0}, Lyaf/b;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lyaf/b;->b:Lyaf/b;

    .line 14
    .line 15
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
.method public a(Lwaf/a;)V
    .locals 2

    .line 17170432
    const-class v0, Lyaf/b;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "biz"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public b(Lwaf/a;)J
    .locals 2

    .line 17367040
    const-class v0, Lyaf/b;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-wide v0

    .line 17367058
    return-wide v0

    .line 17367059
    :cond_0
    const-string v0, "biz"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    const-wide/16 v0, 0x0

    .line 17367065
    .line 17367066
    return-wide v0
.end method

.method public c(Lwaf/a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;J)V
    .locals 3

    .line 86310912
    const-class v0, Lyaf/b;

    .line 86310913
    .line 86310914
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result v1

    .line 86310918
    if-eqz v1, :cond_0

    .line 86310919
    .line 86310920
    const/4 v1, 0x5

    .line 86310921
    new-array v1, v1, [Ljava/lang/Object;

    .line 86310922
    .line 86310923
    const/4 v2, 0x0

    .line 86310924
    aput-object p1, v1, v2

    .line 86310925
    .line 86310926
    const/4 v2, 0x1

    .line 86310927
    aput-object p2, v1, v2

    .line 86310928
    .line 86310929
    const/4 v2, 0x2

    .line 86310930
    aput-object p3, v1, v2

    .line 86310931
    .line 86310932
    const/4 v2, 0x3

    .line 86310933
    aput-object p4, v1, v2

    .line 86310934
    .line 86310935
    const/4 v2, 0x4

    .line 86310936
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86310937
    .line 86310938
    .line 86310939
    move-result-object p5

    .line 86310940
    aput-object p5, v1, v2

    .line 86310941
    .line 86310942
    const-string p5, "1"

    .line 86310943
    .line 86310944
    invoke-static {v1, p0, v0, p5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310945
    .line 86310946
    .line 86310947
    move-result p5

    .line 86310948
    if-eqz p5, :cond_0

    .line 86310949
    .line 86310950
    return-void

    .line 86310951
    :cond_0
    const-string p5, "biz"

    .line 86310952
    .line 86310953
    invoke-static {p1, p5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310954
    .line 86310955
    .line 86310956
    const-string p1, "key"

    .line 86310957
    .line 86310958
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310959
    .line 86310960
    .line 86310961
    const-string p1, "entity"

    .line 86310962
    .line 86310963
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310964
    .line 86310965
    .line 86310966
    const-string p1, "type"

    .line 86310967
    .line 86310968
    invoke-static {p4, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310969
    .line 86310970
    .line 86310971
    return-void
.end method

.method public d(Lwaf/a;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lyaf/b;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "biz"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string p1, "key"

    .line 34013201
    .line 34013202
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    return-void
.end method

.method public e(Lwaf/a;Ljava/lang/String;Ljava/lang/reflect/Type;)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lwaf/a;",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 51576832
    const-class v4, Lyaf/b;

    .line 51576833
    .line 51576834
    const-string v5, "2"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v0

    .line 51576844
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq v0, v1, :cond_0

    .line 51576847
    .line 51576848
    check-cast v0, Lio/reactivex/Observable;

    .line 51576849
    .line 51576850
    return-object v0

    .line 51576851
    :cond_0
    const-string v0, "biz"

    .line 51576852
    .line 51576853
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576854
    .line 51576855
    .line 51576856
    const-string p1, "key"

    .line 51576857
    .line 51576858
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576859
    .line 51576860
    .line 51576861
    const-string p1, "type"

    .line 51576862
    .line 51576863
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576864
    .line 51576865
    .line 51576866
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 51576867
    .line 51576868
    .line 51576869
    move-result-object p1

    .line 51576870
    const-string p2, "empty()"

    .line 51576871
    .line 51576872
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576873
    .line 51576874
    .line 51576875
    return-object p1
.end method

.method public size()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
