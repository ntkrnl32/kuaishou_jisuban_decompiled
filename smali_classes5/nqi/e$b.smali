.class public final Lnqi/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnqi/e;->xe()V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lnqi/e;


# direct methods
.method public constructor <init>(Lnqi/e;)V
    .locals 0

    iput-object p1, p0, Lnqi/e$b;->b:Lnqi/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Lnqi/e$b;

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
    const-string v0, "isSelectAll"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result p1

    .line 16973846
    const/4 v0, 0x0

    .line 16973847
    if-eqz p1, :cond_4

    .line 16973848
    .line 16973849
    iget-object p1, p0, Lnqi/e$b;->b:Lnqi/e;

    .line 16973850
    .line 16973851
    iget-object v1, p1, Lnqi/e;->z:Lcom/smile/gifmaker/mvps/utils/observable/ObservableSet;

    .line 16973852
    .line 16973853
    const/4 v2, 0x1

    .line 16973854
    if-eqz v1, :cond_2

    .line 16973855
    .line 16973856
    iget-object p1, p1, Lnqi/e;->u:Lcom/kwai/framework/model/user/User;

    .line 16973857
    .line 16973858
    if-nez p1, :cond_1

    .line 16973859
    .line 16973860
    const-string p1, "mUser"

    .line 16973861
    .line 16973862
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    const/4 p1, 0x0

    .line 16973866
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    invoke-virtual {v1, p1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableSet;->contains(Ljava/lang/Object;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result p1

    .line 16973874
    if-ne p1, v2, :cond_2

    .line 16973875
    .line 16973876
    const/4 v0, 0x1

    .line 16973877
    :cond_2
    if-eqz v0, :cond_6

    .line 16973878
    .line 16973879
    iget-object p1, p0, Lnqi/e$b;->b:Lnqi/e;

    .line 16973880
    .line 16973881
    iget-object p1, p1, Lnqi/e;->M:Landroid/widget/CheckBox;

    .line 16973882
    .line 16973883
    if-nez p1, :cond_3

    .line 16973884
    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_3
    invoke-virtual {p1, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 16973887
    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_4
    iget-object p1, p0, Lnqi/e$b;->b:Lnqi/e;

    .line 16973891
    .line 16973892
    iget-object p1, p1, Lnqi/e;->M:Landroid/widget/CheckBox;

    .line 16973893
    .line 16973894
    if-nez p1, :cond_5

    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_5
    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 16973898
    .line 16973899
    .line 16973900
    :cond_6
    :goto_0
    return-void
.end method
