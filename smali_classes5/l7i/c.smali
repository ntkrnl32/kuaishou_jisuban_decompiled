.class public final Ll7i/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/profile/constant/ProfileTab;)Lsvi/j5;
    .locals 3

    .line 16908288
    const-class v0, Ll7i/c;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "14"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lsvi/j5;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;->getTabName()Ljava/lang/String;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p0

    .line 16908312
    const-string v1, "tab_name"

    .line 16908313
    .line 16908314
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908315
    .line 16908316
    .line 16908317
    return-object v0
.end method

.method public static b(Lkbg/o0;ILcom/yxcorp/gifshow/profile/constant/ProfileTab;)V
    .locals 6

    .line 50331648
    const-class v0, Ll7i/c;

    .line 50331649
    .line 50331650
    const-string v1, "6"

    .line 50331651
    .line 50331652
    const/4 v2, 0x0

    .line 50331653
    move-object v3, p0

    .line 50331654
    move v4, p1

    .line 50331655
    move-object v5, p2

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50331657
    .line 50331658
    .line 50331659
    move-result v0

    .line 50331660
    if-eqz v0, :cond_0

    .line 50331661
    .line 50331662
    return-void

    .line 50331663
    :cond_0
    const/4 v0, 0x1

    .line 50331664
    const/4 v1, 0x0

    .line 50331665
    invoke-static {p0, p1, p2, v0, v1}, Ll7i/c;->c(Lkbg/o0;ILcom/yxcorp/gifshow/profile/constant/ProfileTab;ZLjava/lang/String;)V

    .line 50331666
    .line 50331667
    .line 50331668
    return-void
.end method

