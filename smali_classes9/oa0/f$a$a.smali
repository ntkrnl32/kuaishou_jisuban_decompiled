.class public final Loa0/f$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loa0/f$a;->a()Loa0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Loa0/f$a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Loa0/f$a$a;

    invoke-direct {v0}, Loa0/f$a$a;-><init>()V

    sput-object v0, Loa0/f$a$a;->b:Loa0/f$a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 51249152
    const-class v4, Loa0/f$a$a;

    .line 51249153
    .line 51249154
    const-string v5, "1"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object p1

    .line 51249164
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq p1, p3, :cond_0

    .line 51249167
    .line 51249168
    return-object p1

    .line 51249169
    :cond_0
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 51249170
    .line 51249171
    .line 51249172
    move-result-object p1

    .line 51249173
    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 51249174
    .line 51249175
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51249176
    .line 51249177
    .line 51249178
    move-result p2

    .line 51249179
    if-eqz p2, :cond_1

    .line 51249180
    .line 51249181
    const/4 p1, 0x0

    .line 51249182
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249183
    .line 51249184
    .line 51249185
    move-result-object p1

    .line 51249186
    goto :goto_0

    .line 51249187
    :cond_1
    sget-object p2, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 51249188
    .line 51249189
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51249190
    .line 51249191
    .line 51249192
    move-result p2

    .line 51249193
    if-eqz p2, :cond_2

    .line 51249194
    .line 51249195
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 51249196
    .line 51249197
    goto :goto_0

    .line 51249198
    :cond_2
    const-class p2, Loa0/f;

    .line 51249199
    .line 51249200
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51249201
    .line 51249202
    .line 51249203
    move-result p1

    .line 51249204
    if-eqz p1, :cond_3

    .line 51249205
    .line 51249206
    sget-object p1, Loa0/f$a;->a:Loa0/f$a;

    .line 51249207
    .line 51249208
    invoke-virtual {p1}, Loa0/f$a;->a()Loa0/f;

    .line 51249209
    .line 51249210
    .line 51249211
    move-result-object p1

    .line 51249212
    goto :goto_0

    .line 51249213
    :cond_3
    const/4 p1, 0x0

    .line 51249214
    :goto_0
    return-object p1
.end method
