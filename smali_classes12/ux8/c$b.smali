.class public final Lux8/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lux8/c;->q(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    iput-object p1, p0, Lux8/c$b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    const-class v0, Lux8/c$b;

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
    iget-object v0, p0, Lux8/c$b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956881
    .line 17956882
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956883
    .line 17956884
    .line 17956885
    const-class v1, Lux8/c;

    .line 17956886
    .line 17956887
    const-string v2, "5"

    .line 17956888
    .line 17956889
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956890
    .line 17956891
    .line 17956892
    move-result v1

    .line 17956893
    if-eqz v1, :cond_1

    .line 17956894
    .line 17956895
    goto/16 :goto_1

    .line 17956896
    .line 17956897
    :cond_1
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17956898
    .line 17956899
    .line 17956900
    move-result-object v1

    .line 17956901
    const/4 v2, 0x0

    .line 17956902
    new-array v3, v2, [Ljava/lang/Object;

    .line 17956903
    .line 17956904
    const-string v4, "ReEditAfterDeleteOperator"

    .line 17956905
    .line 17956906
    const-string v5, "showReeditAfterDeletedDialog"

    .line 17956907
    .line 17956908
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17956909
    .line 17956910
    .line 17956911
    invoke-virtual {p1}, Lux8/c;->t()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17956912
    .line 17956913
    .line 17956914
    move-result-object v1

    .line 17956915
    if-nez v1, :cond_2

    .line 17956916
    .line 17956917
    goto/16 :goto_1

    .line 17956918
    .line 17956919
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17956920
    .line 17956921
    .line 17956922
    move-result-object v3

    .line 17956923
    const-string v4, "photo.photoId"

    .line 17956924
    .line 17956925
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956926
    .line 17956927
    .line 17956928
    invoke-virtual {p1, v3}, Lux8/c;->b(Ljava/lang/String;)Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;

    .line 17956929
    .line 17956930
    .line 17956931
    move-result-object p1

    .line 17956932
    const/4 v3, 0x0

    .line 17956933
    if-eqz p1, :cond_3

    .line 17956934
    .line 17956935
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;->getTaskId()Ljava/lang/String;

    .line 17956936
    .line 17956937
    .line 17956938
    move-result-object p1

    .line 17956939
    goto :goto_0

    .line 17956940
    :cond_3
    move-object p1, v3

    .line 17956941
    :goto_0
    new-instance v4, Lacj/d;

    .line 17956942
    .line 17956943
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->POST:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 17956944
    .line 17956945
    sget-object v6, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 17956946
    .line 17956947
    const-string v7, "ShowReeditAfterDeletedDialog"

    .line 17956948
    .line 17956949
    invoke-direct {v4, v1, v5, v6, v7}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 17956950
    .line 17956951
    .line 17956952
    const/16 v5, 0xaf

    .line 17956953
    .line 17956954
    invoke-virtual {v4, v5}, Lacj/d;->d1(I)Lacj/d;

    .line 17956955
    .line 17956956
    .line 17956957
    sget-object v5, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 17956958
    .line 17956959
    invoke-virtual {v4, v5}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 17956960
    .line 17956961
    .line 17956962
    const v5, 0x7f112d13

    .line 17956963
    .line 17956964
    .line 17956965
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17956966
    .line 17956967
    .line 17956968
    const v5, 0x7f112d11

    .line 17956969
    .line 17956970
    .line 17956971
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17956972
    .line 17956973
    .line 17956974
    invoke-virtual {v4, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17956975
    .line 17956976
    .line 17956977
    const/4 v5, 0x1

    .line 17956978
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17956979
    .line 17956980
    .line 17956981
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17956982
    .line 17956983
    .line 17956984
    const-wide/16 v5, 0x1388

    .line 17956985
    .line 17956986
    invoke-virtual {v4, v5, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17956987
    .line 17956988
    .line 17956989
    new-instance v5, Lux8/f;

    .line 17956990
    .line 17956991
    invoke-direct {v5, v1, p1, v0}, Lux8/f;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17956992
    .line 17956993
    .line 17956994
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17956995
    .line 17956996
    .line 17956997
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 17956998
    .line 17956999
    const v5, 0x7f050175

    .line 17957000
    .line 17957001
    .line 17957002
    invoke-static {v5}, Lsvi/q1;->a(I)I

    .line 17957003
    .line 17957004
    .line 17957005
    move-result v5

    .line 17957006
    invoke-direct {v0, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 17957007
    .line 17957008
    .line 17957009
    invoke-virtual {v4, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17957010
    .line 17957011
    .line 17957012
    invoke-virtual {v4, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->Y(I)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17957013
    .line 17957014
    .line 17957015
    invoke-virtual {v4, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->x(I)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17957016
    .line 17957017
    .line 17957018
    invoke-virtual {v4, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17957019
    .line 17957020
    .line 17957021
    sget-object v0, Lux8/g;->a:Lux8/g;

    .line 17957022
    .line 17957023
    invoke-virtual {v4, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17957024
    .line 17957025
    .line 17957026
    const v0, 0x7f0c0260

    .line 17957027
    .line 17957028
    .line 17957029
    new-instance v2, Lux8/h;

    .line 17957030
    .line 17957031
    invoke-direct {v2, v1, v0}, Lux8/h;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;I)V

    .line 17957032
    .line 17957033
    .line 17957034
    invoke-virtual {v4, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17957035
    .line 17957036
    .line 17957037
    sget-object v0, Lcom/kwai/library/widget/popup/common/config/PopupOrientation;->ORIENTATION_PORTRAIT:Lcom/kwai/library/widget/popup/common/config/PopupOrientation;

    .line 17957038
    .line 17957039
    invoke-virtual {v4, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->W(Lcom/kwai/library/widget/popup/common/config/PopupOrientation;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17957040
    .line 17957041
    .line 17957042
    new-instance v0, Lux8/i;

    .line 17957043
    .line 17957044
    invoke-direct {v0, v1, p1}, Lux8/i;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V

    .line 17957045
    .line 17957046
    .line 17957047
    invoke-virtual {v4, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 17957048
    .line 17957049
    .line 17957050
    :goto_1
    return-void
.end method
