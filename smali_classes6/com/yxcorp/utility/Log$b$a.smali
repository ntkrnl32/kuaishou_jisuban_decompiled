.class public Lcom/yxcorp/utility/Log$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/utility/Log$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/utility/Log$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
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
.method public a(Lcom/yxcorp/utility/Log$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 67764224
    sget-object v0, Lcom/yxcorp/utility/Log;->a:Lcom/yxcorp/utility/Log$b;

    .line 67764225
    .line 67764226
    sget-object v0, Lcom/yxcorp/utility/Log$a;->a:[I

    .line 67764227
    .line 67764228
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 67764229
    .line 67764230
    .line 67764231
    move-result p1

    .line 67764232
    aget p1, v0, p1

    .line 67764233
    .line 67764234
    packed-switch p1, :pswitch_data_0

    .line 67764235
    .line 67764236
    .line 67764237
    goto :goto_0

    .line 67764238
    :pswitch_0
    if-nez p4, :cond_0

    .line 67764239
    .line 67764240
    invoke-static {p2, p3}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 67764241
    .line 67764242
    .line 67764243
    goto :goto_0

    .line 67764244
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result p1

    .line 67764248
    if-eqz p1, :cond_1

    .line 67764249
    .line 67764250
    invoke-static {p2, p4}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 67764251
    .line 67764252
    .line 67764253
    goto :goto_0

    .line 67764254
    :cond_1
    invoke-static {p2, p3, p4}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 67764255
    .line 67764256
    .line 67764257
    goto :goto_0

    .line 67764258
    :pswitch_1
    if-nez p4, :cond_2

    .line 67764259
    .line 67764260
    goto :goto_0

    .line 67764261
    :cond_2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67764262
    .line 67764263
    .line 67764264
    :goto_0
    :pswitch_2
    return-void

    .line 67764265
    nop

    .line 67764266
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
