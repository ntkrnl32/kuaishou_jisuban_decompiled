.class public abstract Lmk/w2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "PARAM:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lvk7/a<",
        "TT;>;"
    }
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
.method public final a(Lgl7/a;Ljava/lang/String;Lvk7/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "TT;>;)V"
        }
    .end annotation

    .line 55771136
    const-string v0, "context"

    .line 55771137
    .line 55771138
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55771139
    .line 55771140
    .line 55771141
    const-string v0, "paramsStr"

    .line 55771142
    .line 55771143
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55771144
    .line 55771145
    .line 55771146
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 55771147
    .line 55771148
    .line 55771149
    move-result v0

    .line 55771150
    const/4 v1, 0x0

    .line 55771151
    if-nez v0, :cond_0

    .line 55771152
    .line 55771153
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 55771154
    .line 55771155
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55771156
    .line 55771157
    .line 55771158
    move-result-object v2

    .line 55771159
    invoke-virtual {v2}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 55771160
    .line 55771161
    .line 55771162
    move-result-object v2

    .line 55771163
    const-string v3, "null cannot be cast to non-null type java.lang.reflect.ParameterizedType"

    .line 55771164
    .line 55771165
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55771166
    .line 55771167
    .line 55771168
    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    .line 55771169
    .line 55771170
    invoke-interface {v2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 55771171
    .line 55771172
    .line 55771173
    move-result-object v2

    .line 55771174
    const/4 v3, 0x1

    .line 55771175
    aget-object v2, v2, v3

    .line 55771176
    .line 55771177
    invoke-virtual {v0, p2, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 55771178
    .line 55771179
    .line 55771180
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55771181
    move-object v1, p2

    .line 55771182
    :catch_0
    :cond_0
    new-instance p2, Lmk/w2$a;

    .line 55771183
    .line 55771184
    invoke-direct {p2, p0, p1, v1, p3}, Lmk/w2$a;-><init>(Lmk/w2;Lgl7/a;Ljava/lang/Object;Lvk7/h;)V

    .line 55771185
    .line 55771186
    .line 55771187
    invoke-static {p2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 55771188
    .line 55771189
    .line 55771190
    return-void
.end method

.method public b(Lvk7/h;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "TT;>;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 52363264
    if-nez p1, :cond_0

    .line 52363265
    .line 52363266
    return-void

    .line 52363267
    :cond_0
    const/4 v0, 0x0

    .line 52363268
    invoke-interface {p1, p2, p3, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 52363269
    .line 52363270
    .line 52363271
    return-void
.end method

.method public final c(Lgl7/a;)Landroid/app/Activity;
    .locals 1

    .line 19070976
    const-string v0, "context"

    .line 19070977
    .line 19070978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-interface {p1}, Lgl7/a;->getContext()Landroid/content/Context;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object p1

    .line 19070985
    instance-of v0, p1, Landroid/app/Activity;

    .line 19070986
    .line 19070987
    if-eqz v0, :cond_0

    .line 19070988
    .line 19070989
    check-cast p1, Landroid/app/Activity;

    .line 19070990
    .line 19070991
    return-object p1

    .line 19070992
    :cond_0
    const/4 p1, 0x0

    .line 19070993
    return-object p1
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public abstract e(Lgl7/a;Ljava/lang/Object;Lvk7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "TPARAM;",
            "Lvk7/h<",
            "TT;>;)V"
        }
    .end annotation
.end method

.method public final f(Landroid/app/Activity;)Z
    .locals 0

    .line 17235968
    if-eqz p1, :cond_0

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p1

    .line 17235974
    if-nez p1, :cond_0

    .line 17235975
    .line 17235976
    const/4 p1, 0x1

    .line 17235977
    goto :goto_0

    .line 17235978
    :cond_0
    const/4 p1, 0x0

    .line 17235979
    :goto_0
    return p1
.end method
