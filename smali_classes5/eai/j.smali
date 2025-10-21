.class public final synthetic Leai/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Leai/p;


# direct methods
.method public synthetic constructor <init>(Leai/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leai/j;->b:Leai/p;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Leai/j;->b:Leai/p;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Throwable;

    .line 16908291
    .line 16908292
    iget-object v1, v0, Leai/p;->v:Lww7/b;

    .line 16908293
    .line 16908294
    if-eqz v1, :cond_0

    .line 16908295
    .line 16908296
    const/4 v2, 0x0

    .line 16908297
    invoke-virtual {v1, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->n(Z)V

    .line 16908298
    .line 16908299
    .line 16908300
    :cond_0
    iget-object v0, v0, Leai/p;->u:Landroid/view/View;

    .line 16908301
    .line 16908302
    if-eqz v0, :cond_1

    .line 16908303
    .line 16908304
    const/16 v1, 0x8

    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16908307
    .line 16908308
    .line 16908309
    :cond_1
    const-string v0, "SlidePlayDetailFlowPres"

    .line 16908310
    .line 16908311
    const-string v1, "queryPhotoInfo"

    .line 16908312
    .line 16908313
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method
