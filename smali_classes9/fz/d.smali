.class public final Lfz/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lfz/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfz/d;

    invoke-direct {v0}, Lfz/d;-><init>()V

    sput-object v0, Lfz/d;->a:Lfz/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static final a()V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lfz/d;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    sget-object v0, Lo69/c;->a:Lo69/c;

    .line 262157
    .line 262158
    const-class v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 262159
    .line 262160
    new-instance v3, Lo69/g;

    .line 262161
    .line 262162
    const-class v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;

    .line 262163
    .line 262164
    const-string v5, "inspireAdInfo"

    .line 262165
    .line 262166
    invoke-direct {v3, v4, v5, v5}, Lo69/g;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {v3, v1}, Lo69/g;->a(Lo69/b;)Lo69/g;

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v0, v2, v3}, Lo69/c;->e(Ljava/lang/Class;Lo69/g;)V

    .line 262173
    .line 262174
    .line 262175
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    const/4 v1, 0x0

    .line 262180
    new-array v1, v1, [Ljava/lang/Object;

    .line 262181
    .line 262182
    const-string v2, "BaseInspireAdInfo"

    .line 262183
    .line 262184
    const-string v3, "register BaseInspireAdInfo"

    .line 262185
    .line 262186
    invoke-virtual {v0, v2, v3, v1}, Lxi7/b;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262187
    .line 262188
    .line 262189
    return-void
.end method
