.class public Lcom/kuaishou/krn/prerequest/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcu9/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/prerequest/a;->f()Lcu9/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/prerequest/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/prerequest/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/krn/prerequest/a$c;->a:Lcom/kuaishou/krn/prerequest/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Lokhttp3/Request;Lokhttp3/Interceptor$Chain;ILcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;)Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;
    .locals 8

    .line 67764224
    const-class v0, Lcom/kuaishou/krn/prerequest/a$c;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    const-class v6, Lcom/kuaishou/krn/prerequest/a$c;

    .line 67764237
    .line 67764238
    const-string v7, "1"

    .line 67764239
    .line 67764240
    move-object v1, p1

    .line 67764241
    move-object v2, p2

    .line 67764242
    move-object v4, p4

    .line 67764243
    move-object v5, p0

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v0

    .line 67764248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764249
    .line 67764250
    if-eq v0, v1, :cond_0

    .line 67764251
    .line 67764252
    check-cast v0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;

    .line 67764253
    .line 67764254
    return-object v0

    .line 67764255
    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 67764256
    .line 67764257
    .line 67764258
    move-result-object v0

    .line 67764259
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->e()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 67764260
    .line 67764261
    .line 67764262
    move-result-object v0

    .line 67764263
    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->j()Llc1/l;

    .line 67764264
    .line 67764265
    .line 67764266
    move-result-object v0

    .line 67764267
    if-nez v0, :cond_1

    .line 67764268
    .line 67764269
    const-string p1, "KdsNetworkOptManager"

    .line 67764270
    .line 67764271
    const-string p2, "KdsKlinkService.syncSendMessage2Klink(): getKrnNetPreRequestConfig is null"

    .line 67764272
    .line 67764273
    const/4 p3, 0x0

    .line 67764274
    invoke-static {p1, p2, p3}, Lgd1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67764275
    .line 67764276
    .line 67764277
    return-object p3

    .line 67764278
    :cond_1
    invoke-interface {v0, p1, p2, p3, p4}, Llc1/l;->a(Lokhttp3/Request;Lokhttp3/Interceptor$Chain;ILcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;)Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;

    .line 67764279
    .line 67764280
    .line 67764281
    move-result-object p1

    .line 67764282
    return-object p1
.end method

.method public getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/prerequest/a$c;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Landroid/content/SharedPreferences;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object v0

    .line 34013203
    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/krn/h;->g(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object p1

    .line 34013207
    return-object p1
.end method
