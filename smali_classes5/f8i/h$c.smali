.class public final Lf8i/h$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf8i/h;->xe()V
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
.field public final synthetic b:Lf8i/h;


# direct methods
.method public constructor <init>(Lf8i/h;)V
    .locals 0

    iput-object p1, p0, Lf8i/h$c;->b:Lf8i/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Lep8/k;

    .line 16973825
    .line 16973826
    const-class v0, Lf8i/h$c;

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
    goto :goto_2

    .line 16973837
    :cond_0
    iget-object v0, p0, Lf8i/h$c;->b:Lf8i/h;

    .line 16973838
    .line 16973839
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-class v1, Lf8i/h;

    .line 16973843
    .line 16973844
    const-string v2, "4"

    .line 16973845
    .line 16973846
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_2

    .line 16973853
    :cond_1
    if-nez p1, :cond_2

    .line 16973854
    .line 16973855
    goto :goto_2

    .line 16973856
    :cond_2
    iget-boolean p1, p1, Lep8/k;->d:Z

    .line 16973857
    .line 16973858
    const-string v1, "mMoreBtn"

    .line 16973859
    .line 16973860
    const-string v2, "mUser"

    .line 16973861
    .line 16973862
    const/4 v3, 0x0

    .line 16973863
    if-eqz p1, :cond_5

    .line 16973864
    .line 16973865
    const/4 p1, 0x1

    .line 16973866
    iput-boolean p1, v0, Lf8i/h;->A:Z

    .line 16973867
    .line 16973868
    iget-object v4, v0, Lf8i/h;->w:Lcom/kwai/framework/model/user/User;

    .line 16973869
    .line 16973870
    if-nez v4, :cond_3

    .line 16973871
    .line 16973872
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    move-object v4, v3

    .line 16973876
    :cond_3
    iput-boolean p1, v4, Lcom/kwai/framework/model/user/User;->mIsDefaultHead:Z

    .line 16973877
    .line 16973878
    iget-object p1, v0, Lf8i/h;->u:Landroid/view/View;

    .line 16973879
    .line 16973880
    if-nez p1, :cond_4

    .line 16973881
    .line 16973882
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_4
    move-object v3, p1

    .line 16973887
    :goto_0
    const/16 p1, 0x8

    .line 16973888
    .line 16973889
    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16973890
    .line 16973891
    .line 16973892
    goto :goto_2

    .line 16973893
    :cond_5
    const/4 p1, 0x0

    .line 16973894
    iput-boolean p1, v0, Lf8i/h;->A:Z

    .line 16973895
    .line 16973896
    iget-object v4, v0, Lf8i/h;->w:Lcom/kwai/framework/model/user/User;

    .line 16973897
    .line 16973898
    if-nez v4, :cond_6

    .line 16973899
    .line 16973900
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973901
    .line 16973902
    .line 16973903
    move-object v4, v3

    .line 16973904
    :cond_6
    iput-boolean p1, v4, Lcom/kwai/framework/model/user/User;->mIsDefaultHead:Z

    .line 16973905
    .line 16973906
    iget-object v0, v0, Lf8i/h;->u:Landroid/view/View;

    .line 16973907
    .line 16973908
    if-nez v0, :cond_7

    .line 16973909
    .line 16973910
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973911
    .line 16973912
    .line 16973913
    goto :goto_1

    .line 16973914
    :cond_7
    move-object v3, v0

    .line 16973915
    :goto_1
    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16973916
    .line 16973917
    .line 16973918
    :goto_2
    return-void
.end method
