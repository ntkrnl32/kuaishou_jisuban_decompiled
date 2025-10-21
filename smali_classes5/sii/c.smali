.class public final Lsii/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsii/c;

.field public static final b:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 524288
    new-instance v0, Lsii/c;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lsii/c;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lsii/c;->a:Lsii/c;

    .line 524294
    .line 524295
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v0

    .line 524299
    sget-object v1, Ljz8/a;->w:Ljava/lang/String;

    .line 524300
    .line 524301
    const/4 v2, 0x0

    .line 524302
    invoke-static {v0, v1, v2}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    sput-object v0, Lsii/c;->b:Landroid/content/SharedPreferences;

    .line 524307
    .line 524308
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 524288
    const-class v0, Lsii/c;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 524303
    .line 524304
    .line 524305
    move-result-wide v0

    .line 524306
    return-wide v0

    .line 524307
    :cond_0
    sget-object v0, Lsii/c;->b:Landroid/content/SharedPreferences;

    .line 524308
    .line 524309
    const-wide/16 v1, 0x0

    .line 524310
    .line 524311
    const-string v3, "FriendAvatarRedDotRateLimit_ClearTime"

    .line 524312
    .line 524313
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 524314
    .line 524315
    .line 524316
    move-result-wide v0

    .line 524317
    return-wide v0
.end method

.method public final b()J
    .locals 4

    .line 524288
    const-class v0, Lsii/c;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 524303
    .line 524304
    .line 524305
    move-result-wide v0

    .line 524306
    return-wide v0

    .line 524307
    :cond_0
    sget-object v0, Lsii/c;->b:Landroid/content/SharedPreferences;

    .line 524308
    .line 524309
    const-wide/16 v1, 0x0

    .line 524310
    .line 524311
    const-string v3, "FriendAvatarRedDotRateLimit_FirstShowTime"

    .line 524312
    .line 524313
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 524314
    .line 524315
    .line 524316
    move-result-wide v0

    .line 524317
    return-wide v0
.end method

.method public final c()Ljava/lang/String;
    .locals 3

    .line 524288
    const-class v0, Lsii/c;

    .line 524289
    .line 524290
    const-string v1, "10"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    sget-object v0, Lsii/c;->b:Landroid/content/SharedPreferences;

    .line 524304
    .line 524305
    const-string v1, "FriendAvatarRedDotRateLimit_UserId"

    .line 524306
    .line 524307
    const-string v2, ""

    .line 524308
    .line 524309
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    return-object v0
.end method

.method public final d(J)V
    .locals 2

    .line 16908288
    const-class v0, Lsii/c;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object v0, Lsii/c;->b:Landroid/content/SharedPreferences;

    .line 16908300
    .line 16908301
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    const-string v1, "FriendAvatarRedDotRateLimit_ClearTime"

    .line 16908306
    .line 16908307
    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public final e(JILjava/lang/String;)V
    .locals 7

    .line 51249152
    const-class v0, Lsii/c;

    .line 51249153
    .line 51249154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249155
    .line 51249156
    .line 51249157
    move-result v0

    .line 51249158
    if-eqz v0, :cond_0

    .line 51249159
    .line 51249160
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v1

    .line 51249164
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249165
    .line 51249166
    .line 51249167
    move-result-object v2

    .line 51249168
    const-class v5, Lsii/c;

    .line 51249169
    .line 51249170
    const-string v6, "2"

    .line 51249171
    .line 51249172
    move-object v3, p4

    .line 51249173
    move-object v4, p0

    .line 51249174
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249175
    .line 51249176
    .line 51249177
    move-result v0

    .line 51249178
    if-eqz v0, :cond_0

    .line 51249179
    .line 51249180
    return-void

    .line 51249181
    :cond_0
    const-string v0, "userId"

    .line 51249182
    .line 51249183
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249184
    .line 51249185
    .line 51249186
    sget-object v0, Lsii/c;->b:Landroid/content/SharedPreferences;

    .line 51249187
    .line 51249188
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51249189
    .line 51249190
    .line 51249191
    move-result-object v0

    .line 51249192
    const-string v1, "FriendAvatarRedDotRateLimit_ClearTime"

    .line 51249193
    .line 51249194
    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 51249195
    .line 51249196
    .line 51249197
    move-result-object p1

    .line 51249198
    const-string p2, "FriendAvatarRedDotRateLimit_ClearType"

    .line 51249199
    .line 51249200
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 51249201
    .line 51249202
    .line 51249203
    move-result-object p1

    .line 51249204
    const-string p2, "FriendAvatarRedDotRateLimit_UserId"

    .line 51249205
    .line 51249206
    invoke-interface {p1, p2, p4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 51249207
    .line 51249208
    .line 51249209
    move-result-object p1

    .line 51249210
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51249211
    .line 51249212
    .line 51249213
    return-void
.end method

.method public final f(I)V
    .locals 2

    .line 16908288
    const-class v0, Lsii/c;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object v0, Lsii/c;->b:Landroid/content/SharedPreferences;

    .line 16908300
    .line 16908301
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    const-string v1, "FriendAvatarRedDotRateLimit_ClearType"

    .line 16908306
    .line 16908307
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public final g(J)V
    .locals 2

    .line 16908288
    const-class v0, Lsii/c;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object v0, Lsii/c;->b:Landroid/content/SharedPreferences;

    .line 16908300
    .line 16908301
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    const-string v1, "FriendAvatarRedDotRateLimit_FirstShowTime"

    .line 16908306
    .line 16908307
    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public final h(JLjava/lang/String;)V
    .locals 6

    .line 34209792
    const-class v0, Lsii/c;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    move-object v2, p0

    .line 34209797
    move-wide v3, p1

    .line 34209798
    move-object v5, p3

    .line 34209799
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    const-string v0, "userId"

    .line 34209807
    .line 34209808
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209809
    .line 34209810
    .line 34209811
    sget-object v0, Lsii/c;->b:Landroid/content/SharedPreferences;

    .line 34209812
    .line 34209813
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v0

    .line 34209817
    const-string v1, "FriendAvatarRedDotRateLimit_FirstShowTime"

    .line 34209818
    .line 34209819
    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p1

    .line 34209823
    const-string p2, "FriendAvatarRedDotRateLimit_UserId"

    .line 34209824
    .line 34209825
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object p1

    .line 34209829
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34209830
    .line 34209831
    .line 34209832
    return-void
.end method
