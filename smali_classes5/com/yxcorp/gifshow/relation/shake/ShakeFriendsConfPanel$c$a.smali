.class public final Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel$c;->a(Lcom/kwai/library/widget/button/SlipSwitchButton;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel$c$a;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel$c$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908300
    .line 16908301
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel$c$a;->b:Z

    .line 16908302
    .line 16908303
    invoke-virtual {p1, v0}, Lcom/kwai/framework/model/user/QCurrentUser;->setShakeFriendEnable(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method
