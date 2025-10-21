.class public final Lux8/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    iput-object p1, p0, Lux8/j;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Lux8/j;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 17956864
    check-cast p1, Lm6f/e;

    .line 17956865
    .line 17956866
    const-class v0, Lux8/j;

    .line 17956867
    .line 17956868
    const-string v1, "1"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956871
    .line 17956872
    .line 17956873
    move-result p1

    .line 17956874
    if-eqz p1, :cond_0

    .line 17956875
    .line 17956876
    goto/16 :goto_1

    .line 17956877
    .line 17956878
    :cond_0
    sget-object p1, Lux8/c;->a:Lux8/c;

    .line 17956879
    .line 17956880
    iget-object v0, p0, Lux8/j;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956881
    .line 17956882
    iget-object v1, p0, Lux8/j;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17956883
    .line 17956884
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956885
    .line 17956886
    .line 17956887
    const-class v2, Lux8/c;

    .line 17956888
    .line 17956889
    const-string v3, "8"

    .line 17956890
    .line 17956891
    invoke-static {v0, v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956892
    .line 17956893
    .line 17956894
    move-result v2

    .line 17956895
    if-eqz v2, :cond_1

    .line 17956896
    .line 17956897
    goto/16 :goto_1

    .line 17956898
    .line 17956899
    :cond_1
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17956900
    .line 17956901
    .line 17956902
    move-result-object v2

    .line 17956903
    const/4 v3, 0x0

    .line 17956904
    new-array v4, v3, [Ljava/lang/Object;

    .line 17956905
    .line 17956906
    const-string v5, "showToDraftAfterDeletedDialog"

    .line 17956907
    .line 17956908
    const-string v6, "ReEditAfterDeleteOperator"

    .line 17956909
    .line 17956910
    invoke-virtual {v2, v6, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17956911
    .line 17956912
    .line 17956913
    invoke-virtual {p1}, Lux8/c;->t()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17956914
    .line 17956915
    .line 17956916
    move-result-object v2

    .line 17956917
    if-nez v2, :cond_2

    .line 17956918
    .line 17956919
    goto/16 :goto_1

    .line 17956920
    .line 17956921
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17956922
    .line 17956923
    .line 17956924
    move-result-object v0

    .line 17956925
    const-string v4, "photo.photoId"

    .line 17956926
    .line 17956927
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956928
    .line 17956929
    .line 17956930
    invoke-virtual {p1, v0}, Lux8/c;->b(Ljava/lang/String;)Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;

    .line 17956931
    .line 17956932
    .line 17956933
    move-result-object p1

    .line 17956934
    const/4 v0, 0x0

    .line 17956935
    if-eqz p1, :cond_3

    .line 17956936
    .line 17956937
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;->getTaskId()Ljava/lang/String;

    .line 17956938
    .line 17956939
    .line 17956940
    move-result-object p1

    .line 17956941
    goto :goto_0

    .line 17956942
    :cond_3
    move-object p1, v0

    .line 17956943
    :goto_0
    new-instance v4, Lacj/d;

    .line 17956944
    .line 17956945
    sget-object v6, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->POST:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 17956946
    .line 17956947
    sget-object v7, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 17956948
    .line 17956949
    invoke-direct {v4, v2, v6, v7, v5}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 17956950
    .line 17956951
    .line 17956952
    sget-object v5, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 17956953
    .line 17956954
    invoke-virtual {v4, v5}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 17956955
    .line 17956956
    .line 17956957
    const v5, 0x7f1162ab

    .line 17956958
    .line 17956959
    .line 17956960
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17956961
    .line 17956962
    .line 17956963
    const v5, 0x7f113ee2

    .line 17956964
    .line 17956965
    .line 17956966
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17956967
    .line 17956968
    .line 17956969
    invoke-virtual {v4, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17956970
    .line 17956971
    .line 17956972
    const/4 v5, 0x1

    .line 17956973
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17956974
    .line 17956975
    .line 17956976
    invoke-virtual {v4, v5, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->R(ZZ)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17956977
    .line 17956978
    .line 17956979
    const-wide/16 v5, 0x1388

    .line 17956980
    .line 17956981
    invoke-virtual {v4, v5, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17956982
    .line 17956983
    .line 17956984
    new-instance v5, Lux8/k;

    .line 17956985
    .line 17956986
    invoke-direct {v5, v2, v1}, Lux8/k;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 17956987
    .line 17956988
    .line 17956989
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17956990
    .line 17956991
    .line 17956992
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 17956993
    .line 17956994
    const v5, 0x7f050175

    .line 17956995
    .line 17956996
    .line 17956997
    invoke-static {v2, v5}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 17956998
    .line 17956999
    .line 17957000
    move-result v5

    .line 17957001
    invoke-direct {v1, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 17957002
    .line 17957003
    .line 17957004
    invoke-virtual {v4, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17957005
    .line 17957006
    .line 17957007
    invoke-virtual {v4, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->Y(I)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17957008
    .line 17957009
    .line 17957010
    invoke-virtual {v4, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->x(I)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17957011
    .line 17957012
    .line 17957013
    invoke-virtual {v4, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17957014
    .line 17957015
    .line 17957016
    sget-object v0, Lux8/l;->a:Lux8/l;

    .line 17957017
    .line 17957018
    invoke-virtual {v4, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17957019
    .line 17957020
    .line 17957021
    const v0, 0x7f0c0f58

    .line 17957022
    .line 17957023
    .line 17957024
    new-instance v1, Lux8/m;

    .line 17957025
    .line 17957026
    invoke-direct {v1, v2, v0}, Lux8/m;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;I)V

    .line 17957027
    .line 17957028
    .line 17957029
    invoke-virtual {v4, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17957030
    .line 17957031
    .line 17957032
    sget-object v0, Lcom/kwai/library/widget/popup/common/config/PopupOrientation;->ORIENTATION_PORTRAIT:Lcom/kwai/library/widget/popup/common/config/PopupOrientation;

    .line 17957033
    .line 17957034
    invoke-virtual {v4, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->W(Lcom/kwai/library/widget/popup/common/config/PopupOrientation;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17957035
    .line 17957036
    .line 17957037
    new-instance v0, Lux8/n;

    .line 17957038
    .line 17957039
    invoke-direct {v0, v2, p1}, Lux8/n;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V

    .line 17957040
    .line 17957041
    .line 17957042
    invoke-virtual {v4, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 17957043
    .line 17957044
    .line 17957045
    :goto_1
    return-void
.end method
