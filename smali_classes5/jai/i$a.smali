.class public final Ljai/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljai/i;->b([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/kwai/framework/model/user/User;Landroid/content/Context;Landroid/app/Activity;)V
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
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:[Lcom/yxcorp/gifshow/model/CDNUrl;

.field public final synthetic d:Lcom/kwai/framework/model/user/User;


# direct methods
.method public constructor <init>(Landroid/content/Context;[Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/kwai/framework/model/user/User;)V
    .locals 0

    iput-object p1, p0, Ljai/i$a;->b:Landroid/content/Context;

    iput-object p2, p0, Ljai/i$a;->c:[Lcom/yxcorp/gifshow/model/CDNUrl;

    iput-object p3, p0, Ljai/i$a;->d:Lcom/kwai/framework/model/user/User;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908291
    .line 16908292
    .line 16908293
    move-result p1

    .line 16908294
    const-class v0, Ljai/i$a;

    .line 16908295
    .line 16908296
    const-string v1, "1"

    .line 16908297
    .line 16908298
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908299
    .line 16908300
    .line 16908301
    move-result v0

    .line 16908302
    if-eqz v0, :cond_0

    .line 16908303
    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_0
    if-eqz p1, :cond_2

    .line 16908306
    .line 16908307
    iget-object p1, p0, Ljai/i$a;->b:Landroid/content/Context;

    .line 16908308
    .line 16908309
    if-eqz p1, :cond_1

    .line 16908310
    .line 16908311
    iget-object v0, p0, Ljai/i$a;->c:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16908312
    .line 16908313
    iget-object v1, p0, Ljai/i$a;->d:Lcom/kwai/framework/model/user/User;

    .line 16908314
    .line 16908315
    sget-object v2, Ljai/i;->a:Ljai/i;

    .line 16908316
    .line 16908317
    invoke-virtual {v2, v0, v1, p1}, Ljai/i;->c([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/kwai/framework/model/user/User;Landroid/content/Context;)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_1
    sget-object p1, Ljai/i;->b:Lfek/b;

    .line 16908321
    .line 16908322
    if-eqz p1, :cond_2

    .line 16908323
    .line 16908324
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 16908325
    .line 16908326
    .line 16908327
    :cond_2
    :goto_0
    return-void
.end method
