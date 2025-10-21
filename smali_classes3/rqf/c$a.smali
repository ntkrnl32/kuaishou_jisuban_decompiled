.class public final Lrqf/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrqf/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lrqf/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrqf/c$a;

    invoke-direct {v0}, Lrqf/c$a;-><init>()V

    sput-object v0, Lrqf/c$a;->b:Lrqf/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Liib/a;->a(Liib/b;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 2

    .line 34865152
    const-class v0, Lrqf/c$a;

    .line 34865153
    .line 34865154
    const-string v1, "1"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    const-string v0, "kwaiBubbleCommonConfigs"

    .line 34865164
    .line 34865165
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34865166
    .line 34865167
    .line 34865168
    move-result p1

    .line 34865169
    if-eqz p1, :cond_3

    .line 34865170
    .line 34865171
    sget-object p1, Lrqf/c;->a:Lrqf/c;

    .line 34865172
    .line 34865173
    if-eqz p2, :cond_1

    .line 34865174
    .line 34865175
    new-instance p1, Lrqf/c$a$a;

    .line 34865176
    .line 34865177
    invoke-direct {p1}, Lrqf/c$a$a;-><init>()V

    .line 34865178
    .line 34865179
    .line 34865180
    invoke-virtual {p1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 34865181
    .line 34865182
    .line 34865183
    move-result-object p1

    .line 34865184
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34865185
    .line 34865186
    .line 34865187
    move-result-object v0

    .line 34865188
    invoke-virtual {p2, p1, v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865189
    .line 34865190
    .line 34865191
    move-result-object p1

    .line 34865192
    check-cast p1, Ljava/util/List;

    .line 34865193
    .line 34865194
    goto :goto_0

    .line 34865195
    :cond_1
    const/4 p1, 0x0

    .line 34865196
    :goto_0
    if-nez p1, :cond_2

    .line 34865197
    .line 34865198
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34865199
    .line 34865200
    .line 34865201
    move-result-object p1

    .line 34865202
    :cond_2
    sput-object p1, Lrqf/c;->b:Ljava/util/List;

    .line 34865203
    .line 34865204
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34865205
    .line 34865206
    .line 34865207
    move-result-object p1

    .line 34865208
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34865209
    .line 34865210
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865211
    .line 34865212
    .line 34865213
    const-string v0, "mConfigValueChangedObserver mKPopExtConfigList="

    .line 34865214
    .line 34865215
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865216
    .line 34865217
    .line 34865218
    sget-object v0, Lrqf/c;->b:Ljava/util/List;

    .line 34865219
    .line 34865220
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34865221
    .line 34865222
    .line 34865223
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865224
    .line 34865225
    .line 34865226
    move-result-object p2

    .line 34865227
    const/4 v0, 0x0

    .line 34865228
    new-array v0, v0, [Ljava/lang/Object;

    .line 34865229
    .line 34865230
    const-string v1, "KPopExtManager"

    .line 34865231
    .line 34865232
    invoke-virtual {p1, v1, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34865233
    .line 34865234
    .line 34865235
    :cond_3
    return-void
.end method
