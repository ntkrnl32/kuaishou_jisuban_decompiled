.class public final Lcom/yxcorp/gifshow/album/home/AlbumListFragment$b;
.super Lold/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/album/home/AlbumListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lold/d<",
        "Ligh/d;",
        "Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListItemViewBinder;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListItemViewBinder;)V
    .locals 1

    .line 33751040
    const-string v0, "mItemView"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "viewBinder"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-direct {p0, p1, p2}, Lold/d;-><init>(Landroid/view/View;Llld/b;)V

    .line 33751051
    .line 33751052
    .line 33751053
    return-void
.end method


# virtual methods
.method public l(Ljava/lang/Object;Ljava/util/List;Landroidx/lifecycle/ViewModel;)V
    .locals 6

    .line 51445760
    check-cast p1, Ligh/d;

    .line 51445761
    .line 51445762
    const-class v4, Lcom/yxcorp/gifshow/album/home/AlbumListFragment$b;

    .line 51445763
    .line 51445764
    const-string v5, "1"

    .line 51445765
    .line 51445766
    move-object v0, p1

    .line 51445767
    move-object v1, p2

    .line 51445768
    move-object v2, p3

    .line 51445769
    move-object v3, p0

    .line 51445770
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445771
    .line 51445772
    .line 51445773
    move-result p3

    .line 51445774
    if-eqz p3, :cond_0

    .line 51445775
    .line 51445776
    goto/16 :goto_5

    .line 51445777
    .line 51445778
    :cond_0
    const-string p3, "payloads"

    .line 51445779
    .line 51445780
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445781
    .line 51445782
    .line 51445783
    invoke-virtual {p0}, Lold/d;->m()Llld/b;

    .line 51445784
    .line 51445785
    .line 51445786
    move-result-object p2

    .line 51445787
    check-cast p2, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListItemViewBinder;

    .line 51445788
    .line 51445789
    iget-object p2, p2, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListItemViewBinder;->d:Landroid/widget/TextView;

    .line 51445790
    .line 51445791
    const/4 p3, 0x0

    .line 51445792
    if-nez p2, :cond_1

    .line 51445793
    .line 51445794
    goto :goto_1

    .line 51445795
    :cond_1
    if-eqz p1, :cond_2

    .line 51445796
    .line 51445797
    invoke-virtual {p1}, Ligh/d;->a()Ljava/lang/String;

    .line 51445798
    .line 51445799
    .line 51445800
    move-result-object v0

    .line 51445801
    goto :goto_0

    .line 51445802
    :cond_2
    move-object v0, p3

    .line 51445803
    :goto_0
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51445804
    .line 51445805
    .line 51445806
    :goto_1
    invoke-virtual {p0}, Lold/d;->m()Llld/b;

    .line 51445807
    .line 51445808
    .line 51445809
    move-result-object p2

    .line 51445810
    check-cast p2, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListItemViewBinder;

    .line 51445811
    .line 51445812
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListItemViewBinder;->j()Landroid/widget/TextView;

    .line 51445813
    .line 51445814
    .line 51445815
    move-result-object p2

    .line 51445816
    if-nez p2, :cond_3

    .line 51445817
    .line 51445818
    goto :goto_3

    .line 51445819
    :cond_3
    if-eqz p1, :cond_4

    .line 51445820
    .line 51445821
    invoke-virtual {p1}, Ligh/d;->b()I

    .line 51445822
    .line 51445823
    .line 51445824
    move-result v0

    .line 51445825
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445826
    .line 51445827
    .line 51445828
    move-result-object v0

    .line 51445829
    goto :goto_2

    .line 51445830
    :cond_4
    move-object v0, p3

    .line 51445831
    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51445832
    .line 51445833
    .line 51445834
    move-result-object v0

    .line 51445835
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51445836
    .line 51445837
    .line 51445838
    :goto_3
    invoke-virtual {p0}, Lold/d;->m()Llld/b;

    .line 51445839
    .line 51445840
    .line 51445841
    move-result-object p2

    .line 51445842
    check-cast p2, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListItemViewBinder;

    .line 51445843
    .line 51445844
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListItemViewBinder;->j()Landroid/widget/TextView;

    .line 51445845
    .line 51445846
    .line 51445847
    move-result-object p2

    .line 51445848
    if-nez p2, :cond_5

    .line 51445849
    .line 51445850
    goto :goto_4

    .line 51445851
    :cond_5
    const/4 v0, 0x0

    .line 51445852
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 51445853
    .line 51445854
    .line 51445855
    :goto_4
    if-eqz p1, :cond_6

    .line 51445856
    .line 51445857
    invoke-virtual {p1}, Ligh/d;->d()Ljava/lang/String;

    .line 51445858
    .line 51445859
    .line 51445860
    move-result-object p3

    .line 51445861
    :cond_6
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51445862
    .line 51445863
    .line 51445864
    move-result p1

    .line 51445865
    if-nez p1, :cond_7

    .line 51445866
    .line 51445867
    new-instance p1, Ljava/io/File;

    .line 51445868
    .line 51445869
    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51445870
    .line 51445871
    .line 51445872
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 51445873
    .line 51445874
    .line 51445875
    move-result p2

    .line 51445876
    if-eqz p2, :cond_7

    .line 51445877
    .line 51445878
    invoke-virtual {p0}, Lold/d;->m()Llld/b;

    .line 51445879
    .line 51445880
    .line 51445881
    move-result-object p2

    .line 51445882
    check-cast p2, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListItemViewBinder;

    .line 51445883
    .line 51445884
    iget-object p2, p2, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListItemViewBinder;->f:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 51445885
    .line 51445886
    if-eqz p2, :cond_7

    .line 51445887
    .line 51445888
    new-instance p3, Lshd/c$a;

    .line 51445889
    .line 51445890
    invoke-direct {p3}, Lshd/c$a;-><init>()V

    .line 51445891
    .line 51445892
    .line 51445893
    invoke-static {p2}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 51445894
    .line 51445895
    .line 51445896
    move-result-object v0

    .line 51445897
    const v1, 0x7f070e49

    .line 51445898
    .line 51445899
    .line 51445900
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 51445901
    .line 51445902
    .line 51445903
    move-result-object v0

    .line 51445904
    invoke-virtual {p3, v0}, Lshd/c$a;->g(Landroid/graphics/drawable/Drawable;)Lshd/c$a;

    .line 51445905
    .line 51445906
    .line 51445907
    sget-object v0, Lfid/b;->f:Lfid/b$a;

    .line 51445908
    .line 51445909
    invoke-virtual {v0}, Lfid/b$a;->a()I

    .line 51445910
    .line 51445911
    .line 51445912
    move-result v1

    .line 51445913
    invoke-virtual {p3, v1}, Lshd/c$a;->j(I)Lshd/c$a;

    .line 51445914
    .line 51445915
    .line 51445916
    invoke-virtual {v0}, Lfid/b$a;->a()I

    .line 51445917
    .line 51445918
    .line 51445919
    move-result v0

    .line 51445920
    invoke-virtual {p3, v0}, Lshd/c$a;->e(I)Lshd/c$a;

    .line 51445921
    .line 51445922
    .line 51445923
    const/4 v0, 0x1

    .line 51445924
    invoke-virtual {p3, v0}, Lshd/c$a;->d(Z)Lshd/c$a;

    .line 51445925
    .line 51445926
    .line 51445927
    invoke-virtual {p3}, Lshd/c$a;->a()Lshd/c;

    .line 51445928
    .line 51445929
    .line 51445930
    move-result-object p3

    .line 51445931
    sget-object v0, Lshd/a;->a:Lshd/a$a;

    .line 51445932
    .line 51445933
    invoke-static {p1}, Ldsa/d;->a(Ljava/io/File;)Landroid/net/Uri;

    .line 51445934
    .line 51445935
    .line 51445936
    move-result-object p1

    .line 51445937
    const-string v1, "getUriFromFile(file)"

    .line 51445938
    .line 51445939
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445940
    .line 51445941
    .line 51445942
    invoke-virtual {v0, p2, p1, p3}, Lshd/a$a;->a(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Landroid/net/Uri;Lshd/c;)V

    .line 51445943
    .line 51445944
    .line 51445945
    :cond_7
    :goto_5
    return-void
.end method
