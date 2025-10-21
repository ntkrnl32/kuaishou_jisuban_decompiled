.class public final Lxsa/h$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxsa/h;->x0(Lxsa/p;)V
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
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lxsa/h;


# direct methods
.method public constructor <init>(Lxsa/h;)V
    .locals 0

    iput-object p1, p0, Lxsa/h$f;->b:Lxsa/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Lxsa/h$f;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    iget-object v0, p0, Lxsa/h$f;->b:Lxsa/h;

    .line 16973838
    .line 16973839
    const-string v1, "it"

    .line 16973840
    .line 16973841
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p1

    .line 16973848
    invoke-virtual {v0, p1}, Lxsa/h;->A0(Z)V

    .line 16973849
    .line 16973850
    .line 16973851
    iget-object p1, p0, Lxsa/h$f;->b:Lxsa/h;

    .line 16973852
    .line 16973853
    invoke-virtual {p1}, Lxsa/h;->r0()Landroid/widget/TextView;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result p1

    .line 16973865
    const/16 v0, 0x8

    .line 16973866
    .line 16973867
    if-nez p1, :cond_1

    .line 16973868
    .line 16973869
    iget-object p1, p0, Lxsa/h$f;->b:Lxsa/h;

    .line 16973870
    .line 16973871
    invoke-virtual {p1}, Lxsa/h;->i0()Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result p1

    .line 16973875
    if-eqz p1, :cond_1

    .line 16973876
    .line 16973877
    iget-object p1, p0, Lxsa/h$f;->b:Lxsa/h;

    .line 16973878
    .line 16973879
    invoke-virtual {p1}, Lxsa/h;->q0()Landroid/view/View;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object p1

    .line 16973883
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16973884
    .line 16973885
    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_1
    iget-object p1, p0, Lxsa/h$f;->b:Lxsa/h;

    .line 16973888
    .line 16973889
    invoke-virtual {p1}, Lxsa/h;->q0()Landroid/view/View;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    iget-object v1, p0, Lxsa/h$f;->b:Lxsa/h;

    .line 16973894
    .line 16973895
    invoke-virtual {v1}, Lxsa/h;->w0()Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v1

    .line 16973899
    if-eqz v1, :cond_2

    .line 16973900
    .line 16973901
    const/4 v0, 0x0

    .line 16973902
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16973903
    .line 16973904
    .line 16973905
    :goto_0
    return-void
.end method
