.class public final Lss7/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lss7/h$a;
    }
.end annotation


# static fields
.field public static final a:Lss7/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lss7/h;

    invoke-direct {v0}, Lss7/h;-><init>()V

    sput-object v0, Lss7/h;->a:Lss7/h;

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

.method public static final a(Lcom/yxcorp/gifshow/refresh/RefreshType;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17629184
    const-class v0, Lss7/h;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "1"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629190
    .line 17629191
    .line 17629192
    move-result-object v0

    .line 17629193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629194
    .line 17629195
    if-eq v0, v1, :cond_0

    .line 17629196
    .line 17629197
    check-cast v0, Ljava/lang/Number;

    .line 17629198
    .line 17629199
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17629200
    .line 17629201
    .line 17629202
    move-result p0

    .line 17629203
    return p0

    .line 17629204
    :cond_0
    if-nez p0, :cond_1

    .line 17629205
    .line 17629206
    const/4 p0, -0x1

    .line 17629207
    goto :goto_0

    .line 17629208
    :cond_1
    sget-object v0, Lss7/h$a;->a:[I

    .line 17629209
    .line 17629210
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 17629211
    .line 17629212
    .line 17629213
    move-result p0

    .line 17629214
    aget p0, v0, p0

    .line 17629215
    .line 17629216
    :goto_0
    packed-switch p0, :pswitch_data_0

    .line 17629217
    .line 17629218
    .line 17629219
    const/4 p0, 0x0

    .line 17629220
    goto :goto_1

    .line 17629221
    :pswitch_0
    const/4 p0, 0x7

    .line 17629222
    goto :goto_1

    .line 17629223
    :pswitch_1
    const/4 p0, 0x6

    .line 17629224
    goto :goto_1

    .line 17629225
    :pswitch_2
    const/4 p0, 0x5

    .line 17629226
    goto :goto_1

    .line 17629227
    :pswitch_3
    const/4 p0, 0x4

    .line 17629228
    goto :goto_1

    .line 17629229
    :pswitch_4
    const/4 p0, 0x3

    .line 17629230
    goto :goto_1

    .line 17629231
    :pswitch_5
    const/4 p0, 0x2

    .line 17629232
    goto :goto_1

    .line 17629233
    :pswitch_6
    const/4 p0, 0x1

    .line 17629234
    :goto_1
    return p0

    .line 17629235
    nop

    .line 17629236
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
