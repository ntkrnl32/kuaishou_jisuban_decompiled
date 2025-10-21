.class public Lcom/tachikoma/core/component/text/b$a;
.super Landroid/text/style/ClickableSpan;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tachikoma/core/component/text/b;->b(Ljava/lang/String;Landroid/widget/TextView;Lcom/tachikoma/core/bridge/b;)Ljava/lang/CharSequence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lotc/g;

.field public final synthetic c:Lcom/tachikoma/core/bridge/b;

.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Lcom/tachikoma/core/component/text/b;


# direct methods
.method public constructor <init>(Lcom/tachikoma/core/component/text/b;Lotc/g;Lcom/tachikoma/core/bridge/b;Landroid/widget/TextView;)V
    .locals 0

    .line 67108864
    iput-object p1, p0, Lcom/tachikoma/core/component/text/b$a;->e:Lcom/tachikoma/core/component/text/b;

    .line 67108865
    .line 67108866
    iput-object p2, p0, Lcom/tachikoma/core/component/text/b$a;->b:Lotc/g;

    .line 67108867
    .line 67108868
    iput-object p3, p0, Lcom/tachikoma/core/component/text/b$a;->c:Lcom/tachikoma/core/bridge/b;

    .line 67108869
    .line 67108870
    iput-object p4, p0, Lcom/tachikoma/core/component/text/b$a;->d:Landroid/widget/TextView;

    .line 67108871
    .line 67108872
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 67108873
    .line 67108874
    .line 67108875
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/text/b$a;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object p1, p0, Lcom/tachikoma/core/component/text/b$a;->e:Lcom/tachikoma/core/component/text/b;

    .line 16842764
    .line 16842765
    iget-object p1, p1, Lcom/tachikoma/core/component/text/b;->b:Ljava/util/Map;

    .line 16842766
    .line 16842767
    iget-object v0, p0, Lcom/tachikoma/core/component/text/b$a;->b:Lotc/g;

    .line 16842768
    .line 16842769
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object p1

    .line 16842773
    check-cast p1, Lcom/tkruntime/v8/JsValueRef;

    .line 16842774
    .line 16842775
    if-nez p1, :cond_1

    .line 16842776
    .line 16842777
    return-void

    .line 16842778
    :cond_1
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object p1

    .line 16842782
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 16842783
    .line 16842784
    invoke-static {p1}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 16842785
    .line 16842786
    .line 16842787
    move-result v0

    .line 16842788
    if-eqz v0, :cond_2

    .line 16842789
    .line 16842790
    const/4 v0, 0x0

    .line 16842791
    const/4 v1, 0x0

    .line 16842792
    :try_start_0
    new-array v1, v1, [Ljava/lang/Object;

    .line 16842793
    .line 16842794
    invoke-virtual {p1, v0, v1}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842795
    .line 16842796
    .line 16842797
    goto :goto_0

    .line 16842798
    :catchall_0
    move-exception p1

    .line 16842799
    iget-object v0, p0, Lcom/tachikoma/core/component/text/b$a;->c:Lcom/tachikoma/core/bridge/b;

    .line 16842800
    .line 16842801
    invoke-static {v0, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 16842802
    .line 16842803
    .line 16842804
    :cond_2
    :goto_0
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2
    .param p1    # Landroid/text/TextPaint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/text/b$a;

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
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 16842764
    .line 16842765
    .line 16842766
    iget-object v0, p0, Lcom/tachikoma/core/component/text/b$a;->b:Lotc/g;

    .line 16842767
    .line 16842768
    iget-object v0, v0, Lotc/g;->e:Ljava/lang/String;

    .line 16842769
    .line 16842770
    if-eqz v0, :cond_1

    .line 16842771
    .line 16842772
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 16842773
    .line 16842774
    .line 16842775
    move-result v0

    .line 16842776
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    .line 16842777
    .line 16842778
    .line 16842779
    goto :goto_0

    .line 16842780
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/component/text/b$a;->d:Landroid/widget/TextView;

    .line 16842781
    .line 16842782
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 16842783
    .line 16842784
    .line 16842785
    move-result v0

    .line 16842786
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    .line 16842787
    .line 16842788
    .line 16842789
    :goto_0
    const/4 v0, 0x0

    .line 16842790
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    .line 16842791
    .line 16842792
    .line 16842793
    return-void
.end method
