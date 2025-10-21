.class public abstract Lcom/kuaishou/live/basic/utils/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/basic/utils/i$f;,
        Lcom/kuaishou/live/basic/utils/i$e;,
        Lcom/kuaishou/live/basic/utils/i$g;,
        Lcom/kuaishou/live/basic/utils/i$a;,
        Lcom/kuaishou/live/basic/utils/i$b;,
        Lcom/kuaishou/live/basic/utils/i$d;,
        Lcom/kuaishou/live/basic/utils/i$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final b:Landroid/content/SharedPreferences;

.field public static c:Lcom/kuaishou/live/basic/utils/i$f;
    .annotation build Lz0/a;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-string v0, "DefaultPreferenceHelper"

    .line 262145
    .line 262146
    invoke-static {v0}, Lgqc/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, Landroid/content/SharedPreferences;

    .line 262151
    .line 262152
    sput-object v0, Lcom/kuaishou/live/basic/utils/i;->b:Landroid/content/SharedPreferences;

    .line 262153
    .line 262154
    new-instance v0, Lcom/kuaishou/live/basic/utils/i$f;

    .line 262155
    .line 262156
    invoke-direct {v0}, Lcom/kuaishou/live/basic/utils/i$f;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    sput-object v0, Lcom/kuaishou/live/basic/utils/i;->c:Lcom/kuaishou/live/basic/utils/i$f;

    .line 262160
    .line 262161
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/live/basic/utils/i;

    .line 16908292
    .line 16908293
    const-string v1, "13"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/basic/utils/i;->a:Ljava/lang/String;

    .line 16908303
    .line 16908304
    return-void
.end method

