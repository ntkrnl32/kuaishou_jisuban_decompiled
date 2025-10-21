.class public final Ls4i/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls4i/c;->xe()V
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
.field public final synthetic b:Ls4i/c;


# direct methods
.method public constructor <init>(Ls4i/c;)V
    .locals 0

    iput-object p1, p0, Ls4i/c$b;->b:Ls4i/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Ls4i/c;

    .line 16973827
    .line 16973828
    const-class v1, Ls4i/c$b;

    .line 16973829
    .line 16973830
    const-string v2, "1"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v1

    .line 16973836
    if-eqz v1, :cond_0

    .line 16973837
    .line 16973838
    goto/16 :goto_1

    .line 16973839
    .line 16973840
    :cond_0
    iget-object v1, p0, Ls4i/c$b;->b:Ls4i/c;

    .line 16973841
    .line 16973842
    const-string v2, "it"

    .line 16973843
    .line 16973844
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v2

    .line 16973851
    iput-boolean v2, v1, Ls4i/c;->z:Z

    .line 16973852
    .line 16973853
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p1

    .line 16973857
    if-eqz p1, :cond_b

    .line 16973858
    .line 16973859
    iget-object p1, p0, Ls4i/c$b;->b:Ls4i/c;

    .line 16973860
    .line 16973861
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    const-string v1, "5"

    .line 16973865
    .line 16973866
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v1

    .line 16973870
    const/4 v2, 0x1

    .line 16973871
    if-eqz v1, :cond_1

    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_1
    sget-boolean v1, Ls4i/c;->B:Z

    .line 16973875
    .line 16973876
    if-eqz v1, :cond_2

    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_2
    invoke-virtual {p1}, Ls4i/c;->Ke()Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v1

    .line 16973883
    if-nez v1, :cond_3

    .line 16973884
    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_3
    sput-boolean v2, Ls4i/c;->B:Z

    .line 16973887
    .line 16973888
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v3

    .line 16973892
    if-nez v3, :cond_4

    .line 16973893
    .line 16973894
    goto :goto_0

    .line 16973895
    :cond_4
    const v5, 0x7f110b09

    .line 16973896
    .line 16973897
    .line 16973898
    const/4 v6, 0x0

    .line 16973899
    const/16 v7, 0x8

    .line 16973900
    .line 16973901
    const/4 v8, 0x0

    .line 16973902
    const-string v4, "icon"

    .line 16973903
    .line 16973904
    invoke-static/range {v3 .. v8}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->l(Landroid/content/Context;Ljava/lang/String;IIILjava/lang/Object;)Ljava/lang/String;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v1

    .line 16973908
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v3

    .line 16973912
    invoke-virtual {v3, v1}, Lwdj/f;->A(Ljava/lang/String;)Lwdj/f;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v1

    .line 16973916
    invoke-virtual {v1}, Lwdj/f;->D()Lwdj/e;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v1

    .line 16973920
    if-nez v1, :cond_5

    .line 16973921
    .line 16973922
    goto :goto_0

    .line 16973923
    :cond_5
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v3

    .line 16973927
    const-string v4, ":ks-features:ft-social:profile-collection"

    .line 16973928
    .line 16973929
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v3

    .line 16973936
    new-instance v4, Ls4i/i;

    .line 16973937
    .line 16973938
    invoke-direct {v4, p1}, Ls4i/i;-><init>(Ls4i/c;)V

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-static {v1, v4, v3}, Lcom/yxcorp/image/fresco/wrapper/a;->e(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 16973942
    .line 16973943
    .line 16973944
    :goto_0
    iget-object p1, p0, Ls4i/c$b;->b:Ls4i/c;

    .line 16973945
    .line 16973946
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973947
    .line 16973948
    .line 16973949
    const-string v1, "7"

    .line 16973950
    .line 16973951
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973952
    .line 16973953
    .line 16973954
    move-result v0

    .line 16973955
    if-eqz v0, :cond_6

    .line 16973956
    .line 16973957
    goto :goto_1

    .line 16973958
    :cond_6
    sget-boolean v0, Ls4i/c;->C:Z

    .line 16973959
    .line 16973960
    if-eqz v0, :cond_7

    .line 16973961
    .line 16973962
    goto :goto_1

    .line 16973963
    :cond_7
    invoke-virtual {p1}, Ls4i/c;->Je()Z

    .line 16973964
    .line 16973965
    .line 16973966
    move-result v0

    .line 16973967
    if-nez v0, :cond_8

    .line 16973968
    .line 16973969
    goto :goto_1

    .line 16973970
    :cond_8
    sput-boolean v2, Ls4i/c;->C:Z

    .line 16973971
    .line 16973972
    new-instance v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973973
    .line 16973974
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v1

    .line 16973978
    if-nez v1, :cond_9

    .line 16973979
    .line 16973980
    goto :goto_1

    .line 16973981
    :cond_9
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 16973982
    .line 16973983
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 16973984
    .line 16973985
    const-string v5, "CollectFolderCooperationGuideDialog"

    .line 16973986
    .line 16973987
    invoke-direct {v0, v1, v3, v4, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 16973988
    .line 16973989
    .line 16973990
    invoke-static {v0}, Lcom/kwai/library/widget/popup/dialog/a;->a(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v0

    .line 16973994
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->Y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973995
    .line 16973996
    .line 16973997
    const v1, 0x7f114ad2

    .line 16973998
    .line 16973999
    .line 16974000
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16974001
    .line 16974002
    .line 16974003
    move-result-object v1

    .line 16974004
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16974005
    .line 16974006
    .line 16974007
    const v1, 0x7f114ad1

    .line 16974008
    .line 16974009
    .line 16974010
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16974011
    .line 16974012
    .line 16974013
    move-result-object v1

    .line 16974014
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16974015
    .line 16974016
    .line 16974017
    const v1, 0x7f110a27

    .line 16974018
    .line 16974019
    .line 16974020
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16974021
    .line 16974022
    .line 16974023
    move-result-object v1

    .line 16974024
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16974025
    .line 16974026
    .line 16974027
    sget-object v1, Lu5i/g;->a:Lu5i/g;

    .line 16974028
    .line 16974029
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16974030
    .line 16974031
    .line 16974032
    move-result-object v2

    .line 16974033
    if-nez v2, :cond_a

    .line 16974034
    .line 16974035
    goto :goto_1

    .line 16974036
    :cond_a
    invoke-virtual {v1}, Lu5i/g;->f()Ljava/lang/String;

    .line 16974037
    .line 16974038
    .line 16974039
    move-result-object v3

    .line 16974040
    invoke-virtual {v1, v2, v3}, Lu5i/g;->e(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    .line 16974041
    .line 16974042
    .line 16974043
    move-result-object v1

    .line 16974044
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->L0(Landroid/view/View;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16974045
    .line 16974046
    .line 16974047
    new-instance v1, Ls4i/g;

    .line 16974048
    .line 16974049
    invoke-direct {v1}, Ls4i/g;-><init>()V

    .line 16974050
    .line 16974051
    .line 16974052
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16974053
    .line 16974054
    .line 16974055
    new-instance v1, Ls4i/h;

    .line 16974056
    .line 16974057
    invoke-direct {v1, p1}, Ls4i/h;-><init>(Ls4i/c;)V

    .line 16974058
    .line 16974059
    .line 16974060
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 16974061
    .line 16974062
    .line 16974063
    :cond_b
    :goto_1
    return-void
.end method
