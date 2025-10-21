.class public final Lb0f/p1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb0f/p1;->xe()V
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
.field public final synthetic b:Lb0f/p1;


# direct methods
.method public constructor <init>(Lb0f/p1;)V
    .locals 0

    iput-object p1, p0, Lb0f/p1$b;->b:Lb0f/p1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Ljava/lang/String;

    .line 17367041
    .line 17367042
    const-class v0, Lb0f/p1$b;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_1

    .line 17367053
    :cond_0
    iget-object v0, p0, Lb0f/p1$b;->b:Lb0f/p1;

    .line 17367054
    .line 17367055
    iget-object v1, v0, Lb0f/p1;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367056
    .line 17367057
    if-eqz v1, :cond_7

    .line 17367058
    .line 17367059
    const-string v2, "it"

    .line 17367060
    .line 17367061
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    const-class v2, Lb0f/p1;

    .line 17367065
    .line 17367066
    const-string v3, "4"

    .line 17367067
    .line 17367068
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367069
    .line 17367070
    .line 17367071
    move-result v3

    .line 17367072
    if-eqz v3, :cond_1

    .line 17367073
    .line 17367074
    goto :goto_1

    .line 17367075
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object v3

    .line 17367079
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367080
    .line 17367081
    .line 17367082
    move-result p1

    .line 17367083
    if-eqz p1, :cond_7

    .line 17367084
    .line 17367085
    iget-object p1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367086
    .line 17367087
    invoke-static {p1}, Luy/p4;->Q3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/TubePhotoPayInfo;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object p1

    .line 17367091
    const/4 v1, 0x0

    .line 17367092
    if-eqz p1, :cond_2

    .line 17367093
    .line 17367094
    iget-object p1, p1, Lcom/yxcorp/gifshow/tube/TubePhotoPayInfo;->mIconUrl:Ljava/lang/String;

    .line 17367095
    .line 17367096
    goto :goto_0

    .line 17367097
    :cond_2
    move-object p1, v1

    .line 17367098
    :goto_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367099
    .line 17367100
    .line 17367101
    move-result v3

    .line 17367102
    if-eqz v3, :cond_6

    .line 17367103
    .line 17367104
    const-string p1, "6"

    .line 17367105
    .line 17367106
    invoke-static {v0, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367107
    .line 17367108
    .line 17367109
    move-result p1

    .line 17367110
    if-eqz p1, :cond_3

    .line 17367111
    .line 17367112
    goto :goto_1

    .line 17367113
    :cond_3
    iget-object p1, v0, Lb0f/p1;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367114
    .line 17367115
    if-eqz p1, :cond_4

    .line 17367116
    .line 17367117
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setOverlayImage(Landroid/graphics/drawable/Drawable;)V

    .line 17367118
    .line 17367119
    .line 17367120
    :cond_4
    iget-object p1, v0, Lb0f/p1;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367121
    .line 17367122
    if-nez p1, :cond_5

    .line 17367123
    .line 17367124
    goto :goto_1

    .line 17367125
    :cond_5
    const/16 v0, 0x8

    .line 17367126
    .line 17367127
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17367128
    .line 17367129
    .line 17367130
    goto :goto_1

    .line 17367131
    :cond_6
    invoke-virtual {v0, p1}, Lb0f/p1;->Le(Ljava/lang/String;)V

    .line 17367132
    .line 17367133
    .line 17367134
    :cond_7
    :goto_1
    return-void
.end method
