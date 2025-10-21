.class public final Luuc/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lyu9/g;

.field public static final b:Luuc/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Luuc/f;

    .line 262145
    .line 262146
    invoke-direct {v0}, Luuc/f;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Luuc/f;->b:Luuc/f;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kwai/kds/KdsSup;->c:Lcom/kwai/kds/KdsSup;

    .line 262152
    .line 262153
    invoke-virtual {v0}, Lcom/kwai/kds/KdsSup;->b()Lyu9/i;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    invoke-virtual {v0}, Lyu9/i;->f()Lyu9/g;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    sput-object v0, Luuc/f;->a:Lyu9/g;

    .line 262162
    .line 262163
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
.method public final a(Ljava/lang/String;Z)Z
    .locals 3

    .line 34340864
    const-class v0, Luuc/f;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 34340877
    .line 34340878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340879
    .line 34340880
    .line 34340881
    move-result p1

    .line 34340882
    return p1

    .line 34340883
    :cond_0
    const-string v0, "key"

    .line 34340884
    .line 34340885
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340886
    .line 34340887
    .line 34340888
    sget-object v0, Luuc/f;->a:Lyu9/g;

    .line 34340889
    .line 34340890
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 34340891
    .line 34340892
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34340893
    .line 34340894
    .line 34340895
    move-result-object v2

    .line 34340896
    invoke-interface {v0, p1, v1, v2}, Lyu9/g;->c(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340897
    .line 34340898
    .line 34340899
    move-result-object p1

    .line 34340900
    check-cast p1, Ljava/lang/Boolean;

    .line 34340901
    .line 34340902
    if-eqz p1, :cond_1

    .line 34340903
    .line 34340904
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340905
    .line 34340906
    .line 34340907
    move-result p2

    .line 34340908
    :cond_1
    return p2
.end method

.method public final b(Ljava/lang/String;I)I
    .locals 3

    .line 34340864
    const-class v0, Luuc/f;

    .line 34340865
    .line 34340866
    const-string v1, "2"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 34340877
    .line 34340878
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34340879
    .line 34340880
    .line 34340881
    move-result p1

    .line 34340882
    return p1

    .line 34340883
    :cond_0
    const-string v0, "key"

    .line 34340884
    .line 34340885
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340886
    .line 34340887
    .line 34340888
    sget-object v0, Luuc/f;->a:Lyu9/g;

    .line 34340889
    .line 34340890
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 34340891
    .line 34340892
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340893
    .line 34340894
    .line 34340895
    move-result-object v2

    .line 34340896
    invoke-interface {v0, p1, v1, v2}, Lyu9/g;->c(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340897
    .line 34340898
    .line 34340899
    move-result-object p1

    .line 34340900
    check-cast p1, Ljava/lang/Integer;

    .line 34340901
    .line 34340902
    if-eqz p1, :cond_1

    .line 34340903
    .line 34340904
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34340905
    .line 34340906
    .line 34340907
    move-result p2

    .line 34340908
    :cond_1
    return p2
.end method

.method public final c(Ljava/lang/String;J)J
    .locals 6

    .line 34340864
    const-class v0, Luuc/f;

    .line 34340865
    .line 34340866
    const-string v1, "3"

    .line 34340867
    .line 34340868
    move-object v2, p0

    .line 34340869
    move-object v3, p1

    .line 34340870
    move-wide v4, p2

    .line 34340871
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34340872
    .line 34340873
    .line 34340874
    move-result-object v0

    .line 34340875
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340876
    .line 34340877
    if-eq v0, v1, :cond_0

    .line 34340878
    .line 34340879
    check-cast v0, Ljava/lang/Number;

    .line 34340880
    .line 34340881
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 34340882
    .line 34340883
    .line 34340884
    move-result-wide p1

    .line 34340885
    return-wide p1

    .line 34340886
    :cond_0
    const-string v0, "key"

    .line 34340887
    .line 34340888
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340889
    .line 34340890
    .line 34340891
    sget-object v0, Luuc/f;->a:Lyu9/g;

    .line 34340892
    .line 34340893
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 34340894
    .line 34340895
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34340896
    .line 34340897
    .line 34340898
    move-result-object v2

    .line 34340899
    invoke-interface {v0, p1, v1, v2}, Lyu9/g;->c(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340900
    .line 34340901
    .line 34340902
    move-result-object p1

    .line 34340903
    check-cast p1, Ljava/lang/Long;

    .line 34340904
    .line 34340905
    if-eqz p1, :cond_1

    .line 34340906
    .line 34340907
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 34340908
    .line 34340909
    .line 34340910
    move-result-wide p2

    .line 34340911
    :cond_1
    return-wide p2
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 34340864
    const-class v0, Luuc/f;

    .line 34340865
    .line 34340866
    const-string v1, "4"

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
    const-string v0, "key"

    .line 34340880
    .line 34340881
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340882
    .line 34340883
    .line 34340884
    const-string v0, "defaultValue"

    .line 34340885
    .line 34340886
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340887
    .line 34340888
    .line 34340889
    sget-object v0, Luuc/f;->a:Lyu9/g;

    .line 34340890
    .line 34340891
    const-class v1, Ljava/lang/String;

    .line 34340892
    .line 34340893
    invoke-interface {v0, p1, v1, p2}, Lyu9/g;->c(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340894
    .line 34340895
    .line 34340896
    move-result-object p1

    .line 34340897
    check-cast p1, Ljava/lang/String;

    .line 34340898
    .line 34340899
    if-eqz p1, :cond_1

    .line 34340900
    .line 34340901
    move-object p2, p1

    .line 34340902
    :cond_1
    return-object p2
.end method

.method public final e(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "TT;)TT;"
        }
    .end annotation

    .line 50659328
    const-class v4, Luuc/f;

    .line 50659329
    .line 50659330
    const-string v5, "5"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    return-object v0

    .line 50659345
    :cond_0
    const-string v0, "key"

    .line 50659346
    .line 50659347
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659348
    .line 50659349
    .line 50659350
    const-string v0, "typeOfT"

    .line 50659351
    .line 50659352
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659353
    .line 50659354
    .line 50659355
    sget-object v0, Luuc/f;->a:Lyu9/g;

    .line 50659356
    .line 50659357
    invoke-interface {v0, p1, p2, p3}, Lyu9/g;->c(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659358
    .line 50659359
    .line 50659360
    move-result-object p1

    .line 50659361
    if-eqz p1, :cond_1

    .line 50659362
    .line 50659363
    move-object p3, p1

    .line 50659364
    :cond_1
    return-object p3
.end method
