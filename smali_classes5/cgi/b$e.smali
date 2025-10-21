.class public final Lcgi/b$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcgi/b;->xe()V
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
.field public final synthetic b:Lcgi/b;


# direct methods
.method public constructor <init>(Lcgi/b;)V
    .locals 0

    iput-object p1, p0, Lcgi/b$e;->b:Lcgi/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Lp6f/h;

    .line 16973825
    .line 16973826
    const-class v0, Lcgi/b$e;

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
    goto/16 :goto_1

    .line 16973837
    .line 16973838
    :cond_0
    iget-object v0, p0, Lcgi/b$e;->b:Lcgi/b;

    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Lp6f/h;->a()I

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p1

    .line 16973844
    iput p1, v0, Lcgi/b;->t:I

    .line 16973845
    .line 16973846
    iget-object p1, p0, Lcgi/b$e;->b:Lcgi/b;

    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Lcgi/b;->Ke()Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->g()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p1

    .line 16973856
    iget-object v0, p0, Lcgi/b$e;->b:Lcgi/b;

    .line 16973857
    .line 16973858
    iget-object v0, v0, Lcgi/b;->z:Landroid/widget/TextView;

    .line 16973859
    .line 16973860
    const/4 v1, 0x0

    .line 16973861
    if-nez v0, :cond_1

    .line 16973862
    .line 16973863
    const-string v0, "mBtn"

    .line 16973864
    .line 16973865
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    move-object v0, v1

    .line 16973869
    :cond_1
    iget-object v2, p0, Lcgi/b$e;->b:Lcgi/b;

    .line 16973870
    .line 16973871
    iget-object v2, v2, Lcgi/b;->y:Landroid/view/View;

    .line 16973872
    .line 16973873
    if-nez v2, :cond_2

    .line 16973874
    .line 16973875
    const-string v2, "mBtnContainer"

    .line 16973876
    .line 16973877
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    move-object v2, v1

    .line 16973881
    :cond_2
    invoke-static {p1, v0, v2}, Lkci/e;->e(ZLandroid/widget/TextView;Landroid/view/View;)V

    .line 16973882
    .line 16973883
    .line 16973884
    iget-object p1, p0, Lcgi/b$e;->b:Lcgi/b;

    .line 16973885
    .line 16973886
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    const-class v0, Lcgi/b;

    .line 16973890
    .line 16973891
    const-string v2, "10"

    .line 16973892
    .line 16973893
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v0

    .line 16973897
    if-eqz v0, :cond_3

    .line 16973898
    .line 16973899
    goto :goto_1

    .line 16973900
    :cond_3
    iget v0, p1, Lcgi/b;->t:I

    .line 16973901
    .line 16973902
    const/4 v2, -0x1

    .line 16973903
    if-eq v0, v2, :cond_6

    .line 16973904
    .line 16973905
    iget-object v2, p1, Lcgi/b;->w:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973906
    .line 16973907
    if-nez v2, :cond_4

    .line 16973908
    .line 16973909
    const-string v2, "mNameTV"

    .line 16973910
    .line 16973911
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973912
    .line 16973913
    .line 16973914
    move-object v2, v1

    .line 16973915
    :cond_4
    iget-object p1, p1, Lcgi/b;->x:Landroid/widget/TextView;

    .line 16973916
    .line 16973917
    if-nez p1, :cond_5

    .line 16973918
    .line 16973919
    const-string p1, "mDescTV"

    .line 16973920
    .line 16973921
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973922
    .line 16973923
    .line 16973924
    goto :goto_0

    .line 16973925
    :cond_5
    move-object v1, p1

    .line 16973926
    :goto_0
    invoke-static {v0, v2, v1}, Lkci/e;->f(ILandroid/widget/TextView;Landroid/widget/TextView;)V

    .line 16973927
    .line 16973928
    .line 16973929
    goto :goto_1

    .line 16973930
    :cond_6
    new-instance v0, Lcyh/a;

    .line 16973931
    .line 16973932
    const-string v1, "home_pymk_alert"

    .line 16973933
    .line 16973934
    invoke-direct {v0, v1}, Lcyh/a;-><init>(Ljava/lang/String;)V

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-static {v0}, Lcom/yxcorp/gifshow/f;->e(Lcyh/a;)Lio/reactivex/Observable;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v0

    .line 16973941
    new-instance v1, Lp3k/e;

    .line 16973942
    .line 16973943
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 16973944
    .line 16973945
    .line 16973946
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v0

    .line 16973950
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16973951
    .line 16973952
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v0

    .line 16973956
    new-instance v1, Lcgi/c;

    .line 16973957
    .line 16973958
    invoke-direct {v1, p1}, Lcgi/c;-><init>(Lcgi/b;)V

    .line 16973959
    .line 16973960
    .line 16973961
    sget-object v2, Lcgi/d;->b:Lcgi/d;

    .line 16973962
    .line 16973963
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v0

    .line 16973967
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16973968
    .line 16973969
    .line 16973970
    :goto_1
    return-void
.end method
