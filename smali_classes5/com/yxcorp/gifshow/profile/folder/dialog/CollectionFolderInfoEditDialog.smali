.class public final Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;
.super Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;
.source "kSourceFile"

# interfaces
.implements Lsvi/c4$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog$b;
    }
.end annotation


# static fields
.field public static final I0:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog$b;

.field public static final J0:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog$a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A0:Z

.field public final B0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;",
            ">;"
        }
    .end annotation
.end field

.field public final C0:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public D0:Z

.field public final E0:Ljava/lang/String;

.field public final F0:Lfek/a;

.field public G0:Lsvi/c4;

.field public final H0:Ltek/u;

.field public final i0:Lgm8/c;

.field public j0:Landroid/view/View;

.field public k0:Landroid/view/View;

.field public l0:Landroid/view/View;

.field public m0:Landroid/view/View;

.field public n0:Landroid/widget/TextView;

.field public o0:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public p0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

.field public q0:Landroid/view/View;

.field public r0:Lcom/kwai/library/widget/button/SlipSwitchButton;

.field public s0:Landroid/view/View;

.field public t0:Landroid/view/View;

.field public u0:Lcom/google/android/material/appbar/AppBarLayout;

.field public v0:Landroid/view/View;

.field public w0:I

.field public x0:I

.field public y0:I

.field public z0:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog$b;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog$b;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->I0:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog$b;

    .line 524295
    .line 524296
    sget-object v0, Lcom/yxcorp/gifshow/profile/folder/dialog/h;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/h;

    .line 524297
    .line 524298
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524299
    .line 524300
    .line 524301
    move-result-object v0

    .line 524302
    sput-object v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->J0:Ltek/u;

    .line 524303
    .line 524304
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 524288
    new-instance v0, Lgm8/c;

    .line 524289
    .line 524290
    sget-object v1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->I0:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog$b;

    .line 524291
    .line 524292
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    const-class v2, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog$b;

    .line 524296
    .line 524297
    const-string v3, "1"

    .line 524298
    .line 524299
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v1

    .line 524303
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524304
    .line 524305
    if-eq v1, v2, :cond_0

    .line 524306
    .line 524307
    goto :goto_0

    .line 524308
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->J0:Ltek/u;

    .line 524309
    .line 524310
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v1

    .line 524314
    :goto_0
    check-cast v1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog$a;

    .line 524315
    .line 524316
    invoke-direct {v0, v1}, Lgm8/c;-><init>(Lgm8/b;)V

    .line 524317
    .line 524318
    .line 524319
    invoke-direct {p0, v0}, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;-><init>(Lgm8/c;)V

    .line 524320
    .line 524321
    .line 524322
    return-void
.end method

.method public constructor <init>(Lgm8/c;)V
    .locals 10

    .line 16973824
    const-string v0, "params"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->i0:Lgm8/c;

    .line 16973833
    .line 16973834
    const/4 v0, 0x1

    .line 16973835
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->A0:Z

    .line 16973836
    .line 16973837
    new-instance v1, Ljava/util/ArrayList;

    .line 16973838
    .line 16973839
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->B0:Ljava/util/List;

    .line 16973843
    .line 16973844
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    const-string v2, "create<Boolean>()"

    .line 16973849
    .line 16973850
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->C0:Lio/reactivex/subjects/PublishSubject;

    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Lgm8/c;->a()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v2

    .line 16973863
    const-string v3, "SMART_FOLDER"

    .line 16973864
    .line 16973865
    const v4, 0x76f894fc

    .line 16973866
    .line 16973867
    .line 16973868
    const v5, 0x20660a

    .line 16973869
    .line 16973870
    .line 16973871
    const v6, -0xc9903c

    .line 16973872
    .line 16973873
    .line 16973874
    const-string v7, "CREATE"

    .line 16973875
    .line 16973876
    const-string v8, "EDIT"

    .line 16973877
    .line 16973878
    if-eq v2, v6, :cond_3

    .line 16973879
    .line 16973880
    if-eq v2, v5, :cond_2

    .line 16973881
    .line 16973882
    if-eq v2, v4, :cond_0

    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_0
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v1

    .line 16973889
    if-nez v1, :cond_1

    .line 16973890
    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_1
    move-object v1, v7

    .line 16973893
    goto :goto_1

    .line 16973894
    :cond_2
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v1

    .line 16973898
    if-nez v1, :cond_4

    .line 16973899
    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_3
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v1

    .line 16973905
    if-nez v1, :cond_4

    .line 16973906
    .line 16973907
    :goto_0
    const-string v1, ""

    .line 16973908
    .line 16973909
    goto :goto_1

    .line 16973910
    :cond_4
    move-object v1, v8

    .line 16973911
    :goto_1
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->E0:Ljava/lang/String;

    .line 16973912
    .line 16973913
    new-instance v1, Lfek/a;

    .line 16973914
    .line 16973915
    invoke-direct {v1}, Lfek/a;-><init>()V

    .line 16973916
    .line 16973917
    .line 16973918
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->F0:Lfek/a;

    .line 16973919
    .line 16973920
    new-instance v1, Ld6i/c;

    .line 16973921
    .line 16973922
    invoke-direct {v1, p0}, Ld6i/c;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;)V

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v1

    .line 16973929
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->H0:Ltek/u;

    .line 16973930
    .line 16973931
    invoke-virtual {p1}, Lgm8/c;->a()Ljava/lang/String;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v1

    .line 16973935
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 16973936
    .line 16973937
    .line 16973938
    move-result v2

    .line 16973939
    const/4 v9, 0x0

    .line 16973940
    if-eq v2, v6, :cond_b

    .line 16973941
    .line 16973942
    if-eq v2, v5, :cond_7

    .line 16973943
    .line 16973944
    if-eq v2, v4, :cond_5

    .line 16973945
    .line 16973946
    goto :goto_4

    .line 16973947
    :cond_5
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973948
    .line 16973949
    .line 16973950
    move-result p1

    .line 16973951
    if-nez p1, :cond_6

    .line 16973952
    .line 16973953
    goto :goto_4

    .line 16973954
    :cond_6
    iput-object v9, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->z0:Ljava/lang/String;

    .line 16973955
    .line 16973956
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->A0:Z

    .line 16973957
    .line 16973958
    goto :goto_4

    .line 16973959
    :cond_7
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973960
    .line 16973961
    .line 16973962
    move-result v1

    .line 16973963
    if-nez v1, :cond_8

    .line 16973964
    .line 16973965
    goto :goto_4

    .line 16973966
    :cond_8
    invoke-virtual {p1}, Lgm8/c;->c()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v1

    .line 16973970
    if-eqz v1, :cond_9

    .line 16973971
    .line 16973972
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v9

    .line 16973976
    :cond_9
    iput-object v9, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->z0:Ljava/lang/String;

    .line 16973977
    .line 16973978
    invoke-virtual {p1}, Lgm8/c;->c()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object p1

    .line 16973982
    if-eqz p1, :cond_a

    .line 16973983
    .line 16973984
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isPublic()Z

    .line 16973985
    .line 16973986
    .line 16973987
    move-result v0

    .line 16973988
    :cond_a
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->A0:Z

    .line 16973989
    .line 16973990
    goto :goto_4

    .line 16973991
    :cond_b
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973992
    .line 16973993
    .line 16973994
    move-result v0

    .line 16973995
    if-nez v0, :cond_c

    .line 16973996
    .line 16973997
    goto :goto_4

    .line 16973998
    :cond_c
    invoke-virtual {p1}, Lgm8/c;->c()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object v0

    .line 16974002
    if-eqz v0, :cond_d

    .line 16974003
    .line 16974004
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getEditName()Ljava/lang/String;

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-object v0

    .line 16974008
    goto :goto_2

    .line 16974009
    :cond_d
    move-object v0, v9

    .line 16974010
    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16974011
    .line 16974012
    .line 16974013
    move-result v0

    .line 16974014
    if-nez v0, :cond_e

    .line 16974015
    .line 16974016
    invoke-virtual {p1}, Lgm8/c;->c()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16974017
    .line 16974018
    .line 16974019
    move-result-object p1

    .line 16974020
    if-eqz p1, :cond_f

    .line 16974021
    .line 16974022
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getEditName()Ljava/lang/String;

    .line 16974023
    .line 16974024
    .line 16974025
    move-result-object v9

    .line 16974026
    goto :goto_3

    .line 16974027
    :cond_e
    invoke-virtual {p1}, Lgm8/c;->c()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16974028
    .line 16974029
    .line 16974030
    move-result-object p1

    .line 16974031
    if-eqz p1, :cond_f

    .line 16974032
    .line 16974033
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 16974034
    .line 16974035
    .line 16974036
    move-result-object v9

    .line 16974037
    :cond_f
    :goto_3
    iput-object v9, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->z0:Ljava/lang/String;

    .line 16974038
    .line 16974039
    :goto_4
    return-void
