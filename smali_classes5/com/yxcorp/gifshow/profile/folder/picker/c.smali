.class public final synthetic Lcom/yxcorp/gifshow/profile/folder/picker/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/folder/picker/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/picker/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/folder/picker/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/folder/picker/c;->b:Lcom/yxcorp/gifshow/profile/folder/picker/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 524288
    sget-object v0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerFragment;->J:Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerFragment$a;

    .line 524289
    .line 524290
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerFragment;

    .line 524291
    .line 524292
    const/4 v1, 0x0

    .line 524293
    const-string v2, "13"

    .line 524294
    .line 524295
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v0

    .line 524299
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524300
    .line 524301
    if-eq v0, v1, :cond_0

    .line 524302
    .line 524303
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 524304
    .line 524305
    goto :goto_0

    .line 524306
    :cond_0
    const v0, 0x7f071c4e

    .line 524307
    .line 524308
    .line 524309
    invoke-static {v0}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    const-class v1, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerFragment;

    .line 524314
    .line 524315
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524316
    .line 524317
    .line 524318
    :goto_0
    return-object v0
.end method
