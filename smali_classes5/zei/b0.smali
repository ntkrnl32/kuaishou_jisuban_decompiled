.class public final synthetic Lzei/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/user/User;

.field public final synthetic c:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/model/user/User;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzei/b0;->b:Lcom/kwai/framework/model/user/User;

    iput-object p2, p0, Lzei/b0;->c:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lzei/b0;->b:Lcom/kwai/framework/model/user/User;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lzei/b0;->c:Landroid/widget/TextView;

    .line 16908291
    .line 16908292
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16908293
    .line 16908294
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v2

    .line 16908298
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object v3

    .line 16908302
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result v2

    .line 16908306
    if-eqz v2, :cond_1

    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v2

    .line 16908312
    sget-object v3, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16908313
    .line 16908314
    if-ne v2, v3, :cond_0

    .line 16908315
    .line 16908316
    invoke-static {v0}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908321
    .line 16908322
    .line 16908323
    goto :goto_0

    .line 16908324
    :cond_0
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 16908325
    .line 16908326
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908327
    .line 16908328
    .line 16908329
    :cond_1
    :goto_0
    return-void
.end method
