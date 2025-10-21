.class public final Lb21/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln51/s;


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
.method public a(Landroid/app/Activity;)Z
    .locals 2

    .line 16973824
    const-class v0, Lb21/n;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    const-string v0, "activity"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    sget-object v0, Lz11/b;->a:Lz11/b;

    .line 16973849
    .line 16973850
    invoke-virtual {v0, p1}, Lz11/b;->e(Landroid/app/Activity;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p1

    .line 16973854
    return p1
.end method

.method public b(Ljava/lang/String;Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 34013184
    const-class v0, Lb21/n;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object p1

    .line 34013192
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq p1, p2, :cond_0

    .line 34013195
    .line 34013196
    check-cast p1, Ljava/lang/Boolean;

    .line 34013197
    .line 34013198
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    invoke-static {}, Lz18/g;->c()Z

    .line 34013204
    .line 34013205
    .line 34013206
    move-result p1

    .line 34013207
    const/4 p2, 0x0

    .line 34013208
    if-eqz p1, :cond_1

    .line 34013209
    .line 34013210
    return p2

    .line 34013211
    :cond_1
    invoke-static {}, Lf28/c;->f()Z

    .line 34013212
    .line 34013213
    .line 34013214
    move-result p1

    .line 34013215
    if-eqz p1, :cond_2

    .line 34013216
    .line 34013217
    return p2

    .line 34013218
    :cond_2
    const/4 p1, 0x1

    .line 34013219
    return p1
.end method
