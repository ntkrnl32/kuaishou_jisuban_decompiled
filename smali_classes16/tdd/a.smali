.class public final Ltdd/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/w;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltdd/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Leek/w<",
        "TT;TT;>;"
    }
.end annotation


# static fields
.field public static final b:Ltdd/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltdd/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltdd/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Ltdd/a;->b:Ltdd/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;Lcom/google/gson/JsonObject;Ljava/lang/String;)V
    .locals 6

    .line 50987008
    const-class v4, Ltdd/a;

    .line 50987009
    .line 50987010
    const-string v5, "5"

    .line 50987011
    .line 50987012
    move-object v0, p1

    .line 50987013
    move-object v1, p2

    .line 50987014
    move-object v2, p3

    .line 50987015
    move-object v3, p0

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50987024
    .line 50987025
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987026
    .line 50987027
    .line 50987028
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987029
    .line 50987030
    .line 50987031
    const-string p3, ": "

    .line 50987032
    .line 50987033
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987034
    .line 50987035
    .line 50987036
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50987037
    .line 50987038
    .line 50987039
    move-result-object p3

    .line 50987040
    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 50987041
    .line 50987042
    .line 50987043
    move-result-object p3

    .line 50987044
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987045
    .line 50987046
    .line 50987047
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987048
    .line 50987049
    .line 50987050
    move-result-object p3

    .line 50987051
    const-string v0, "unknown_cause"

    .line 50987052
    .line 50987053
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987054
    .line 50987055
    .line 50987056
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 50987057
    .line 50987058
    .line 50987059
    move-result-object p1

    .line 50987060
    const/4 p3, 0x0

    .line 50987061
    const/16 v0, 0x3e8

    .line 50987062
    .line 50987063
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 50987064
    .line 50987065
    .line 50987066
    move-result v1

    .line 50987067
    invoke-static {v0, v1}, Lagk/u;->B(II)I

    .line 50987068
    .line 50987069
    .line 50987070
    move-result v0

    .line 50987071
    invoke-virtual {p1, p3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 50987072
    .line 50987073
    .line 50987074
    move-result-object p1

    .line 50987075
    const-string p3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 50987076
    .line 50987077
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987078
    .line 50987079
    .line 50987080
    const-string p3, "unknown_cause_msg"

    .line 50987081
    .line 50987082
    invoke-virtual {p2, p3, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987083
    .line 50987084
    .line 50987085
    return-void
.end method

.method public apply(Lio/reactivex/Observable;)Leek/v;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "TT;>;)",
            "Leek/v<",
            "TT;>;"
        }
    .end annotation

    .line 22282240
    const-class v0, Ltdd/a;

    .line 22282241
    .line 22282242
    const-string v1, "1"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Leek/v;

    .line 22282253
    .line 22282254
    return-object v0

    .line 22282255
    :cond_0
    const-string v0, "upstream"

    .line 22282256
    .line 22282257
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282258
    .line 22282259
    .line 22282260
    new-instance v0, Ltdd/a$b;

    .line 22282261
    .line 22282262
    invoke-direct {v0, p0}, Ltdd/a$b;-><init>(Ltdd/a;)V

    .line 22282263
    .line 22282264
    .line 22282265
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 22282266
    .line 22282267
    .line 22282268
    move-result-object p1

    .line 22282269
    const-string v0, "override fun apply(upstr\u2026, null)\n      }\n    }\n  }"

    .line 22282270
    .line 22282271
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282272
    .line 22282273
    .line 22282274
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 34340864
    const-class v0, Ltdd/a;

    .line 34340865
    .line 34340866
    const-string v1, "6"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Ljava/lang/String;

    .line 34340877
    .line 34340878
    return-object v0

    .line 34340879
    :cond_0
    if-eqz p2, :cond_2

    .line 34340880
    .line 34340881
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 34340882
    .line 34340883
    .line 34340884
    move-result v0

    .line 34340885
    if-nez v0, :cond_1

    .line 34340886
    .line 34340887
    goto :goto_0

    .line 34340888
    :cond_1
    const/4 v0, 0x0

    .line 34340889
    goto :goto_1

    .line 34340890
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 34340891
    :goto_1
    if-eqz v0, :cond_3

    .line 34340892
    .line 34340893
    const-string p1, ""

    .line 34340894
    .line 34340895
    goto :goto_2

    .line 34340896
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340897
    .line 34340898
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340899
    .line 34340900
    .line 34340901
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340902
    .line 34340903
    .line 34340904
    const/16 p1, 0x2d

    .line 34340905
    .line 34340906
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34340907
    .line 34340908
    .line 34340909
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340910
    .line 34340911
    .line 34340912
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340913
    .line 34340914
    .line 34340915
    move-result-object p1

    .line 34340916
    :goto_2
    return-object p1
.end method

.method public final c(Ljava/lang/Throwable;Ludd/e;)V
    .locals 5

    .line 34340864
    const-class v0, Ltdd/a;

    .line 34340865
    .line 34340866
    const-string v1, "4"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 34340876
    .line 34340877
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340878
    .line 34340879
    .line 34340880
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_HTTP_OTHER_ERROR_ID:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 34340881
    .line 34340882
    sget-object v1, Ludd/j;->a:Ludd/j$a;

    .line 34340883
    .line 34340884
    invoke-virtual {v1, v0}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object v1

    .line 34340888
    if-eqz p2, :cond_1

    .line 34340889
    .line 34340890
    invoke-virtual {p2}, Ludd/e;->c()Ljava/lang/String;

    .line 34340891
    .line 34340892
    .line 34340893
    move-result-object v2

    .line 34340894
    if-nez v2, :cond_2

    .line 34340895
    .line 34340896
    :cond_1
    const-string v2, ""

    .line 34340897
    .line 34340898
    :cond_2
    const/4 v3, 0x1

    .line 34340899
    if-eqz p2, :cond_4

    .line 34340900
    .line 34340901
    invoke-virtual {p2}, Ludd/e;->c()Ljava/lang/String;

    .line 34340902
    .line 34340903
    .line 34340904
    move-result-object v4

    .line 34340905
    if-eqz v4, :cond_4

    .line 34340906
    .line 34340907
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 34340908
    .line 34340909
    .line 34340910
    move-result v4

    .line 34340911
    if-lez v4, :cond_3

    .line 34340912
    .line 34340913
    goto :goto_0

    .line 34340914
    :cond_3
    const/4 v3, 0x0

    .line 34340915
    :cond_4
    :goto_0
    new-instance v4, Ltdd/a$c;

    .line 34340916
    .line 34340917
    invoke-direct {v4, v0, p2, p0, p1}, Ltdd/a$c;-><init>(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Ludd/e;Ltdd/a;Ljava/lang/Throwable;)V

    .line 34340918
    .line 34340919
    .line 34340920
    invoke-interface {v1, v2, v3, v4}, Ludd/j;->e(Ljava/lang/String;ZLudd/g;)Z

    .line 34340921
    .line 34340922
    .line 34340923
    return-void
.end method
