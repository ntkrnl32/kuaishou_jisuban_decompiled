.class public final synthetic Le1d/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltab/f;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/activity/SchemeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/SchemeActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le1d/b0;->a:Lcom/yxcorp/gifshow/activity/SchemeActivity;

    return-void
.end method


# virtual methods
.method public final onComplete(Lbbb/a;)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Le1d/b0;->a:Lcom/yxcorp/gifshow/activity/SchemeActivity;

    .line 16842753
    .line 16842754
    sget-object v1, Lcom/yxcorp/gifshow/activity/SchemeActivity;->c:Lcom/yxcorp/gifshow/activity/SchemeActivity$a;

    .line 16842755
    .line 16842756
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    iget p1, p1, Lbbb/a;->a:I

    .line 16842760
    .line 16842761
    const/16 v1, 0xc8

    .line 16842762
    .line 16842763
    if-ne p1, v1, :cond_0

    .line 16842764
    .line 16842765
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/SchemeActivity;->x3()V

    .line 16842766
    .line 16842767
    .line 16842768
    goto :goto_0

    .line 16842769
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/activity/SchemeActivity;->c:Lcom/yxcorp/gifshow/activity/SchemeActivity$a;

    .line 16842770
    .line 16842771
    if-eqz p1, :cond_1

    .line 16842772
    .line 16842773
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v1

    .line 16842777
    invoke-interface {p1, v1}, Lcom/yxcorp/gifshow/activity/SchemeActivity$a;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object p1

    .line 16842781
    if-eqz p1, :cond_1

    .line 16842782
    .line 16842783
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivity(Landroid/content/Intent;)V

    .line 16842784
    .line 16842785
    .line 16842786
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/SchemeActivity;->x3()V

    .line 16842787
    .line 16842788
    .line 16842789
    goto :goto_0

    .line 16842790
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 16842791
    .line 16842792
    .line 16842793
    :goto_0
    return-void
.end method
