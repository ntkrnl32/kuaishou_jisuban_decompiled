.class public final synthetic Lhkd/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhkd/h;->b:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 262144
    iget-object v0, p0, Lhkd/h;->b:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    new-instance v8, Lv29/b;

    .line 262150
    .line 262151
    iget-object v0, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262152
    .line 262153
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v2

    .line 262157
    const/4 v3, 0x0

    .line 262158
    const/4 v4, 0x0

    .line 262159
    const/4 v5, -0x1

    .line 262160
    const/16 v6, 0x32a

    .line 262161
    .line 262162
    const/4 v7, 0x0

    .line 262163
    move-object v1, v8

    .line 262164
    invoke-direct/range {v1 .. v7}, Lv29/b;-><init>(Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;IILjava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    return-object v8
.end method
