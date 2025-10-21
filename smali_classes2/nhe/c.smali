.class public final synthetic Lnhe/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lnhe/g;


# direct methods
.method public synthetic constructor <init>(Lnhe/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnhe/c;->b:Lnhe/g;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 17956864
    iget-object v0, p0, Lnhe/c;->b:Lnhe/g;

    .line 17956865
    .line 17956866
    check-cast p1, Ljava/lang/Boolean;

    .line 17956867
    .line 17956868
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956872
    .line 17956873
    .line 17956874
    move-result p1

    .line 17956875
    if-eqz p1, :cond_0

    .line 17956876
    .line 17956877
    iget-object p1, v0, Lnhe/g;->o:Landroid/widget/TextView;

    .line 17956878
    .line 17956879
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17956880
    .line 17956881
    .line 17956882
    move-result-object p1

    .line 17956883
    const/4 v1, 0x1

    .line 17956884
    invoke-virtual {p1, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 17956885
    .line 17956886
    .line 17956887
    iget-object p1, v0, Lnhe/g;->p:Landroid/widget/TextView;

    .line 17956888
    .line 17956889
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17956890
    .line 17956891
    .line 17956892
    move-result-object p1

    .line 17956893
    invoke-virtual {p1, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 17956894
    .line 17956895
    .line 17956896
    iget-object p1, v0, Lnhe/g;->q:Landroid/widget/TextView;

    .line 17956897
    .line 17956898
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17956899
    .line 17956900
    .line 17956901
    move-result-object p1

    .line 17956902
    invoke-virtual {p1, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 17956903
    .line 17956904
    .line 17956905
    :cond_0
    return-void
.end method
