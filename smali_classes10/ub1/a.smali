.class public final Lub1/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llj/g;


# static fields
.field public static final a:Lub1/a;

.field public static b:Lss9/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lub1/a;

    invoke-direct {v0}, Lub1/a;-><init>()V

    sput-object v0, Lub1/a;->a:Lub1/a;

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
.method public a()Lpf/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpf/b<",
            "*>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lub1/a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lpf/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lub1/a;->b:Lss9/e;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lss9/e;->b()Lss9/d;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-interface {v0}, Lss9/d;->a()Lpf/b;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    const/4 v0, 0x0

    .line 262175
    :goto_0
    return-object v0
.end method

.method public b(Landroid/view/View;Lmj/a;)Ljava/lang/Object;
    .locals 2

    .line 34013184
    const-class v0, Lub1/a;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    return-object v0

    .line 34013197
    :cond_0
    const-string v0, "imageSource"

    .line 34013198
    .line 34013199
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013200
    .line 34013201
    .line 34013202
    sget-object v0, Lub1/a;->b:Lss9/e;

    .line 34013203
    .line 34013204
    if-eqz v0, :cond_1

    .line 34013205
    .line 34013206
    invoke-virtual {v0}, Lss9/e;->a()Lss9/c;

    .line 34013207
    .line 34013208
    .line 34013209
    move-result-object v0

    .line 34013210
    if-eqz v0, :cond_1

    .line 34013211
    .line 34013212
    invoke-interface {v0, p1, p2}, Lss9/c;->b(Landroid/view/View;Lmj/a;)Ljava/lang/Object;

    .line 34013213
    .line 34013214
    .line 34013215
    move-result-object p1

    .line 34013216
    goto :goto_0

    .line 34013217
    :cond_1
    const/4 p1, 0x0

    .line 34013218
    :goto_0
    return-object p1
.end method

.method public e()Z
    .locals 2

    .line 262144
    const-class v0, Lub1/a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->f()Llc1/k;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    invoke-interface {v0}, Llc1/k;->e()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    return v0
.end method
