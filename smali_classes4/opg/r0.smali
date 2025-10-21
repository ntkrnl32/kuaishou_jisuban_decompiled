.class public final synthetic Lopg/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lopg/r0;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17170432
    iget-object v0, p0, Lopg/r0;->b:Landroid/app/Activity;

    .line 17170433
    .line 17170434
    check-cast p1, Ln37/c$o0;

    .line 17170435
    .line 17170436
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170437
    .line 17170438
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v0

    .line 17170442
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170443
    .line 17170444
    .line 17170445
    move-result v1

    .line 17170446
    if-nez v1, :cond_0

    .line 17170447
    .line 17170448
    iput-object v0, p1, Ln37/c$o0;->f:Ljava/lang/String;

    .line 17170449
    .line 17170450
    :cond_0
    const/4 p1, 0x0

    .line 17170451
    return-object p1
.end method
