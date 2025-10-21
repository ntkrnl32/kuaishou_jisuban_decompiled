.class public final Lb6i/v$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb6i/v;->xe()V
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
.field public final synthetic b:Lb6i/v;


# direct methods
.method public constructor <init>(Lb6i/v;)V
    .locals 0

    iput-object p1, p0, Lb6i/v$a;->b:Lb6i/v;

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
    const-class v0, Lb6i/v$a;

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
    goto/16 :goto_2

    .line 16973837
    .line 16973838
    :cond_0
    const-string v0, "isManage"

    .line 16973839
    .line 16973840
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result p1

    .line 16973847
    const/4 v0, 0x0

    .line 16973848
    const-string v1, "mCheckCircle"

    .line 16973849
    .line 16973850
    const/4 v2, 0x0

    .line 16973851
    if-eqz p1, :cond_5

    .line 16973852
    .line 16973853
    iget-object p1, p0, Lb6i/v$a;->b:Lb6i/v;

    .line 16973854
    .line 16973855
    iget-object p1, p1, Lb6i/v;->N:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;

    .line 16973856
    .line 16973857
    if-nez p1, :cond_1

    .line 16973858
    .line 16973859
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    move-object p1, v2

    .line 16973863
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16973864
    .line 16973865
    .line 16973866
    iget-object p1, p0, Lb6i/v$a;->b:Lb6i/v;

    .line 16973867
    .line 16973868
    iget-object p1, p1, Lb6i/v;->N:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;

    .line 16973869
    .line 16973870
    if-nez p1, :cond_2

    .line 16973871
    .line 16973872
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    move-object p1, v2

    .line 16973876
    :cond_2
    iget-object v0, p0, Lb6i/v$a;->b:Lb6i/v;

    .line 16973877
    .line 16973878
    iget-object v0, v0, Lb6i/v;->x:Ljava/util/Set;

    .line 16973879
    .line 16973880
    if-nez v0, :cond_3

    .line 16973881
    .line 16973882
    const-string v0, "mSelectedFeeds"

    .line 16973883
    .line 16973884
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    move-object v0, v2

    .line 16973888
    :cond_3
    iget-object v1, p0, Lb6i/v$a;->b:Lb6i/v;

    .line 16973889
    .line 16973890
    iget-object v1, v1, Lb6i/v;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973891
    .line 16973892
    if-nez v1, :cond_4

    .line 16973893
    .line 16973894
    const-string v1, "mPhoto"

    .line 16973895
    .line 16973896
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_4
    move-object v2, v1

    .line 16973901
    :goto_0
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v0

    .line 16973905
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->setChecked(Z)V

    .line 16973906
    .line 16973907
    .line 16973908
    goto :goto_2

    .line 16973909
    :cond_5
    iget-object p1, p0, Lb6i/v$a;->b:Lb6i/v;

    .line 16973910
    .line 16973911
    iget-object p1, p1, Lb6i/v;->N:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;

    .line 16973912
    .line 16973913
    if-nez p1, :cond_6

    .line 16973914
    .line 16973915
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973916
    .line 16973917
    .line 16973918
    move-object p1, v2

    .line 16973919
    :cond_6
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->setChecked(Z)V

    .line 16973920
    .line 16973921
    .line 16973922
    iget-object p1, p0, Lb6i/v$a;->b:Lb6i/v;

    .line 16973923
    .line 16973924
    iget-object p1, p1, Lb6i/v;->N:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;

    .line 16973925
    .line 16973926
    if-nez p1, :cond_7

    .line 16973927
    .line 16973928
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973929
    .line 16973930
    .line 16973931
    goto :goto_1

    .line 16973932
    :cond_7
    move-object v2, p1

    .line 16973933
    :goto_1
    const/16 p1, 0x8

    .line 16973934
    .line 16973935
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16973936
    .line 16973937
    .line 16973938
    :goto_2
    return-void
.end method
