.class public abstract Lmwd/l2;
.super Landroid/text/style/ClickableSpan;
.source "kSourceFile"

# interfaces
.implements Lsvi/fb;


# static fields
.field public static e:I


# instance fields
.field public b:I

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Z)V
    .locals 2

    .line 33751040
    const-class v0, Lmwd/l2;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iput-boolean p2, p0, Lmwd/l2;->d:Z

    .line 33751052
    .line 33751053
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 33751054
    .line 33751055
    .line 33751056
    return-void
.end method

.method public b(I)Lmwd/l2;
    .locals 0

    .line 21495808
    iput p1, p0, Lmwd/l2;->b:I

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public c(I)Lmwd/l2;
    .locals 0

    .line 21495808
    iput p1, p0, Lmwd/l2;->c:I

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2
    .param p1    # Landroid/text/TextPaint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    const-class v0, Lmwd/l2;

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
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 16842764
    .line 16842765
    .line 16842766
    const/4 v0, 0x0

    .line 16842767
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    .line 16842768
    .line 16842769
    .line 16842770
    sget v0, Lmwd/l2;->e:I

    .line 16842771
    .line 16842772
    if-nez v0, :cond_1

    .line 16842773
    .line 16842774
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 16842775
    .line 16842776
    invoke-static {v0}, Liwi/a;->d(Landroid/content/Context;)I

    .line 16842777
    .line 16842778
    .line 16842779
    move-result v0

    .line 16842780
    sput v0, Lmwd/l2;->e:I

    .line 16842781
    .line 16842782
    :cond_1
    iget v0, p0, Lmwd/l2;->b:I

    .line 16842783
    .line 16842784
    if-nez v0, :cond_2

    .line 16842785
    .line 16842786
    iget v1, p0, Lmwd/l2;->c:I

    .line 16842787
    .line 16842788
    if-nez v1, :cond_2

    .line 16842789
    .line 16842790
    sget v0, Lmwd/l2;->e:I

    .line 16842791
    .line 16842792
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    .line 16842793
    .line 16842794
    .line 16842795
    goto :goto_0

    .line 16842796
    :cond_2
    iget-boolean v1, p0, Lmwd/l2;->d:Z

    .line 16842797
    .line 16842798
    if-eqz v1, :cond_3

    .line 16842799
    .line 16842800
    iget v1, p0, Lmwd/l2;->c:I

    .line 16842801
    .line 16842802
    if-eqz v1, :cond_3

    .line 16842803
    .line 16842804
    move v0, v1

    .line 16842805
    :cond_3
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    .line 16842806
    .line 16842807
    .line 16842808
    :goto_0
    return-void
.end method