.method public static c(Lkbg/o0;ILcom/yxcorp/gifshow/profile/constant/ProfileTab;ZLjava/lang/String;)V
    .locals 4

    .line 84606976
    const-class v0, Ll7i/c;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    if-eqz v1, :cond_0

    .line 84606983
    .line 84606984
    const/4 v1, 0x5

    .line 84606985
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606986
    .line 84606987
    const/4 v2, 0x0

    .line 84606988
    aput-object p0, v1, v2

    .line 84606989
    .line 84606990
    const/4 v2, 0x1

    .line 84606991
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606992
    .line 84606993
    .line 84606994
    move-result-object v3

    .line 84606995
    aput-object v3, v1, v2

    .line 84606996
    .line 84606997
    const/4 v2, 0x2

    .line 84606998
    aput-object p2, v1, v2

    .line 84606999
    .line 84607000
    const/4 v2, 0x3

    .line 84607001
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84607002
    .line 84607003
    .line 84607004
    move-result-object v3

    .line 84607005
    aput-object v3, v1, v2

    .line 84607006
    .line 84607007
    const/4 v2, 0x4

    .line 84607008
    aput-object p4, v1, v2

    .line 84607009
    .line 84607010
    const/4 v2, 0x0

    .line 84607011
    const-string v3, "8"

    .line 84607012
    .line 84607013
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607014
    .line 84607015
    .line 84607016
    move-result v0

    .line 84607017
    if-eqz v0, :cond_0

    .line 84607018
    .line 84607019
    return-void

    .line 84607020
    :cond_0
    invoke-static {p2}, Ll7i/c;->a(Lcom/yxcorp/gifshow/profile/constant/ProfileTab;)Lsvi/j5;

    .line 84607021
    .line 84607022
    .line 84607023
    move-result-object p2

    .line 84607024
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 84607025
    .line 84607026
    .line 84607027
    move-result v0

    .line 84607028
    if-nez v0, :cond_1

    .line 84607029
    .line 84607030
    const-string v0, "click_area"

    .line 84607031
    .line 84607032
    invoke-virtual {p2, v0, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 84607033
    .line 84607034
    .line 84607035
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 84607036
    .line 84607037
    .line 84607038
    :cond_1
    if-eqz p3, :cond_2

    .line 84607039
    .line 84607040
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607041
    .line 84607042
    .line 84607043
    move-result-object p1

    .line 84607044
    const-string p3, "photo_num"

    .line 84607045
    .line 84607046
    invoke-virtual {p2, p3, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 84607047
    .line 84607048
    .line 84607049
    :cond_2
    const-string p1, "2805389"

    .line 84607050
    .line 84607051
    const-string p3, "DELETE_INVALID_PHOTO_BUTTON"

    .line 84607052
    .line 84607053
    invoke-static {p1, p3}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 84607054
    .line 84607055
    .line 84607056
    move-result-object p1

    .line 84607057
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 84607058
    .line 84607059
    .line 84607060
    move-result-object p2

    .line 84607061
    invoke-virtual {p1, p2}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 84607062
    .line 84607063
    .line 84607064
    invoke-virtual {p1, p0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 84607065
    .line 84607066
    .line 84607067
    return-void
.end method

.method public static d(Lkbg/o0;ILcom/yxcorp/gifshow/profile/constant/ProfileTab;ZLjava/lang/String;)V
    .locals 4
    .param p2    # Lcom/yxcorp/gifshow/profile/constant/ProfileTab;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84606976
    const-class v0, Ll7i/c;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    if-eqz v1, :cond_0

    .line 84606983
    .line 84606984
    const/4 v1, 0x5

    .line 84606985
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606986
    .line 84606987
    const/4 v2, 0x0

    .line 84606988
    aput-object p0, v1, v2

    .line 84606989
    .line 84606990
    const/4 v2, 0x1

    .line 84606991
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606992
    .line 84606993
    .line 84606994
    move-result-object v3

    .line 84606995
    aput-object v3, v1, v2

    .line 84606996
    .line 84606997
    const/4 v2, 0x2

    .line 84606998
    aput-object p2, v1, v2

    .line 84606999
    .line 84607000
    const/4 v2, 0x3

    .line 84607001
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84607002
    .line 84607003
    .line 84607004
    move-result-object v3

    .line 84607005
    aput-object v3, v1, v2

    .line 84607006
    .line 84607007
    const/4 v2, 0x4

    .line 84607008
    aput-object p4, v1, v2

    .line 84607009
    .line 84607010
    const/4 v2, 0x0

    .line 84607011
    const-string v3, "7"

    .line 84607012
    .line 84607013
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607014
    .line 84607015
    .line 84607016
    move-result v0

    .line 84607017
    if-eqz v0, :cond_0

    .line 84607018
    .line 84607019
    return-void

    .line 84607020
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Ll7i/c;->c(Lkbg/o0;ILcom/yxcorp/gifshow/profile/constant/ProfileTab;ZLjava/lang/String;)V

    .line 84607021
    .line 84607022
    .line 84607023
    return-void
.end method

.method public static e(Lkbg/o0;ILcom/yxcorp/gifshow/profile/constant/ProfileTab;)V
    .locals 6

    .line 50331648
    const-class v0, Ll7i/c;

    .line 50331649
    .line 50331650
    const-string v1, "3"

    .line 50331651
    .line 50331652
    const/4 v2, 0x0

    .line 50331653
    move-object v3, p0

    .line 50331654
    move v4, p1

    .line 50331655
    move-object v5, p2

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50331657
    .line 50331658
    .line 50331659
    move-result v0

    .line 50331660
    if-eqz v0, :cond_0

    .line 50331661
    .line 50331662
    return-void

    .line 50331663
    :cond_0
    const/4 v0, 0x1

    .line 50331664
    const/4 v1, 0x0

    .line 50331665
    invoke-static {p0, p1, p2, v0, v1}, Ll7i/c;->f(Lkbg/o0;ILcom/yxcorp/gifshow/profile/constant/ProfileTab;ZLjava/lang/String;)V

    .line 50331666
    .line 50331667
    .line 50331668
    return-void
.end method

.method public static f(Lkbg/o0;ILcom/yxcorp/gifshow/profile/constant/ProfileTab;ZLjava/lang/String;)V
    .locals 4

    .line 84606976
    const-class v0, Ll7i/c;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    if-eqz v1, :cond_0

    .line 84606983
    .line 84606984
    const/4 v1, 0x5

    .line 84606985
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606986
    .line 84606987
    const/4 v2, 0x0

    .line 84606988
    aput-object p0, v1, v2

    .line 84606989
    .line 84606990
    const/4 v2, 0x1

    .line 84606991
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606992
    .line 84606993
    .line 84606994
    move-result-object v3

    .line 84606995
    aput-object v3, v1, v2

    .line 84606996
    .line 84606997
    const/4 v2, 0x2

    .line 84606998
    aput-object p2, v1, v2

    .line 84606999
    .line 84607000
    const/4 v2, 0x3

    .line 84607001
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84607002
    .line 84607003
    .line 84607004
    move-result-object v3

    .line 84607005
    aput-object v3, v1, v2

    .line 84607006
    .line 84607007
    const/4 v2, 0x4

    .line 84607008
    aput-object p4, v1, v2

    .line 84607009
    .line 84607010
    const/4 v2, 0x0

    .line 84607011
    const-string v3, "5"

    .line 84607012
    .line 84607013
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607014
    .line 84607015
    .line 84607016
    move-result v0

    .line 84607017
    if-eqz v0, :cond_0

    .line 84607018
    .line 84607019
    return-void

    .line 84607020
    :cond_0
    invoke-static {p2}, Ll7i/c;->a(Lcom/yxcorp/gifshow/profile/constant/ProfileTab;)Lsvi/j5;

    .line 84607021
    .line 84607022
    .line 84607023
    move-result-object p2

    .line 84607024
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 84607025
    .line 84607026
    .line 84607027
    move-result v0

    .line 84607028
    if-nez v0, :cond_1

    .line 84607029
    .line 84607030
    const-string v0, "button_area"

    .line 84607031
    .line 84607032
    invoke-virtual {p2, v0, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 84607033
    .line 84607034
    .line 84607035
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 84607036
    .line 84607037
    .line 84607038
    :cond_1
    if-eqz p3, :cond_2

    .line 84607039
    .line 84607040
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607041
    .line 84607042
    .line 84607043
    move-result-object p1

    .line 84607044
    const-string p3, "photo_num"

    .line 84607045
    .line 84607046
    invoke-virtual {p2, p3, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 84607047
    .line 84607048
    .line 84607049
    :cond_2
    const-string p1, "2805388"

    .line 84607050
    .line 84607051
    const-string p3, "DELETE_INVALID_PHOTO_BUTTON"

    .line 84607052
    .line 84607053
    invoke-static {p1, p3}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 84607054
    .line 84607055
    .line 84607056
    move-result-object p1

    .line 84607057
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 84607058
    .line 84607059
    .line 84607060
    move-result-object p2

    .line 84607061
    invoke-virtual {p1, p2}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 84607062
    .line 84607063
    .line 84607064
    invoke-virtual {p1, p0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 84607065
    .line 84607066
    .line 84607067
    return-void
.end method

.method public static g(Lkbg/o0;ILcom/yxcorp/gifshow/profile/constant/ProfileTab;ZLjava/lang/String;)V
    .locals 4
    .param p2    # Lcom/yxcorp/gifshow/profile/constant/ProfileTab;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84606976
    const-class v0, Ll7i/c;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    if-eqz v1, :cond_0

    .line 84606983
    .line 84606984
    const/4 v1, 0x5

    .line 84606985
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606986
    .line 84606987
    const/4 v2, 0x0

    .line 84606988
    aput-object p0, v1, v2

    .line 84606989
    .line 84606990
    const/4 v2, 0x1

    .line 84606991
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606992
    .line 84606993
    .line 84606994
    move-result-object v3

    .line 84606995
    aput-object v3, v1, v2

    .line 84606996
    .line 84606997
    const/4 v2, 0x2

    .line 84606998
    aput-object p2, v1, v2

    .line 84606999
    .line 84607000
    const/4 v2, 0x3

    .line 84607001
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84607002
    .line 84607003
    .line 84607004
    move-result-object v3

    .line 84607005
    aput-object v3, v1, v2

    .line 84607006
    .line 84607007
    const/4 v2, 0x4

    .line 84607008
    aput-object p4, v1, v2

    .line 84607009
    .line 84607010
    const/4 v2, 0x0

    .line 84607011
    const-string v3, "4"

    .line 84607012
    .line 84607013
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607014
    .line 84607015
    .line 84607016
    move-result v0

    .line 84607017
    if-eqz v0, :cond_0

    .line 84607018
    .line 84607019
    return-void

    .line 84607020
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Ll7i/c;->f(Lkbg/o0;ILcom/yxcorp/gifshow/profile/constant/ProfileTab;ZLjava/lang/String;)V

    .line 84607021
    .line 84607022
    .line 84607023
    return-void
.end method

.method public static h(Lkbg/o0;ILcom/yxcorp/gifshow/profile/constant/ProfileTab;)V
    .locals 6

    .line 50331648
    const-class v0, Ll7i/c;

    .line 50331649
    .line 50331650
    const-string v1, "9"

    .line 50331651
    .line 50331652
    const/4 v2, 0x0

    .line 50331653
    move-object v3, p0

    .line 50331654
    move v4, p1

    .line 50331655
    move-object v5, p2

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50331657
    .line 50331658
    .line 50331659
    move-result v0

    .line 50331660
    if-eqz v0, :cond_0

    .line 50331661
    .line 50331662
    return-void

    .line 50331663
    :cond_0
    const/4 v0, 0x1

    .line 50331664
    const/4 v1, 0x0

    .line 50331665
    invoke-static {p0, p1, p2, v0, v1}, Ll7i/c;->i(Lkbg/o0;ILcom/yxcorp/gifshow/profile/constant/ProfileTab;ZLjava/lang/String;)V

    .line 50331666
    .line 50331667
    .line 50331668
    return-void
.end method

.method public static i(Lkbg/o0;ILcom/yxcorp/gifshow/profile/constant/ProfileTab;ZLjava/lang/String;)V
    .locals 4

    .line 84606976
    const-class v0, Ll7i/c;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    if-eqz v1, :cond_0

    .line 84606983
    .line 84606984
    const/4 v1, 0x5

    .line 84606985
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606986
    .line 84606987
    const/4 v2, 0x0

    .line 84606988
    aput-object p0, v1, v2

    .line 84606989
    .line 84606990
    const/4 v2, 0x1

    .line 84606991
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606992
    .line 84606993
    .line 84606994
    move-result-object v3

    .line 84606995
    aput-object v3, v1, v2

    .line 84606996
    .line 84606997
    const/4 v2, 0x2

    .line 84606998
    aput-object p2, v1, v2

    .line 84606999
    .line 84607000
    const/4 v2, 0x3

    .line 84607001
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84607002
    .line 84607003
    .line 84607004
    move-result-object v3

    .line 84607005
    aput-object v3, v1, v2

    .line 84607006
    .line 84607007
    const/4 v2, 0x4

    .line 84607008
    aput-object p4, v1, v2

    .line 84607009
    .line 84607010
    const/4 v2, 0x0

    .line 84607011
    const-string v3, "11"

    .line 84607012
    .line 84607013
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607014
    .line 84607015
    .line 84607016
    move-result v0

    .line 84607017
    if-eqz v0, :cond_0

    .line 84607018
    .line 84607019
    return-void

    .line 84607020
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 84607021
    .line 84607022
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 84607023
    .line 84607024
    .line 84607025
    const-string v1, "DELETE_INVALID_PHOTO_BUTTON"

    .line 84607026
    .line 84607027
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 84607028
    .line 84607029
    invoke-static {p2}, Ll7i/c;->a(Lcom/yxcorp/gifshow/profile/constant/ProfileTab;)Lsvi/j5;

    .line 84607030
    .line 84607031
    .line 84607032
    move-result-object p2

    .line 84607033
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 84607034
    .line 84607035
    .line 84607036
    move-result v2

    .line 84607037
    if-nez v2, :cond_1

    .line 84607038
    .line 84607039
    const-string v2, "click_area"

    .line 84607040
    .line 84607041
    invoke-virtual {p2, v2, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 84607042
    .line 84607043
    .line 84607044
    :cond_1
    if-eqz p3, :cond_2

    .line 84607045
    .line 84607046
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607047
    .line 84607048
    .line 84607049
    move-result-object p1

    .line 84607050
    const-string p3, "photo_num"

    .line 84607051
    .line 84607052
    invoke-virtual {p2, p3, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 84607053
    .line 84607054
    .line 84607055
    :cond_2
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 84607056
    .line 84607057
    .line 84607058
    move-result-object p1

    .line 84607059
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 84607060
    .line 84607061
    const/4 p1, 0x7

    .line 84607062
    invoke-static {p1, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 84607063
    .line 84607064
    .line 84607065
    move-result-object p1

    .line 84607066
    invoke-virtual {p1, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 84607067
    .line 84607068
    .line 84607069
    const-string p2, "2805392"

    .line 84607070
    .line 84607071
    invoke-static {p2, p0, p1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 84607072
    .line 84607073
    .line 84607074
    return-void
.end method

.method public static j(Lkbg/o0;ILcom/yxcorp/gifshow/profile/constant/ProfileTab;ZLjava/lang/String;)V
    .locals 4
    .param p2    # Lcom/yxcorp/gifshow/profile/constant/ProfileTab;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84606976
    const-class v0, Ll7i/c;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    if-eqz v1, :cond_0

    .line 84606983
    .line 84606984
    const/4 v1, 0x5

    .line 84606985
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606986
    .line 84606987
    const/4 v2, 0x0

    .line 84606988
    aput-object p0, v1, v2

    .line 84606989
    .line 84606990
    const/4 v2, 0x1

    .line 84606991
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606992
    .line 84606993
    .line 84606994
    move-result-object v3

    .line 84606995
    aput-object v3, v1, v2

    .line 84606996
    .line 84606997
    const/4 v2, 0x2

    .line 84606998
    aput-object p2, v1, v2

    .line 84606999
    .line 84607000
    const/4 v2, 0x3

    .line 84607001
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84607002
    .line 84607003
    .line 84607004
    move-result-object v3

    .line 84607005
    aput-object v3, v1, v2

    .line 84607006
    .line 84607007
    const/4 v2, 0x4

    .line 84607008
    aput-object p4, v1, v2

    .line 84607009
    .line 84607010
    const/4 v2, 0x0

    .line 84607011
    const-string v3, "10"

    .line 84607012
    .line 84607013
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607014
    .line 84607015
    .line 84607016
    move-result v0

    .line 84607017
    if-eqz v0, :cond_0

    .line 84607018
    .line 84607019
    return-void

    .line 84607020
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Ll7i/c;->i(Lkbg/o0;ILcom/yxcorp/gifshow/profile/constant/ProfileTab;ZLjava/lang/String;)V

    .line 84607021
    .line 84607022
    .line 84607023
    return-void
.end method

.method public static k(Lkbg/o0;ILcom/yxcorp/gifshow/profile/constant/ProfileTab;Z)V
    .locals 8

    .line 68091904
    const-class v0, Ll7i/c;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v2

    .line 68091916
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v4

    .line 68091920
    const/4 v5, 0x0

    .line 68091921
    const-class v6, Ll7i/c;

    .line 68091922
    .line 68091923
    const-string v7, "2"

    .line 68091924
    .line 68091925
    move-object v1, p0

    .line 68091926
    move-object v3, p2

    .line 68091927
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091928
    .line 68091929
    .line 68091930
    move-result v0

    .line 68091931
    if-eqz v0, :cond_0

    .line 68091932
    .line 68091933
    return-void

    .line 68091934
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68091935
    .line 68091936
    .line 68091937
    move-result-object v0

    .line 68091938
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091939
    .line 68091940
    .line 68091941
    move-result-object p1

    .line 68091942
    const-string v1, "photo_num"

    .line 68091943
    .line 68091944
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68091945
    .line 68091946
    .line 68091947
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;->getTabName()Ljava/lang/String;

    .line 68091948
    .line 68091949
    .line 68091950
    move-result-object p1

    .line 68091951
    const-string p2, "tab_name"

    .line 68091952
    .line 68091953
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68091954
    .line 68091955
    .line 68091956
    if-eqz p3, :cond_1

    .line 68091957
    .line 68091958
    const-string p1, "delete"

    .line 68091959
    .line 68091960
    goto :goto_0

    .line 68091961
    :cond_1
    const-string p1, "cancel"

    .line 68091962
    .line 68091963
    :goto_0
    const-string p2, "click_area"

    .line 68091964
    .line 68091965
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68091966
    .line 68091967
    .line 68091968
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68091969
    .line 68091970
    .line 68091971
    move-result-object p1

    .line 68091972
    const-string p2, "2805391"

    .line 68091973
    .line 68091974
    const-string p3, "DELETE_INVALID_PHOTO_POPUP"

    .line 68091975
    .line 68091976
    invoke-static {p2, p3}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 68091977
    .line 68091978
    .line 68091979
    move-result-object p2

    .line 68091980
    invoke-virtual {p2, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 68091981
    .line 68091982
    .line 68091983
    invoke-virtual {p2, p0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 68091984
    .line 68091985
    .line 68091986
    return-void
.end method

.method public static l(Lkbg/o0;ILcom/yxcorp/gifshow/profile/constant/ProfileTab;)V
    .locals 6

    .line 51249152
    const-class v0, Ll7i/c;

    .line 51249153
    .line 51249154
    const-string v1, "1"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move v4, p1

    .line 51249159
    move-object v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object v0

    .line 51249171
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249172
    .line 51249173
    .line 51249174
    move-result-object p1

    .line 51249175
    const-string v1, "photo_num"

    .line 51249176
    .line 51249177
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51249178
    .line 51249179
    .line 51249180
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;->getTabName()Ljava/lang/String;

    .line 51249181
    .line 51249182
    .line 51249183
    move-result-object p1

    .line 51249184
    const-string p2, "tab_name"

    .line 51249185
    .line 51249186
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51249187
    .line 51249188
    .line 51249189
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51249190
    .line 51249191
    .line 51249192
    move-result-object p1

    .line 51249193
    const-string p2, "2805390"

    .line 51249194
    .line 51249195
    const-string v0, "DELETE_INVALID_PHOTO_POPUP"

    .line 51249196
    .line 51249197
    invoke-static {p2, v0}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 51249198
    .line 51249199
    .line 51249200
    move-result-object p2

    .line 51249201
    invoke-virtual {p2, p1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 51249202
    .line 51249203
    .line 51249204
    invoke-virtual {p2, p0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 51249205
    .line 51249206
    .line 51249207
    return-void
.end method

.method public static m(Lkbg/o0;Ljava/lang/String;Lcom/yxcorp/gifshow/profile/constant/ProfileTab;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/profile/constant/ProfileTab;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v4, Ll7i/c;

    .line 51249153
    .line 51249154
    const/4 v3, 0x0

    .line 51249155
    const-string v5, "12"

    .line 51249156
    .line 51249157
    move-object v0, p0

    .line 51249158
    move-object v1, p1

    .line 51249159
    move-object v2, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51249168
    .line 51249169
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51249170
    .line 51249171
    .line 51249172
    const-string v1, "INVALID_PHOTO_CLEAN_SIGN"

    .line 51249173
    .line 51249174
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51249175
    .line 51249176
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51249177
    .line 51249178
    .line 51249179
    move-result-object v1

    .line 51249180
    const-string v2, "sign_type"

    .line 51249181
    .line 51249182
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51249183
    .line 51249184
    .line 51249185
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;->getTabName()Ljava/lang/String;

    .line 51249186
    .line 51249187
    .line 51249188
    move-result-object p1

    .line 51249189
    const-string p2, "tab_name"

    .line 51249190
    .line 51249191
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51249192
    .line 51249193
    .line 51249194
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51249195
    .line 51249196
    .line 51249197
    move-result-object p1

    .line 51249198
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51249199
    .line 51249200
    const/4 p1, 0x3

    .line 51249201
    const/4 p2, 0x0

    .line 51249202
    const-string v1, ""

    .line 51249203
    .line 51249204
    invoke-static {v1, p0, p1, v0, p2}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 51249205
    .line 51249206
    .line 51249207
    return-void
.end method
