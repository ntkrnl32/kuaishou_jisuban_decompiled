.class public final Lvuf/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvuf/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lvuf/c$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvuf/c$b;

    invoke-direct {v0}, Lvuf/c$b;-><init>()V

    sput-object v0, Lvuf/c$b;->b:Lvuf/c$b;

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
    .locals 4

    .line 34865152
    const-class v0, Lvuf/c$b;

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
    const-string v0, "growthPreDownloadResource"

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
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34865172
    .line 34865173
    .line 34865174
    move-result-object p1

    .line 34865175
    const/4 v0, 0x0

    .line 34865176
    new-array v1, v0, [Ljava/lang/Object;

    .line 34865177
    .line 34865178
    const-string v2, "GrowthResourcePreDownloadManager"

    .line 34865179
    .line 34865180
    const-string v3, "kswitch update"

    .line 34865181
    .line 34865182
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34865183
    .line 34865184
    .line 34865185
    sget-object p1, Lvuf/c;->d:Lcom/yxcorp/gifshow/growth/predownload/model/GrowthPreDownloadResConfig;

    .line 34865186
    .line 34865187
    sget-object v1, Lvuf/c;->a:Lvuf/c;

    .line 34865188
    .line 34865189
    const/4 v2, 0x0

    .line 34865190
    if-eqz p2, :cond_1

    .line 34865191
    .line 34865192
    const-class v3, Lcom/yxcorp/gifshow/growth/predownload/model/GrowthPreDownloadResConfig;

    .line 34865193
    .line 34865194
    invoke-virtual {p2, v3, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865195
    .line 34865196
    .line 34865197
    move-result-object p2

    .line 34865198
    move-object v2, p2

    .line 34865199
    check-cast v2, Lcom/yxcorp/gifshow/growth/predownload/model/GrowthPreDownloadResConfig;

    .line 34865200
    .line 34865201
    :cond_1
    sput-object v2, Lvuf/c;->d:Lcom/yxcorp/gifshow/growth/predownload/model/GrowthPreDownloadResConfig;

    .line 34865202
    .line 34865203
    const/4 p2, 0x1

    .line 34865204
    if-eqz v2, :cond_2

    .line 34865205
    .line 34865206
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/growth/predownload/model/GrowthPreDownloadResConfig;->equals(Ljava/lang/Object;)Z

    .line 34865207
    .line 34865208
    .line 34865209
    move-result p1

    .line 34865210
    if-ne p1, p2, :cond_2

    .line 34865211
    .line 34865212
    const/4 v0, 0x1

    .line 34865213
    :cond_2
    if-nez v0, :cond_3

    .line 34865214
    .line 34865215
    invoke-virtual {v1}, Lvuf/c;->a()V

    .line 34865216
    .line 34865217
    .line 34865218
    :cond_3
    return-void
.end method
