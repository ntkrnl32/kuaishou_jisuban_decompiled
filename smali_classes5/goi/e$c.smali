.class public final Lgoi/e$c;
.super Lsni/h;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgoi/e;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljava/lang/String;Ljava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lsni/h;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public B(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 2

    .line 34209792
    const-class v0, Lgoi/e$c;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "conf"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "panelElement"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-super {p0, p1, p2}, Lsni/a;->B(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34209814
    .line 34209815
    .line 34209816
    const/4 p1, 0x1

    .line 34209817
    invoke-virtual {p0}, Lqni/r1;->k()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object v0

    .line 34209821
    const-string v1, "PUBLISH_PHOTO_PANEL_SHARE_RESULT"

    .line 34209822
    .line 34209823
    invoke-static {v1, p1, p2, v0}, Llpi/f;->e(Ljava/lang/String;ZLcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 34209824
    .line 34209825
    .line 34209826
    return-void
.end method

.method public bridge synthetic n(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 0

    .line 34013184
    check-cast p1, Lsni/k;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Lgoi/e$c;->y(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method

.method public bridge synthetic p(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V
    .locals 0

    .line 50331648
    check-cast p1, Lsni/k;

    .line 50331649
    .line 50331650
    invoke-virtual {p0, p1, p2, p3}, Lgoi/e$c;->z(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V

    .line 50331651
    .line 50331652
    .line 50331653
    return-void
.end method

.method public bridge synthetic t(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 0

    .line 34013184
    check-cast p1, Lsni/k;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Lgoi/e$c;->B(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method

.method public y(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 2

    .line 34209792
    const-class v0, Lgoi/e$c;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "conf"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "panelElement"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-super {p0, p1, p2}, Lsni/a;->y(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34209814
    .line 34209815
    .line 34209816
    const/4 p1, 0x0

    .line 34209817
    invoke-virtual {p0}, Lqni/r1;->k()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object v0

    .line 34209821
    const-string v1, "PUBLISH_PHOTO_PANEL_SHARE_RESULT"

    .line 34209822
    .line 34209823
    invoke-static {v1, p1, p2, v0}, Llpi/f;->e(Ljava/lang/String;ZLcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 34209824
    .line 34209825
    .line 34209826
    return-void
.end method

.method public z(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V
    .locals 6

    .line 51249152
    const-class v4, Lgoi/e$c;

    .line 51249153
    .line 51249154
    const-string v5, "2"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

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
    const-string v0, "conf"

    .line 51249168
    .line 51249169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    const-string v0, "panelElement"

    .line 51249173
    .line 51249174
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249175
    .line 51249176
    .line 51249177
    const-string v0, "throwable"

    .line 51249178
    .line 51249179
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249180
    .line 51249181
    .line 51249182
    invoke-super {p0, p1, p2, p3}, Lsni/a;->z(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V

    .line 51249183
    .line 51249184
    .line 51249185
    const/4 p1, 0x0

    .line 51249186
    invoke-virtual {p0}, Lqni/r1;->k()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 51249187
    .line 51249188
    .line 51249189
    move-result-object p3

    .line 51249190
    const-string v0, "PUBLISH_PHOTO_PANEL_SHARE_RESULT"

    .line 51249191
    .line 51249192
    invoke-static {v0, p1, p2, p3}, Llpi/f;->e(Ljava/lang/String;ZLcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 51249193
    .line 51249194
    .line 51249195
    return-void
.end method
