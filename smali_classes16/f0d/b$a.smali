.class public final Lf0d/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gateway/pay/api/PayCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf0d/b;->a(Lqfk/p;Lcom/yxcorp/gateway/pay/api/PayCallback;)Lcom/yxcorp/gateway/pay/api/PayCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqfk/p;


# direct methods
.method public constructor <init>(Lqfk/p;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lf0d/b$a;->a:Lqfk/p;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onPayCancel(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 3

    .line 16842752
    const-class v0, Lf0d/b$a;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lf0d/b$a;->a:Lqfk/p;

    .line 16842764
    .line 16842765
    if-eqz p1, :cond_1

    .line 16842766
    .line 16842767
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/PayResult;->mCode:Ljava/lang/String;

    .line 16842768
    .line 16842769
    goto :goto_0

    .line 16842770
    :cond_1
    const/4 v1, 0x0

    .line 16842771
    :goto_0
    invoke-static {v1}, Lo0d/d0;->b(Ljava/lang/String;)I

    .line 16842772
    .line 16842773
    .line 16842774
    move-result v1

    .line 16842775
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v1

    .line 16842779
    if-eqz p1, :cond_2

    .line 16842780
    .line 16842781
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/PayResult;->mDebugErrorMsg:Ljava/lang/String;

    .line 16842782
    .line 16842783
    if-eqz p1, :cond_2

    .line 16842784
    .line 16842785
    goto :goto_1

    .line 16842786
    :cond_2
    const-string p1, "\u672a\u77e5\u5f02\u5e38"

    .line 16842787
    .line 16842788
    :goto_1
    const-string v2, "result?.mDebugErrorMsg ?: \"\u672a\u77e5\u5f02\u5e38\""

    .line 16842789
    .line 16842790
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842791
    .line 16842792
    .line 16842793
    invoke-interface {v0, v1, p1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842794
    .line 16842795
    .line 16842796
    return-void
.end method

.method public onPayFailure(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 3

    .line 16842752
    const-class v0, Lf0d/b$a;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lf0d/b$a;->a:Lqfk/p;

    .line 16842764
    .line 16842765
    if-eqz p1, :cond_1

    .line 16842766
    .line 16842767
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/PayResult;->mCode:Ljava/lang/String;

    .line 16842768
    .line 16842769
    goto :goto_0

    .line 16842770
    :cond_1
    const/4 v1, 0x0

    .line 16842771
    :goto_0
    invoke-static {v1}, Lo0d/d0;->b(Ljava/lang/String;)I

    .line 16842772
    .line 16842773
    .line 16842774
    move-result v1

    .line 16842775
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v1

    .line 16842779
    if-eqz p1, :cond_2

    .line 16842780
    .line 16842781
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/PayResult;->mDebugErrorMsg:Ljava/lang/String;

    .line 16842782
    .line 16842783
    if-eqz p1, :cond_2

    .line 16842784
    .line 16842785
    goto :goto_1

    .line 16842786
    :cond_2
    const-string p1, "\u672a\u77e5\u5f02\u5e38"

    .line 16842787
    .line 16842788
    :goto_1
    const-string v2, "result?.mDebugErrorMsg ?: \"\u672a\u77e5\u5f02\u5e38\""

    .line 16842789
    .line 16842790
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842791
    .line 16842792
    .line 16842793
    invoke-interface {v0, v1, p1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842794
    .line 16842795
    .line 16842796
    return-void
.end method

.method public onPaySuccess(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 3

    .line 16842752
    const-class v0, Lf0d/b$a;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lf0d/b$a;->a:Lqfk/p;

    .line 16842764
    .line 16842765
    if-eqz p1, :cond_1

    .line 16842766
    .line 16842767
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/PayResult;->mCode:Ljava/lang/String;

    .line 16842768
    .line 16842769
    goto :goto_0

    .line 16842770
    :cond_1
    const/4 v1, 0x0

    .line 16842771
    :goto_0
    invoke-static {v1}, Lo0d/d0;->b(Ljava/lang/String;)I

    .line 16842772
    .line 16842773
    .line 16842774
    move-result v1

    .line 16842775
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v1

    .line 16842779
    if-eqz p1, :cond_2

    .line 16842780
    .line 16842781
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/PayResult;->mDebugErrorMsg:Ljava/lang/String;

    .line 16842782
    .line 16842783
    if-eqz p1, :cond_2

    .line 16842784
    .line 16842785
    goto :goto_1

    .line 16842786
    :cond_2
    const-string p1, "\u672a\u77e5\u5f02\u5e38"

    .line 16842787
    .line 16842788
    :goto_1
    const-string v2, "result?.mDebugErrorMsg ?: \"\u672a\u77e5\u5f02\u5e38\""

    .line 16842789
    .line 16842790
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842791
    .line 16842792
    .line 16842793
    invoke-interface {v0, v1, p1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842794
    .line 16842795
    .line 16842796
    return-void
.end method

.method public onPayUnknown(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 3

    .line 16842752
    const-class v0, Lf0d/b$a;

    .line 16842753
    .line 16842754
    const-string v1, "4"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lf0d/b$a;->a:Lqfk/p;

    .line 16842764
    .line 16842765
    if-eqz p1, :cond_1

    .line 16842766
    .line 16842767
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/PayResult;->mCode:Ljava/lang/String;

    .line 16842768
    .line 16842769
    goto :goto_0

    .line 16842770
    :cond_1
    const/4 v1, 0x0

    .line 16842771
    :goto_0
    invoke-static {v1}, Lo0d/d0;->b(Ljava/lang/String;)I

    .line 16842772
    .line 16842773
    .line 16842774
    move-result v1

    .line 16842775
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v1

    .line 16842779
    if-eqz p1, :cond_2

    .line 16842780
    .line 16842781
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/PayResult;->mDebugErrorMsg:Ljava/lang/String;

    .line 16842782
    .line 16842783
    if-eqz p1, :cond_2

    .line 16842784
    .line 16842785
    goto :goto_1

    .line 16842786
    :cond_2
    const-string p1, "\u672a\u77e5\u5f02\u5e38"

    .line 16842787
    .line 16842788
    :goto_1
    const-string v2, "result?.mDebugErrorMsg ?: \"\u672a\u77e5\u5f02\u5e38\""

    .line 16842789
    .line 16842790
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842791
    .line 16842792
    .line 16842793
    invoke-interface {v0, v1, p1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842794
    .line 16842795
    .line 16842796
    return-void
.end method
