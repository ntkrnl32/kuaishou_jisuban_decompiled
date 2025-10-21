.class public Laegon/chrome/net/impl/CronetUrlRequest$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laegon/chrome/net/impl/CronetUrlRequest;->onStatus(Laegon/chrome/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Laegon/chrome/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;

.field public final synthetic c:I

.field public final synthetic d:Laegon/chrome/net/impl/CronetUrlRequest;


# direct methods
.method public constructor <init>(Laegon/chrome/net/impl/CronetUrlRequest;Laegon/chrome/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;I)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Laegon/chrome/net/impl/CronetUrlRequest$h;->d:Laegon/chrome/net/impl/CronetUrlRequest;

    .line 50528257
    .line 50528258
    iput-object p2, p0, Laegon/chrome/net/impl/CronetUrlRequest$h;->b:Laegon/chrome/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;

    .line 50528259
    .line 50528260
    iput p3, p0, Laegon/chrome/net/impl/CronetUrlRequest$h;->c:I

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequest$h;->b:Laegon/chrome/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;

    .line 262145
    .line 262146
    iget v1, p0, Laegon/chrome/net/impl/CronetUrlRequest$h;->c:I

    .line 262147
    .line 262148
    packed-switch v1, :pswitch_data_0

    .line 262149
    .line 262150
    .line 262151
    :pswitch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 262152
    .line 262153
    const-string v1, "No request status found."

    .line 262154
    .line 262155
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262156
    .line 262157
    .line 262158
    throw v0

    .line 262159
    :pswitch_1
    const/16 v1, 0xe

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :pswitch_2
    const/16 v1, 0xd

    .line 262163
    .line 262164
    goto :goto_0

    .line 262165
    :pswitch_3
    const/16 v1, 0xc

    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :pswitch_4
    const/16 v1, 0xb

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :pswitch_5
    const/16 v1, 0xa

    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :pswitch_6
    const/16 v1, 0x9

    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :pswitch_7
    const/16 v1, 0x8

    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :pswitch_8
    const/4 v1, 0x7

    .line 262181
    goto :goto_0

    .line 262182
    :pswitch_9
    const/4 v1, 0x6

    .line 262183
    goto :goto_0

    .line 262184
    :pswitch_a
    const/4 v1, 0x5

    .line 262185
    goto :goto_0

    .line 262186
    :pswitch_b
    const/4 v1, 0x4

    .line 262187
    goto :goto_0

    .line 262188
    :pswitch_c
    const/4 v1, 0x3

    .line 262189
    goto :goto_0

    .line 262190
    :pswitch_d
    const/4 v1, 0x2

    .line 262191
    goto :goto_0

    .line 262192
    :pswitch_e
    const/4 v1, 0x1

    .line 262193
    goto :goto_0

    .line 262194
    :pswitch_f
    const/4 v1, 0x0

    .line 262195
    :goto_0
    invoke-virtual {v0, v1}, Laegon/chrome/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;->a(I)V

    .line 262196
    .line 262197
    .line 262198
    return-void

    .line 262199
    nop

    .line 262200
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
