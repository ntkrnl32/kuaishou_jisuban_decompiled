.class public final Lmwd/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldea/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmwd/a;->e(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;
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
        "Ldea/l;"
    }
.end annotation


# static fields
.field public static final b:Lmwd/a$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmwd/a$e<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmwd/a$e;

    invoke-direct {v0}, Lmwd/a$e;-><init>()V

    sput-object v0, Lmwd/a$e;->b:Lmwd/a$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    check-cast p1, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16842753
    .line 16842754
    const-class v0, Lmwd/a$e;

    .line 16842755
    .line 16842756
    const-string v1, "1"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result v0

    .line 16842762
    if-eqz v0, :cond_0

    .line 16842763
    .line 16842764
    goto :goto_0

    .line 16842765
    :cond_0
    const-string v0, "it"

    .line 16842766
    .line 16842767
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842768
    .line 16842769
    .line 16842770
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object p1

    .line 16842774
    if-eqz p1, :cond_1

    .line 16842775
    .line 16842776
    const v0, 0x7f091dce

    .line 16842777
    .line 16842778
    .line 16842779
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object p1

    .line 16842783
    check-cast p1, Landroid/widget/TextView;

    .line 16842784
    .line 16842785
    if-eqz p1, :cond_1

    .line 16842786
    .line 16842787
    const-string v0, "bindWidget<TextView>(this, R.id.text)"

    .line 16842788
    .line 16842789
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842790
    .line 16842791
    .line 16842792
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object p1

    .line 16842796
    const/4 v0, 0x1

    .line 16842797
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16842798
    .line 16842799
    .line 16842800
    :cond_1
    :goto_0
    return-void
.end method