.method public static c()Lcom/kuaishou/live/basic/utils/i$f;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/live/basic/utils/i;->c:Lcom/kuaishou/live/basic/utils/i$f;

    .line 1
    .line 2
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Lcom/kuaishou/live/basic/utils/i;
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/kuaishou/live/basic/utils/i<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/live/basic/utils/i;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "5"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    if-eq v1, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v1, Lcom/kuaishou/live/basic/utils/i;

    .line 16973838
    .line 16973839
    return-object v1

    .line 16973840
    :cond_0
    sget-object v1, Lcom/kuaishou/live/basic/utils/i;->c:Lcom/kuaishou/live/basic/utils/i$f;

    .line 16973841
    .line 16973842
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v2, Lcom/kuaishou/live/basic/utils/i$f;

    .line 16973846
    .line 16973847
    const-string v3, "3"

    .line 16973848
    .line 16973849
    invoke-static {p0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    if-eq v1, v0, :cond_1

    .line 16973854
    .line 16973855
    check-cast v1, Lcom/kuaishou/live/basic/utils/i;

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    new-instance v1, Lcom/kuaishou/live/basic/utils/i$a;

    .line 16973859
    .line 16973860
    invoke-direct {v1, p0}, Lcom/kuaishou/live/basic/utils/i$a;-><init>(Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    :goto_0
    return-object v1
.end method

.method public static e(Ljava/lang/String;)Lcom/kuaishou/live/basic/utils/i;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/kuaishou/live/basic/utils/i<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/basic/utils/i;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "6"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kuaishou/live/basic/utils/i;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    sget-object v0, Lcom/kuaishou/live/basic/utils/f;->b:Lcom/kuaishou/live/basic/utils/f;

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lw62/a;->o(Ljava/lang/String;Lqfk/l;)Lcom/kuaishou/live/basic/utils/i;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p0

    .line 16908310
    return-object p0
.end method

.method public static f(Ljava/lang/String;)Lcom/kuaishou/live/basic/utils/i;
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/kuaishou/live/basic/utils/i<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/live/basic/utils/i;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "9"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    if-eq v1, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v1, Lcom/kuaishou/live/basic/utils/i;

    .line 16973838
    .line 16973839
    return-object v1

    .line 16973840
    :cond_0
    sget-object v1, Lcom/kuaishou/live/basic/utils/i;->c:Lcom/kuaishou/live/basic/utils/i$f;

    .line 16973841
    .line 16973842
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v2, Lcom/kuaishou/live/basic/utils/i$f;

    .line 16973846
    .line 16973847
    const-string v3, "5"

    .line 16973848
    .line 16973849
    invoke-static {p0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    if-eq v1, v0, :cond_1

    .line 16973854
    .line 16973855
    check-cast v1, Lcom/kuaishou/live/basic/utils/i;

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    new-instance v1, Lcom/kuaishou/live/basic/utils/i$b;

    .line 16973859
    .line 16973860
    invoke-direct {v1, p0}, Lcom/kuaishou/live/basic/utils/i$b;-><init>(Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    :goto_0
    return-object v1
.end method

.method public static g(Ljava/lang/String;)Lcom/kuaishou/live/basic/utils/i;
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/kuaishou/live/basic/utils/i<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/live/basic/utils/i;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "1"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    if-eq v1, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v1, Lcom/kuaishou/live/basic/utils/i;

    .line 16973838
    .line 16973839
    return-object v1

    .line 16973840
    :cond_0
    sget-object v1, Lcom/kuaishou/live/basic/utils/i;->c:Lcom/kuaishou/live/basic/utils/i$f;

    .line 16973841
    .line 16973842
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v2, Lcom/kuaishou/live/basic/utils/i$f;

    .line 16973846
    .line 16973847
    invoke-static {p0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    if-eq v1, v0, :cond_1

    .line 16973852
    .line 16973853
    check-cast v1, Lcom/kuaishou/live/basic/utils/i;

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    new-instance v1, Lcom/kuaishou/live/basic/utils/i$c;

    .line 16973857
    .line 16973858
    invoke-direct {v1, p0}, Lcom/kuaishou/live/basic/utils/i$c;-><init>(Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    :goto_0
    return-object v1
.end method

.method public static h(Ljava/lang/String;)Lcom/kuaishou/live/basic/utils/i;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/kuaishou/live/basic/utils/i<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/basic/utils/i;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kuaishou/live/basic/utils/i;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    sget-object v0, Lcom/kuaishou/live/basic/utils/g;->b:Lcom/kuaishou/live/basic/utils/g;

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lw62/a;->o(Ljava/lang/String;Lqfk/l;)Lcom/kuaishou/live/basic/utils/i;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p0

    .line 16908310
    return-object p0
.end method

.method public static i(Ljava/lang/String;)Lcom/kuaishou/live/basic/utils/i;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/kuaishou/live/basic/utils/i<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/basic/utils/i;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kuaishou/live/basic/utils/i;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    sget-object v0, Lcom/kuaishou/live/basic/utils/i;->c:Lcom/kuaishou/live/basic/utils/i$f;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, p0}, Lcom/kuaishou/live/basic/utils/i$f;->a(Ljava/lang/String;)Lcom/kuaishou/live/basic/utils/i;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p0

    .line 16908310
    return-object p0
.end method

.method public static j(Ljava/lang/String;)Lcom/kuaishou/live/basic/utils/i;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/kuaishou/live/basic/utils/i<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/basic/utils/i;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "4"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kuaishou/live/basic/utils/i;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    sget-object v0, Lcom/kuaishou/live/basic/utils/h;->b:Lcom/kuaishou/live/basic/utils/h;

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lw62/a;->o(Ljava/lang/String;Lqfk/l;)Lcom/kuaishou/live/basic/utils/i;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p0

    .line 16908310
    return-object p0
.end method

.method public static k(Ljava/lang/String;Ljava/lang/reflect/Type;)Lcom/kuaishou/live/basic/utils/i;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/reflect/Type;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lcom/kuaishou/live/basic/utils/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/live/basic/utils/i;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "11"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Lcom/kuaishou/live/basic/utils/i;

    .line 34013198
    .line 34013199
    return-object v0

    .line 34013200
    :cond_0
    sget-object v0, Lcom/kuaishou/live/basic/utils/i;->c:Lcom/kuaishou/live/basic/utils/i$f;

    .line 34013201
    .line 34013202
    invoke-virtual {v0, p0, p1}, Lcom/kuaishou/live/basic/utils/i$f;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Lcom/kuaishou/live/basic/utils/i;

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-object p0

    .line 34013206
    return-object p0
.end method

.method public static l(Ljava/lang/String;Ljava/lang/reflect/Type;)Lcom/kuaishou/live/basic/utils/i;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/reflect/Type;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lcom/kuaishou/live/basic/utils/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/live/basic/utils/i;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "12"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Lcom/kuaishou/live/basic/utils/i;

    .line 34013198
    .line 34013199
    return-object v0

    .line 34013200
    :cond_0
    new-instance v0, Lw62/u0;

    .line 34013201
    .line 34013202
    invoke-direct {v0, p0, p1}, Lw62/u0;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    .line 34013203
    .line 34013204
    .line 34013205
    invoke-static {p0, v0}, Lw62/a;->o(Ljava/lang/String;Lqfk/l;)Lcom/kuaishou/live/basic/utils/i;

    .line 34013206
    .line 34013207
    .line 34013208
    move-result-object p0

    .line 34013209
    return-object p0
.end method

.method public static m(Ljava/lang/String;)Lcom/kuaishou/live/basic/utils/i;
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/kuaishou/live/basic/utils/i<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/live/basic/utils/i;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "7"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    if-eq v1, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v1, Lcom/kuaishou/live/basic/utils/i;

    .line 16973838
    .line 16973839
    return-object v1

    .line 16973840
    :cond_0
    sget-object v1, Lcom/kuaishou/live/basic/utils/i;->c:Lcom/kuaishou/live/basic/utils/i$f;

    .line 16973841
    .line 16973842
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v2, Lcom/kuaishou/live/basic/utils/i$f;

    .line 16973846
    .line 16973847
    const-string v3, "4"

    .line 16973848
    .line 16973849
    invoke-static {p0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    if-eq v1, v0, :cond_1

    .line 16973854
    .line 16973855
    check-cast v1, Lcom/kuaishou/live/basic/utils/i;

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    new-instance v1, Lcom/kuaishou/live/basic/utils/i$g;

    .line 16973859
    .line 16973860
    invoke-direct {v1, p0}, Lcom/kuaishou/live/basic/utils/i$g;-><init>(Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    :goto_0
    return-object v1
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/utils/i;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    sget-object v0, Lcom/kuaishou/live/basic/utils/i;->b:Landroid/content/SharedPreferences;

    .line 262156
    .line 262157
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iget-object v1, p0, Lcom/kuaishou/live/basic/utils/i;->a:Ljava/lang/String;

    .line 262162
    .line 262163
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public abstract b(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation
.end method

.method public abstract n(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method