.end method


# virtual methods
.method public Kp(Ljava/lang/CharSequence;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-eqz v0, :cond_2

    .line 16908304
    .line 16908305
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 16908306
    .line 16908307
    iput-object p1, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mText:Ljava/lang/CharSequence;

    .line 16908308
    .line 16908309
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->p0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 16908310
    .line 16908311
    if-nez v0, :cond_1

    .line 16908312
    .line 16908313
    const-string v0, "editor"

    .line 16908314
    .line 16908315
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    const/4 v0, 0x0

    .line 16908319
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 16908320
    .line 16908321
    .line 16908322
    :cond_2
    return-void
.end method

.method public final Mp()Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog$g;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog$g;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->H0:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog$g;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final Np(Z)I
    .locals 0

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final Op(Ljava/lang/CharSequence;)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 16973825
    .line 16973826
    const-string v1, "16"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 v0, 0x0

    .line 16973836
    if-eqz p1, :cond_1

    .line 16973837
    .line 16973838
    const/4 v1, 0x3

    .line 16973839
    new-array v1, v1, [C

    .line 16973840
    .line 16973841
    fill-array-data v1, :array_0

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static {p1, v1}, Lkotlin/text/StringsKt__StringsKt;->F5(Ljava/lang/CharSequence;[C)Ljava/lang/CharSequence;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    if-eqz v1, :cond_1

    .line 16973849
    .line 16973850
    new-instance v2, Lkotlin/text/Regex;

    .line 16973851
    .line 16973852
    const-string v3, "(?m)^\\s*$(\\n|\\r\\n|\\r)"

    .line 16973853
    .line 16973854
    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    const-string v3, ""

    .line 16973858
    .line 16973859
    invoke-virtual {v2, v1, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    move-object v1, v0

    .line 16973865
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->i0:Lgm8/c;

    .line 16973866
    .line 16973867
    invoke-virtual {v2}, Lgm8/c;->a()Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v2

    .line 16973871
    const-string v3, "EDIT"

    .line 16973872
    .line 16973873
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v3

    .line 16973877
    const/4 v4, 0x1

    .line 16973878
    const/4 v5, 0x0

    .line 16973879
    if-eqz v3, :cond_6

    .line 16973880
    .line 16973881
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->i0:Lgm8/c;

    .line 16973882
    .line 16973883
    invoke-virtual {v2}, Lgm8/c;->c()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v2

    .line 16973887
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v1

    .line 16973891
    if-nez v1, :cond_5

    .line 16973892
    .line 16973893
    if-eqz v2, :cond_2

    .line 16973894
    .line 16973895
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v1

    .line 16973899
    goto :goto_1

    .line 16973900
    :cond_2
    move-object v1, v0

    .line 16973901
    :goto_1
    if-eqz p1, :cond_3

    .line 16973902
    .line 16973903
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object p1

    .line 16973907
    goto :goto_2

    .line 16973908
    :cond_3
    move-object p1, v0

    .line 16973909
    :goto_2
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result p1

    .line 16973913
    if-eqz p1, :cond_a

    .line 16973914
    .line 16973915
    if-eqz v2, :cond_4

    .line 16973916
    .line 16973917
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->A0:Z

    .line 16973918
    .line 16973919
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->Np(Z)I

    .line 16973920
    .line 16973921
    .line 16973922
    move-result p1

    .line 16973923
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getShowStatus()I

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v1

    .line 16973927
    if-ne p1, v1, :cond_4

    .line 16973928
    .line 16973929
    const/4 p1, 0x1

    .line 16973930
    goto :goto_3

    .line 16973931
    :cond_4
    const/4 p1, 0x0

    .line 16973932
    :goto_3
    if-nez p1, :cond_5

    .line 16973933
    .line 16973934
    goto :goto_6

    .line 16973935
    :cond_5
    const/4 v4, 0x0

    .line 16973936
    goto :goto_6

    .line 16973937
    :cond_6
    const-string v3, "SMART_FOLDER"

    .line 16973938
    .line 16973939
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v2

    .line 16973943
    if-eqz v2, :cond_9

    .line 16973944
    .line 16973945
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973946
    .line 16973947
    .line 16973948
    move-result v1

    .line 16973949
    if-nez v1, :cond_5

    .line 16973950
    .line 16973951
    if-eqz p1, :cond_7

    .line 16973952
    .line 16973953
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object p1

    .line 16973957
    goto :goto_4

    .line 16973958
    :cond_7
    move-object p1, v0

    .line 16973959
    :goto_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->i0:Lgm8/c;

    .line 16973960
    .line 16973961
    invoke-virtual {v1}, Lgm8/c;->c()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v1

    .line 16973965
    if-eqz v1, :cond_8

    .line 16973966
    .line 16973967
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v1

    .line 16973971
    goto :goto_5

    .line 16973972
    :cond_8
    move-object v1, v0

    .line 16973973
    :goto_5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973974
    .line 16973975
    .line 16973976
    move-result p1

    .line 16973977
    if-nez p1, :cond_5

    .line 16973978
    .line 16973979
    goto :goto_6

    .line 16973980
    :cond_9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973981
    .line 16973982
    .line 16973983
    move-result p1

    .line 16973984
    if-nez p1, :cond_5

    .line 16973985
    .line 16973986
    :cond_a
    :goto_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->m0:Landroid/view/View;

    .line 16973987
    .line 16973988
    const-string v1, "finishButton"

    .line 16973989
    .line 16973990
    if-nez p1, :cond_b

    .line 16973991
    .line 16973992
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973993
    .line 16973994
    .line 16973995
    move-object p1, v0

    .line 16973996
    :cond_b
    invoke-virtual {p1, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 16973997
    .line 16973998
    .line 16973999
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->m0:Landroid/view/View;

    .line 16974000
    .line 16974001
    if-nez p1, :cond_c

    .line 16974002
    .line 16974003
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974004
    .line 16974005
    .line 16974006
    goto :goto_7

    .line 16974007
    :cond_c
    move-object v0, p1

    .line 16974008
    :goto_7
    if-eqz v4, :cond_d

    .line 16974009
    .line 16974010
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16974011
    .line 16974012
    goto :goto_8

    .line 16974013
    :cond_d
    const/high16 p1, 0x3f000000    # 0.5f

    .line 16974014
    .line 16974015
    :goto_8
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 16974016
    .line 16974017
    .line 16974018
    return-void

    .line 16974019
    nop

    .line 16974020
    :array_0
    .array-data 2
        0x20s
        0xa0s
        0xas
    .end array-data
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 589825
    .line 589826
    const-string v1, "22"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v2, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 589840
    .line 589841
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 589842
    .line 589843
    .line 589844
    new-instance v2, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;

    .line 589845
    .line 589846
    invoke-direct {v2}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;-><init>()V

    .line 589847
    .line 589848
    .line 589849
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 589850
    .line 589851
    .line 589852
    const-string v2, "PresenterV2()\n      .add\u2026rationWidgetsPresenter())"

    .line 589853
    .line 589854
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589855
    .line 589856
    .line 589857
    const-class v2, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 589858
    .line 589859
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 589860
    .line 589861
    .line 589862
    return-object v0
.end method

.method public bp()Lcom/yxcorp/gifshow/widget/EmojiEditText;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->p0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    const-string v0, "editor"

    .line 524308
    .line 524309
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524310
    .line 524311
    .line 524312
    const/4 v0, 0x0

    .line 524313
    :cond_1
    return-object v0
.end method

.method public cancel()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->i0:Lgm8/c;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lgm8/c;->g()Lgm8/b;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    invoke-interface {v0}, Lgm8/b;->onCancel()V

    .line 524306
    .line 524307
    .line 524308
    invoke-virtual {p0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->dismiss()V

    .line 524309
    .line 524310
    .line 524311
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 8

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 16973825
    .line 16973826
    const-string v1, "20"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 v0, 0x1

    .line 16973836
    const/4 v1, 0x0

    .line 16973837
    if-eqz p1, :cond_1

    .line 16973838
    .line 16973839
    const-string v2, "FROM_RESTORE"

    .line 16973840
    .line 16973841
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v2

    .line 16973845
    if-ne v2, v0, :cond_1

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_1
    const/4 v0, 0x0

    .line 16973849
    :goto_0
    if-eqz v0, :cond_2

    .line 16973850
    .line 16973851
    invoke-virtual {p0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->dismissAllowingStateLoss()V

    .line 16973852
    .line 16973853
    .line 16973854
    :cond_2
    invoke-super {p0, p1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 16973855
    .line 16973856
    .line 16973857
    sget-object v1, Lk6i/d;->a:Lk6i/d;

    .line 16973858
    .line 16973859
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    if-nez v2, :cond_3

    .line 16973864
    .line 16973865
    return-void

    .line 16973866
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v3

    .line 16973870
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->i0:Lgm8/c;

    .line 16973871
    .line 16973872
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->k0:Landroid/view/View;

    .line 16973873
    .line 16973874
    const/4 v0, 0x0

    .line 16973875
    if-nez p1, :cond_4

    .line 16973876
    .line 16973877
    const-string p1, "contentContainer"

    .line 16973878
    .line 16973879
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    move-object v5, v0

    .line 16973883
    goto :goto_1

    .line 16973884
    :cond_4
    move-object v5, p1

    .line 16973885
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->u0:Lcom/google/android/material/appbar/AppBarLayout;

    .line 16973886
    .line 16973887
    if-nez p1, :cond_5

    .line 16973888
    .line 16973889
    const-string p1, "editorContainer"

    .line 16973890
    .line 16973891
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    move-object v6, v0

    .line 16973895
    goto :goto_2

    .line 16973896
    :cond_5
    move-object v6, p1

    .line 16973897
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->v0:Landroid/view/View;

    .line 16973898
    .line 16973899
    if-nez p1, :cond_6

    .line 16973900
    .line 16973901
    const-string p1, "tipsContainer"

    .line 16973902
    .line 16973903
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    move-object v7, v0

    .line 16973907
    goto :goto_3

    .line 16973908
    :cond_6
    move-object v7, p1

    .line 16973909
    :goto_3
    invoke-virtual/range {v1 .. v7}, Lk6i/d;->a(Landroid/app/Activity;Landroid/app/Dialog;Lgm8/c;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 16973910
    .line 16973911
    .line 16973912
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "newConfig"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {p0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->dismiss()V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51904512
    const-class v4, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 51904513
    .line 51904514
    const-string v5, "2"

    .line 51904515
    .line 51904516
    move-object v0, p1

    .line 51904517
    move-object v1, p2

    .line 51904518
    move-object v2, p3

    .line 51904519
    move-object v3, p0

    .line 51904520
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51904521
    .line 51904522
    .line 51904523
    move-result-object p2

    .line 51904524
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51904525
    .line 51904526
    if-eq p2, p3, :cond_0

    .line 51904527
    .line 51904528
    check-cast p2, Landroid/view/View;

    .line 51904529
    .line 51904530
    return-object p2

    .line 51904531
    :cond_0
    const-string p2, "inflater"

    .line 51904532
    .line 51904533
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904534
    .line 51904535
    .line 51904536
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 51904537
    .line 51904538
    .line 51904539
    move-result-object p1

    .line 51904540
    const p2, 0x7f0c01a7

    .line 51904541
    .line 51904542
    .line 51904543
    invoke-static {p1, p2}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 51904544
    .line 51904545
    .line 51904546
    move-result-object p1

    .line 51904547
    const-string p2, "inflate(context, R.layou\u2026er_add_new_editor_layout)"

    .line 51904548
    .line 51904549
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904550
    .line 51904551
    .line 51904552
    const p2, 0x7f0915b2

    .line 51904553
    .line 51904554
    .line 51904555
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51904556
    .line 51904557
    .line 51904558
    move-result-object p2

    .line 51904559
    const-string p3, "bindWidget(rootView, R.id.placeholder)"

    .line 51904560
    .line 51904561
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904562
    .line 51904563
    .line 51904564
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->j0:Landroid/view/View;

    .line 51904565
    .line 51904566
    const p2, 0x7f0908bf

    .line 51904567
    .line 51904568
    .line 51904569
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51904570
    .line 51904571
    .line 51904572
    move-result-object p2

    .line 51904573
    const-string p3, "bindWidget(rootView, R.id.editor_container)"

    .line 51904574
    .line 51904575
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904576
    .line 51904577
    .line 51904578
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 51904579
    .line 51904580
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->u0:Lcom/google/android/material/appbar/AppBarLayout;

    .line 51904581
    .line 51904582
    const p2, 0x7f090033

    .line 51904583
    .line 51904584
    .line 51904585
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51904586
    .line 51904587
    .line 51904588
    move-result-object p2

    .line 51904589
    const-string p3, "bindWidget(rootView, R.id.content_container)"

    .line 51904590
    .line 51904591
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904592
    .line 51904593
    .line 51904594
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->k0:Landroid/view/View;

    .line 51904595
    .line 51904596
    const p2, 0x7f090550

    .line 51904597
    .line 51904598
    .line 51904599
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51904600
    .line 51904601
    .line 51904602
    move-result-object p2

    .line 51904603
    const-string p3, "bindWidget(rootView, R.id.cancel)"

    .line 51904604
    .line 51904605
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904606
    .line 51904607
    .line 51904608
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->l0:Landroid/view/View;

    .line 51904609
    .line 51904610
    const p2, 0x7f090a16

    .line 51904611
    .line 51904612
    .line 51904613
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51904614
    .line 51904615
    .line 51904616
    move-result-object p2

    .line 51904617
    const-string p3, "bindWidget(rootView, R.id.finish)"

    .line 51904618
    .line 51904619
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904620
    .line 51904621
    .line 51904622
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->m0:Landroid/view/View;

    .line 51904623
    .line 51904624
    const p2, 0x7f091e6d

    .line 51904625
    .line 51904626
    .line 51904627
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51904628
    .line 51904629
    .line 51904630
    move-result-object p2

    .line 51904631
    const-string p3, "bindWidget(rootView, R.id.title)"

    .line 51904632
    .line 51904633
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904634
    .line 51904635
    .line 51904636
    check-cast p2, Landroid/widget/TextView;

    .line 51904637
    .line 51904638
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->n0:Landroid/widget/TextView;

    .line 51904639
    .line 51904640
    const p2, 0x7f0908bc

    .line 51904641
    .line 51904642
    .line 51904643
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51904644
    .line 51904645
    .line 51904646
    move-result-object p2

    .line 51904647
    const-string p3, "bindWidget(rootView, R.id.editor)"

    .line 51904648
    .line 51904649
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904650
    .line 51904651
    .line 51904652
    check-cast p2, Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 51904653
    .line 51904654
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->p0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 51904655
    .line 51904656
    const p2, 0x7f090759

    .line 51904657
    .line 51904658
    .line 51904659
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51904660
    .line 51904661
    .line 51904662
    move-result-object p2

    .line 51904663
    const-string p3, "bindWidget(rootView, R.id.cover)"

    .line 51904664
    .line 51904665
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904666
    .line 51904667
    .line 51904668
    check-cast p2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51904669
    .line 51904670
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->o0:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51904671
    .line 51904672
    const p2, 0x7f0916a4

    .line 51904673
    .line 51904674
    .line 51904675
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51904676
    .line 51904677
    .line 51904678
    move-result-object p2

    .line 51904679
    const-string p3, "bindWidget(rootView, R.id.private_setting_group)"

    .line 51904680
    .line 51904681
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904682
    .line 51904683
    .line 51904684
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->q0:Landroid/view/View;

    .line 51904685
    .line 51904686
    const p2, 0x7f0916a6

    .line 51904687
    .line 51904688
    .line 51904689
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51904690
    .line 51904691
    .line 51904692
    move-result-object p2

    .line 51904693
    const-string p3, "bindWidget(rootView, R.i\u2026ivate_setting_switch_btn)"

    .line 51904694
    .line 51904695
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904696
    .line 51904697
    .line 51904698
    check-cast p2, Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 51904699
    .line 51904700
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->r0:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 51904701
    .line 51904702
    const p2, 0x7f0911c3

    .line 51904703
    .line 51904704
    .line 51904705
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51904706
    .line 51904707
    .line 51904708
    move-result-object p2

    .line 51904709
    const-string p3, "bindWidget(rootView, R.id.lower_divider)"

    .line 51904710
    .line 51904711
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904712
    .line 51904713
    .line 51904714
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->s0:Landroid/view/View;

    .line 51904715
    .line 51904716
    const p2, 0x7f091e60

    .line 51904717
    .line 51904718
    .line 51904719
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51904720
    .line 51904721
    .line 51904722
    move-result-object p2

    .line 51904723
    const-string p3, "bindWidget(rootView, R.id.tips_container)"

    .line 51904724
    .line 51904725
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904726
    .line 51904727
    .line 51904728
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->v0:Landroid/view/View;

    .line 51904729
    .line 51904730
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->i0:Lgm8/c;

    .line 51904731
    .line 51904732
    invoke-virtual {p2}, Lgm8/c;->e()Ljava/lang/String;

    .line 51904733
    .line 51904734
    .line 51904735
    move-result-object p2

    .line 51904736
    const-string p3, "PHOTO"

    .line 51904737
    .line 51904738
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51904739
    .line 51904740
    .line 51904741
    move-result p2

    .line 51904742
    if-nez p2, :cond_1

    .line 51904743
    .line 51904744
    new-instance p2, Landroid/view/View;

    .line 51904745
    .line 51904746
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 51904747
    .line 51904748
    .line 51904749
    move-result-object p3

    .line 51904750
    invoke-direct {p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 51904751
    .line 51904752
    .line 51904753
    const p3, 0x7f050176

    .line 51904754
    .line 51904755
    .line 51904756
    invoke-static {p2, p3}, Lue9/i;->d(Landroid/view/View;I)I

    .line 51904757
    .line 51904758
    .line 51904759
    move-result p3

    .line 51904760
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 51904761
    .line 51904762
    .line 51904763
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->t0:Landroid/view/View;

    .line 51904764
    .line 51904765
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51904766
    .line 51904767
    .line 51904768
    move-result-object p2

    .line 51904769
    if-eqz p2, :cond_1

    .line 51904770
    .line 51904771
    const p3, 0x1020002

    .line 51904772
    .line 51904773
    .line 51904774
    invoke-virtual {p2, p3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 51904775
    .line 51904776
    .line 51904777
    move-result-object p2

    .line 51904778
    check-cast p2, Landroid/view/ViewGroup;

    .line 51904779
    .line 51904780
    if-eqz p2, :cond_1

    .line 51904781
    .line 51904782
    iget-object p3, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->t0:Landroid/view/View;

    .line 51904783
    .line 51904784
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 51904785
    .line 51904786
    const/4 v1, -0x1

    .line 51904787
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 51904788
    .line 51904789
    .line 51904790
    invoke-virtual {p2, p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51904791
    .line 51904792
    .line 51904793
    :cond_1
    return-object p1
.end method

.method public onDestroyView()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->onDestroyView()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->p0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 786447
    .line 786448
    const/4 v1, 0x0

    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    const-string v0, "editor"

    .line 786452
    .line 786453
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    move-object v0, v1

    .line 786457
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->Mp()Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog$g;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v2

    .line 786461
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 786462
    .line 786463
    .line 786464
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->t0:Landroid/view/View;

    .line 786465
    .line 786466
    if-eqz v0, :cond_4

    .line 786467
    .line 786468
    const/16 v2, 0x8

    .line 786469
    .line 786470
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786471
    .line 786472
    .line 786473
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->t0:Landroid/view/View;

    .line 786474
    .line 786475
    if-eqz v2, :cond_2

    .line 786476
    .line 786477
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v2

    .line 786481
    goto :goto_0

    .line 786482
    :cond_2
    move-object v2, v1

    .line 786483
    :goto_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 786484
    .line 786485
    if-eqz v3, :cond_3

    .line 786486
    .line 786487
    move-object v1, v2

    .line 786488
    check-cast v1, Landroid/view/ViewGroup;

    .line 786489
    .line 786490
    :cond_3
    if-eqz v1, :cond_4

    .line 786491
    .line 786492
    invoke-static {v1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 786493
    .line 786494
    .line 786495
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->F0:Lfek/a;

    .line 786496
    .line 786497
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786498
    .line 786499
    .line 786500
    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 16908289
    .line 16908290
    const-string v1, "14"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onMultiWindowModeChanged(Z)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->dismiss()V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 16908289
    .line 16908290
    const-string v1, "21"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "outState"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 16908305
    .line 16908306
    .line 16908307
    const/4 v0, 0x1

    .line 16908308
    const-string v1, "FROM_RESTORE"

    .line 16908309
    .line 16908310
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public onStart()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->onStart()V

    .line 786444
    .line 786445
    .line 786446
    sget-object v0, Lk6i/d;->a:Lk6i/d;

    .line 786447
    .line 786448
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->i0:Lgm8/c;

    .line 786449
    .line 786450
    invoke-virtual {v0, v1}, Lk6i/d;->b(Lgm8/c;)Z

    .line 786451
    .line 786452
    .line 786453
    move-result v0

    .line 786454
    const/4 v1, 0x1

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->i0:Lgm8/c;

    .line 786458
    .line 786459
    invoke-virtual {v0}, Lgm8/c;->b()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    if-eqz v0, :cond_1

    .line 786464
    .line 786465
    const/4 v0, 0x1

    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    const/4 v0, 0x0

    .line 786468
    :goto_0
    iget-object v2, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 786469
    .line 786470
    iget-boolean v2, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mShowKeyBoardFirst:Z

    .line 786471
    .line 786472
    if-eqz v2, :cond_4

    .line 786473
    .line 786474
    if-nez v0, :cond_4

    .line 786475
    .line 786476
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->p0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 786477
    .line 786478
    const/4 v2, 0x0

    .line 786479
    const-string v3, "editor"

    .line 786480
    .line 786481
    if-nez v0, :cond_2

    .line 786482
    .line 786483
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786484
    .line 786485
    .line 786486
    move-object v0, v2

    .line 786487
    :cond_2
    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 786488
    .line 786489
    .line 786490
    iput-boolean v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->W:Z

    .line 786491
    .line 786492
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v0

    .line 786496
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->p0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 786497
    .line 786498
    if-nez v4, :cond_3

    .line 786499
    .line 786500
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786501
    .line 786502
    .line 786503
    goto :goto_1

    .line 786504
    :cond_3
    move-object v2, v4

    .line 786505
    :goto_1
    invoke-static {v0, v2, v1}, Ly4k/n1;->f0(Landroid/content/Context;Landroid/view/View;Z)V

    .line 786506
    .line 786507
    .line 786508
    :cond_4
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    .line 35782656
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 35782657
    .line 35782658
    const-string v1, "3"

    .line 35782659
    .line 35782660
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782661
    .line 35782662
    .line 35782663
    move-result v0

    .line 35782664
    if-eqz v0, :cond_0

    .line 35782665
    .line 35782666
    return-void

    .line 35782667
    :cond_0
    const-string v0, "view"

    .line 35782668
    .line 35782669
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35782670
    .line 35782671
    .line 35782672
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/KwaiDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 35782673
    .line 35782674
    .line 35782675
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->i0:Lgm8/c;

    .line 35782676
    .line 35782677
    invoke-virtual {p1}, Lgm8/c;->e()Ljava/lang/String;

    .line 35782678
    .line 35782679
    .line 35782680
    move-result-object p1

    .line 35782681
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->E0:Ljava/lang/String;

    .line 35782682
    .line 35782683
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->i0:Lgm8/c;

    .line 35782684
    .line 35782685
    invoke-virtual {v0}, Lgm8/c;->d()I

    .line 35782686
    .line 35782687
    .line 35782688
    move-result v7

    .line 35782689
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->i0:Lgm8/c;

    .line 35782690
    .line 35782691
    invoke-virtual {v0}, Lgm8/c;->h()Z

    .line 35782692
    .line 35782693
    .line 35782694
    move-result v8

    .line 35782695
    const-class v0, Lk4i/b;

    .line 35782696
    .line 35782697
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35782698
    .line 35782699
    .line 35782700
    move-result v0

    .line 35782701
    const/4 v9, 0x0

    .line 35782702
    if-eqz v0, :cond_1

    .line 35782703
    .line 35782704
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35782705
    .line 35782706
    .line 35782707
    move-result-object v2

    .line 35782708
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35782709
    .line 35782710
    .line 35782711
    move-result-object v3

    .line 35782712
    const/4 v4, 0x0

    .line 35782713
    const-class v5, Lk4i/b;

    .line 35782714
    .line 35782715
    const-string v6, "30"

    .line 35782716
    .line 35782717
    move-object v0, p1

    .line 35782718
    move-object v1, p2

    .line 35782719
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782720
    .line 35782721
    .line 35782722
    move-result v0

    .line 35782723
    if-eqz v0, :cond_1

    .line 35782724
    .line 35782725
    goto :goto_0

    .line 35782726
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35782727
    .line 35782728
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35782729
    .line 35782730
    .line 35782731
    const-string v1, "CREATE_FAVORITE_POPUP"

    .line 35782732
    .line 35782733
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35782734
    .line 35782735
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35782736
    .line 35782737
    .line 35782738
    move-result-object v1

    .line 35782739
    const-string v2, "source"

    .line 35782740
    .line 35782741
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35782742
    .line 35782743
    .line 35782744
    const-string p1, "status"

    .line 35782745
    .line 35782746
    invoke-virtual {v1, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35782747
    .line 35782748
    .line 35782749
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35782750
    .line 35782751
    .line 35782752
    move-result-object p1

    .line 35782753
    const-string p2, "guide_way"

    .line 35782754
    .line 35782755
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35782756
    .line 35782757
    .line 35782758
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35782759
    .line 35782760
    .line 35782761
    move-result-object p1

    .line 35782762
    const-string p2, "is_guided_collect"

    .line 35782763
    .line 35782764
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 35782765
    .line 35782766
    .line 35782767
    const p1, 0x3673894c

    .line 35782768
    .line 35782769
    .line 35782770
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 35782771
    .line 35782772
    .line 35782773
    move-result-object p1

    .line 35782774
    check-cast p1, Lkp8/c;

    .line 35782775
    .line 35782776
    invoke-interface {p1}, Lkp8/c;->tr0()Ljava/lang/String;

    .line 35782777
    .line 35782778
    .line 35782779
    move-result-object p1

    .line 35782780
    const-string p2, "is_zero_folder"

    .line 35782781
    .line 35782782
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35782783
    .line 35782784
    .line 35782785
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35782786
    .line 35782787
    .line 35782788
    move-result-object p1

    .line 35782789
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35782790
    .line 35782791
    const/4 p1, 0x6

    .line 35782792
    const-string p2, "4566492"

    .line 35782793
    .line 35782794
    invoke-static {p2, v9, p1, v0, v9}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 35782795
    .line 35782796
    .line 35782797
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->n0:Landroid/widget/TextView;

    .line 35782798
    .line 35782799
    const-string p2, "titleText"

    .line 35782800
    .line 35782801
    if-nez p1, :cond_2

    .line 35782802
    .line 35782803
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35782804
    .line 35782805
    .line 35782806
    move-object p1, v9

    .line 35782807
    :cond_2
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 35782808
    .line 35782809
    .line 35782810
    move-result-object p1

    .line 35782811
    const/4 v0, 0x1

    .line 35782812
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 35782813
    .line 35782814
    .line 35782815
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->i0:Lgm8/c;

    .line 35782816
    .line 35782817
    invoke-virtual {p1}, Lgm8/c;->a()Ljava/lang/String;

    .line 35782818
    .line 35782819
    .line 35782820
    move-result-object p1

    .line 35782821
    const-string v1, "EDIT"

    .line 35782822
    .line 35782823
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782824
    .line 35782825
    .line 35782826
    move-result p1

    .line 35782827
    const-string v1, "editor"

    .line 35782828
    .line 35782829
    if-nez p1, :cond_3

    .line 35782830
    .line 35782831
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->i0:Lgm8/c;

    .line 35782832
    .line 35782833
    invoke-virtual {p1}, Lgm8/c;->a()Ljava/lang/String;

    .line 35782834
    .line 35782835
    .line 35782836
    move-result-object p1

    .line 35782837
    const-string v2, "SMART_FOLDER"

    .line 35782838
    .line 35782839
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782840
    .line 35782841
    .line 35782842
    move-result p1

    .line 35782843
    if-eqz p1, :cond_6

    .line 35782844
    .line 35782845
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->p0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 35782846
    .line 35782847
    if-nez p1, :cond_4

    .line 35782848
    .line 35782849
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35782850
    .line 35782851
    .line 35782852
    move-object p1, v9

    .line 35782853
    :cond_4
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->z0:Ljava/lang/String;

    .line 35782854
    .line 35782855
    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 35782856
    .line 35782857
    .line 35782858
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->n0:Landroid/widget/TextView;

    .line 35782859
    .line 35782860
    if-nez p1, :cond_5

    .line 35782861
    .line 35782862
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35782863
    .line 35782864
    .line 35782865
    move-object p1, v9

    .line 35782866
    :cond_5
    const p2, 0x7f11055f

    .line 35782867
    .line 35782868
    .line 35782869
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 35782870
    .line 35782871
    .line 35782872
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->i0:Lgm8/c;

    .line 35782873
    .line 35782874
    iget-object p1, p1, Lgm8/c;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35782875
    .line 35782876
    if-eqz p1, :cond_8

    .line 35782877
    .line 35782878
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->o0:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35782879
    .line 35782880
    if-nez p2, :cond_7

    .line 35782881
    .line 35782882
    const-string p2, "coverIcon"

    .line 35782883
    .line 35782884
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35782885
    .line 35782886
    .line 35782887
    move-object p2, v9

    .line 35782888
    :cond_7
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35782889
    .line 35782890
    .line 35782891
    move-result-object p1

    .line 35782892
    sget-object v2, Lty/a;->c:Lty/a;

    .line 35782893
    .line 35782894
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 35782895
    .line 35782896
    .line 35782897
    move-result-object v3

    .line 35782898
    const-string v4, ":ks-features:ft-social:profile-collection"

    .line 35782899
    .line 35782900
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 35782901
    .line 35782902
    .line 35782903
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 35782904
    .line 35782905
    .line 35782906
    move-result-object v3

    .line 35782907
    invoke-static {p2, p1, v2, v9, v3}, Lct7/i;->e(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 35782908
    .line 35782909
    .line 35782910
    :cond_8
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->l0:Landroid/view/View;

    .line 35782911
    .line 35782912
    if-nez p1, :cond_9

    .line 35782913
    .line 35782914
    const-string p1, "cancelButton"

    .line 35782915
    .line 35782916
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35782917
    .line 35782918
    .line 35782919
    move-object p1, v9

    .line 35782920
    :cond_9
    new-instance p2, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog$c;

    .line 35782921
    .line 35782922
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog$c;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;)V

    .line 35782923
    .line 35782924
    .line 35782925
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35782926
    .line 35782927
    .line 35782928
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->i0:Lgm8/c;

    .line 35782929
    .line 35782930
    iget-boolean p1, p1, Lgm8/c;->l:Z

    .line 35782931
    .line 35782932
    const/4 p2, 0x4

    .line 35782933
    const-string v2, "privateSwitchGroup"

    .line 35782934
    .line 35782935
    const/4 v3, 0x0

    .line 35782936
    if-nez p1, :cond_d

    .line 35782937
    .line 35782938
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->q0:Landroid/view/View;

    .line 35782939
    .line 35782940
    if-nez p1, :cond_a

    .line 35782941
    .line 35782942
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35782943
    .line 35782944
    .line 35782945
    move-object p1, v9

    .line 35782946
    :cond_a
    const/16 v2, 0x8

    .line 35782947
    .line 35782948
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35782949
    .line 35782950
    .line 35782951
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->s0:Landroid/view/View;

    .line 35782952
    .line 35782953
    const-string v2, "lowerDivider"

    .line 35782954
    .line 35782955
    if-nez p1, :cond_b

    .line 35782956
    .line 35782957
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35782958
    .line 35782959
    .line 35782960
    move-object p1, v9

    .line 35782961
    :cond_b
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 35782962
    .line 35782963
    .line 35782964
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->s0:Landroid/view/View;

    .line 35782965
    .line 35782966
    if-nez p1, :cond_c

    .line 35782967
    .line 35782968
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35782969
    .line 35782970
    .line 35782971
    move-object p1, v9

    .line 35782972
    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35782973
    .line 35782974
    .line 35782975
    move-result-object v2

    .line 35782976
    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 35782977
    .line 35782978
    invoke-static {v2, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 35782979
    .line 35782980
    .line 35782981
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 35782982
    .line 35782983
    const v4, 0x7f06005a

    .line 35782984
    .line 35782985
    .line 35782986
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 35782987
    .line 35782988
    .line 35782989
    move-result v4

    .line 35782990
    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 35782991
    .line 35782992
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35782993
    .line 35782994
    .line 35782995
    goto :goto_1

    .line 35782996
    :cond_d
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->q0:Landroid/view/View;

    .line 35782997
    .line 35782998
    if-nez p1, :cond_e

    .line 35782999
    .line 35783000
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783001
    .line 35783002
    .line 35783003
    move-object p1, v9

    .line 35783004
    :cond_e
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 35783005
    .line 35783006
    .line 35783007
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->r0:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 35783008
    .line 35783009
    const-string v2, "privateSwitch"

    .line 35783010
    .line 35783011
    if-nez p1, :cond_f

    .line 35783012
    .line 35783013
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783014
    .line 35783015
    .line 35783016
    move-object p1, v9

    .line 35783017
    :cond_f
    iget-boolean v4, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->A0:Z

    .line 35783018
    .line 35783019
    invoke-virtual {p1, v4}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setSwitch(Z)V

    .line 35783020
    .line 35783021
    .line 35783022
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->r0:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 35783023
    .line 35783024
    if-nez p1, :cond_10

    .line 35783025
    .line 35783026
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783027
    .line 35783028
    .line 35783029
    move-object p1, v9

    .line 35783030
    :cond_10
    new-instance v2, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog$d;

    .line 35783031
    .line 35783032
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog$d;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;)V

    .line 35783033
    .line 35783034
    .line 35783035
    invoke-virtual {p1, v2}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setOnSwitchChangeListener2(Lcom/kwai/library/widget/button/SlipSwitchButton$a;)V

    .line 35783036
    .line 35783037
    .line 35783038
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->m0:Landroid/view/View;

    .line 35783039
    .line 35783040
    if-nez p1, :cond_11

    .line 35783041
    .line 35783042
    const-string p1, "finishButton"

    .line 35783043
    .line 35783044
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783045
    .line 35783046
    .line 35783047
    move-object p1, v9

    .line 35783048
    :cond_11
    new-instance v2, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog$e;

    .line 35783049
    .line 35783050
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog$e;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;)V

    .line 35783051
    .line 35783052
    .line 35783053
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35783054
    .line 35783055
    .line 35783056
    const-class p1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 35783057
    .line 35783058
    const-string v2, "10"

    .line 35783059
    .line 35783060
    invoke-static {p0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35783061
    .line 35783062
    .line 35783063
    move-result p1

    .line 35783064
    if-eqz p1, :cond_12

    .line 35783065
    .line 35783066
    goto :goto_2

    .line 35783067
    :cond_12
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->j0:Landroid/view/View;

    .line 35783068
    .line 35783069
    if-nez p1, :cond_13

    .line 35783070
    .line 35783071
    const-string p1, "placeHolderView"

    .line 35783072
    .line 35783073
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783074
    .line 35783075
    .line 35783076
    move-object p1, v9

    .line 35783077
    :cond_13
    new-instance v2, Ld6i/h;

    .line 35783078
    .line 35783079
    invoke-direct {v2, p0}, Ld6i/h;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;)V

    .line 35783080
    .line 35783081
    .line 35783082
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 35783083
    .line 35783084
    .line 35783085
    :goto_2
    const-class p1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 35783086
    .line 35783087
    const-string v2, "9"

    .line 35783088
    .line 35783089
    invoke-static {p0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35783090
    .line 35783091
    .line 35783092
    move-result p1

    .line 35783093
    if-eqz p1, :cond_14

    .line 35783094
    .line 35783095
    goto/16 :goto_4

    .line 35783096
    .line 35783097
    :cond_14
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->p0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 35783098
    .line 35783099
    if-nez p1, :cond_15

    .line 35783100
    .line 35783101
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783102
    .line 35783103
    .line 35783104
    move-object p1, v9

    .line 35783105
    :cond_15
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->Mp()Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog$g;

    .line 35783106
    .line 35783107
    .line 35783108
    move-result-object v2

    .line 35783109
    invoke-virtual {p1, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 35783110
    .line 35783111
    .line 35783112
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->p0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 35783113
    .line 35783114
    if-nez p1, :cond_16

    .line 35783115
    .line 35783116
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783117
    .line 35783118
    .line 35783119
    move-object p1, v9

    .line 35783120
    :cond_16
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->getKSTextDisplayHandler()Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 35783121
    .line 35783122
    .line 35783123
    move-result-object p1

    .line 35783124
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->q(I)Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 35783125
    .line 35783126
    .line 35783127
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->p0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 35783128
    .line 35783129
    if-nez p1, :cond_17

    .line 35783130
    .line 35783131
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783132
    .line 35783133
    .line 35783134
    move-object p1, v9

    .line 35783135
    :cond_17
    new-instance v2, Ld6i/f;

    .line 35783136
    .line 35783137
    invoke-direct {v2, p0}, Ld6i/f;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;)V

    .line 35783138
    .line 35783139
    .line 35783140
    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35783141
    .line 35783142
    .line 35783143
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 35783144
    .line 35783145
    iget p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mTextLimit:I

    .line 35783146
    .line 35783147
    if-lez p1, :cond_1b

    .line 35783148
    .line 35783149
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->p0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 35783150
    .line 35783151
    if-nez p1, :cond_18

    .line 35783152
    .line 35783153
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783154
    .line 35783155
    .line 35783156
    move-object p1, v9

    .line 35783157
    :cond_18
    invoke-virtual {p1}, Landroid/widget/EditText;->getFilters()[Landroid/text/InputFilter;

    .line 35783158
    .line 35783159
    .line 35783160
    move-result-object p1

    .line 35783161
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->p0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 35783162
    .line 35783163
    if-nez v2, :cond_19

    .line 35783164
    .line 35783165
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783166
    .line 35783167
    .line 35783168
    move-object v2, v9

    .line 35783169
    :cond_19
    invoke-virtual {v2}, Landroid/widget/EditText;->getFilters()[Landroid/text/InputFilter;

    .line 35783170
    .line 35783171
    .line 35783172
    move-result-object v2

    .line 35783173
    array-length v2, v2

    .line 35783174
    add-int/2addr v2, v0

    .line 35783175
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 35783176
    .line 35783177
    .line 35783178
    move-result-object p1

    .line 35783179
    check-cast p1, [Landroid/text/InputFilter;

    .line 35783180
    .line 35783181
    array-length v2, p1

    .line 35783182
    sub-int/2addr v2, v0

    .line 35783183
    iget-object v4, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 35783184
    .line 35783185
    iget v4, v4, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mTextLimit:I

    .line 35783186
    .line 35783187
    new-instance v5, Ld6i/g;

    .line 35783188
    .line 35783189
    invoke-direct {v5, v4}, Ld6i/g;-><init>(I)V

    .line 35783190
    .line 35783191
    .line 35783192
    aput-object v5, p1, v2

    .line 35783193
    .line 35783194
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->p0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 35783195
    .line 35783196
    if-nez v2, :cond_1a

    .line 35783197
    .line 35783198
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783199
    .line 35783200
    .line 35783201
    move-object v2, v9

    .line 35783202
    :cond_1a
    invoke-virtual {v2, p1}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 35783203
    .line 35783204
    .line 35783205
    :cond_1b
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 35783206
    .line 35783207
    iget-object p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mHintText:Ljava/lang/CharSequence;

    .line 35783208
    .line 35783209
    if-eqz p1, :cond_1d

    .line 35783210
    .line 35783211
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->p0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 35783212
    .line 35783213
    if-nez p1, :cond_1c

    .line 35783214
    .line 35783215
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783216
    .line 35783217
    .line 35783218
    move-object p1, v9

    .line 35783219
    :cond_1c
    iget-object v2, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 35783220
    .line 35783221
    iget-object v2, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mHintText:Ljava/lang/CharSequence;

    .line 35783222
    .line 35783223
    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 35783224
    .line 35783225
    .line 35783226
    :cond_1d
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->p0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 35783227
    .line 35783228
    if-nez p1, :cond_1e

    .line 35783229
    .line 35783230
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783231
    .line 35783232
    .line 35783233
    goto :goto_3

    .line 35783234
    :cond_1e
    move-object v9, p1

    .line 35783235
    :goto_3
    invoke-virtual {v9, v0}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 35783236
    .line 35783237
    .line 35783238
    :goto_4
    new-instance p1, Lsvi/c4;

    .line 35783239
    .line 35783240
    invoke-direct {p1, p0, p0}, Lsvi/c4;-><init>(Landroidx/fragment/app/Fragment;Lsvi/c4$a;)V

    .line 35783241
    .line 35783242
    .line 35783243
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->G0:Lsvi/c4;

    .line 35783244
    .line 35783245
    const-class v1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 35783246
    .line 35783247
    const-string v2, "23"

    .line 35783248
    .line 35783249
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35783250
    .line 35783251
    .line 35783252
    move-result-object v1

    .line 35783253
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 35783254
    .line 35783255
    if-eq v1, v2, :cond_1f

    .line 35783256
    .line 35783257
    check-cast v1, Ljava/util/List;

    .line 35783258
    .line 35783259
    goto :goto_5

    .line 35783260
    :cond_1f
    const/4 v1, 0x5

    .line 35783261
    new-array v1, v1, [Leqc/c;

    .line 35783262
    .line 35783263
    new-instance v2, Leqc/c;

    .line 35783264
    .line 35783265
    const-string v4, "FRAGMENT"

    .line 35783266
    .line 35783267
    invoke-direct {v2, v4, p0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35783268
    .line 35783269
    .line 35783270
    aput-object v2, v1, v3

    .line 35783271
    .line 35783272
    new-instance v2, Leqc/c;

    .line 35783273
    .line 35783274
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->i0:Lgm8/c;

    .line 35783275
    .line 35783276
    const-string v4, "LAUNCH_PARAMS"

    .line 35783277
    .line 35783278
    invoke-direct {v2, v4, v3}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35783279
    .line 35783280
    .line 35783281
    aput-object v2, v1, v0

    .line 35783282
    .line 35783283
    const/4 v0, 0x2

    .line 35783284
    new-instance v2, Leqc/c;

    .line 35783285
    .line 35783286
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->B0:Ljava/util/List;

    .line 35783287
    .line 35783288
    const-string v4, "SELECTED_USER_LIST"

    .line 35783289
    .line 35783290
    invoke-direct {v2, v4, v3}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35783291
    .line 35783292
    .line 35783293
    aput-object v2, v1, v0

    .line 35783294
    .line 35783295
    const/4 v0, 0x3

    .line 35783296
    new-instance v2, Leqc/c;

    .line 35783297
    .line 35783298
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->E0:Ljava/lang/String;

    .line 35783299
    .line 35783300
    const-string v4, "LOG_STATUS"

    .line 35783301
    .line 35783302
    invoke-direct {v2, v4, v3}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35783303
    .line 35783304
    .line 35783305
    aput-object v2, v1, v0

    .line 35783306
    .line 35783307
    new-instance v0, Leqc/c;

    .line 35783308
    .line 35783309
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->C0:Lio/reactivex/subjects/PublishSubject;

    .line 35783310
    .line 35783311
    const-string v3, "COOPERATION_SWITCH_SUBJECT"

    .line 35783312
    .line 35783313
    invoke-direct {v0, v3, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35783314
    .line 35783315
    .line 35783316
    aput-object v0, v1, p2

    .line 35783317
    .line 35783318
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 35783319
    .line 35783320
    .line 35783321
    move-result-object v1

    .line 35783322
    :goto_5
    invoke-virtual {p1, v1}, Lsvi/c4;->b(Ljava/lang/Object;)V

    .line 35783323
    .line 35783324
    .line 35783325
    sget-object p1, Lk6i/d;->a:Lk6i/d;

    .line 35783326
    .line 35783327
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->i0:Lgm8/c;

    .line 35783328
    .line 35783329
    invoke-virtual {p1, p2}, Lk6i/d;->b(Lgm8/c;)Z

    .line 35783330
    .line 35783331
    .line 35783332
    move-result p1

    .line 35783333
    if-eqz p1, :cond_20

    .line 35783334
    .line 35783335
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->F0:Lfek/a;

    .line 35783336
    .line 35783337
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->C0:Lio/reactivex/subjects/PublishSubject;

    .line 35783338
    .line 35783339
    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog$f;

    .line 35783340
    .line 35783341
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog$f;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;)V

    .line 35783342
    .line 35783343
    .line 35783344
    sget-object v1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 35783345
    .line 35783346
    invoke-virtual {p2, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35783347
    .line 35783348
    .line 35783349
    move-result-object p2

    .line 35783350
    const-string v0, "override fun onViewCreat\u2026ERROR_CONSUMER)\n    }\n  }"

    .line 35783351
    .line 35783352
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35783353
    .line 35783354
    .line 35783355
    invoke-static {p1, p2}, Lnek/a;->b(Lfek/a;Lfek/b;)V

    .line 35783356
    .line 35783357
    .line 35783358
    :cond_20
    return-void
.end method
