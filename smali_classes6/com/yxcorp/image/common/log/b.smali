.class public final synthetic Lcom/yxcorp/image/common/log/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/common/log/Log$b;


# static fields
.field public static final synthetic b:Lcom/yxcorp/image/common/log/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/image/common/log/b;

    invoke-direct {v0}, Lcom/yxcorp/image/common/log/b;-><init>()V

    sput-object v0, Lcom/yxcorp/image/common/log/b;->b:Lcom/yxcorp/image/common/log/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/image/common/log/Log$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 8

    .line 67764224
    sget-object v0, Lcom/yxcorp/image/common/log/Log;->a:Lcom/yxcorp/image/common/log/Log$b;

    .line 67764225
    .line 67764226
    const-class v6, Lcom/yxcorp/image/common/log/Log;

    .line 67764227
    .line 67764228
    const/4 v5, 0x0

    .line 67764229
    const-string v7, "3"

    .line 67764230
    .line 67764231
    move-object v1, p1

    .line 67764232
    move-object v2, p2

    .line 67764233
    move-object v3, p3

    .line 67764234
    move-object v4, p4

    .line 67764235
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764236
    .line 67764237
    .line 67764238
    move-result v0

    .line 67764239
    if-eqz v0, :cond_0

    .line 67764240
    .line 67764241
    goto :goto_0

    .line 67764242
    :cond_0
    sget-object v0, Lcom/yxcorp/image/common/log/Log$a;->a:[I

    .line 67764243
    .line 67764244
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 67764245
    .line 67764246
    .line 67764247
    move-result p1

    .line 67764248
    aget p1, v0, p1

    .line 67764249
    .line 67764250
    const/4 v0, 0x4

    .line 67764251
    if-eq p1, v0, :cond_4

    .line 67764252
    .line 67764253
    const/4 v0, 0x6

    .line 67764254
    if-eq p1, v0, :cond_1

    .line 67764255
    .line 67764256
    goto :goto_0

    .line 67764257
    :cond_1
    if-nez p4, :cond_2

    .line 67764258
    .line 67764259
    invoke-static {p2, p3}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 67764260
    .line 67764261
    .line 67764262
    goto :goto_0

    .line 67764263
    :cond_2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67764264
    .line 67764265
    .line 67764266
    move-result p1

    .line 67764267
    if-eqz p1, :cond_3

    .line 67764268
    .line 67764269
    invoke-static {p2, p4}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 67764270
    .line 67764271
    .line 67764272
    goto :goto_0

    .line 67764273
    :cond_3
    invoke-static {p2, p3, p4}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 67764274
    .line 67764275
    .line 67764276
    goto :goto_0

    .line 67764277
    :cond_4
    if-nez p4, :cond_5

    .line 67764278
    .line 67764279
    goto :goto_0

    .line 67764280
    :cond_5
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67764281
    .line 67764282
    .line 67764283
    :goto_0
    return-void
.end method
