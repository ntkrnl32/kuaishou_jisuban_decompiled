.class public final Lg1i/d;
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
.field public final synthetic b:Lg1i/a;

.field public final synthetic c:Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;


# direct methods
.method public constructor <init>(Lg1i/a;Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;)V
    .locals 0

    iput-object p1, p0, Lg1i/d;->b:Lg1i/a;

    iput-object p2, p0, Lg1i/d;->c:Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17235968
    check-cast p1, [Landroid/graphics/drawable/Drawable;

    .line 17235969
    .line 17235970
    const-class v0, Lg1i/d;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto/16 :goto_3

    .line 17235981
    .line 17235982
    :cond_0
    const-string v0, "it"

    .line 17235983
    .line 17235984
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235985
    .line 17235986
    .line 17235987
    array-length v0, p1

    .line 17235988
    const/4 v1, 0x0

    .line 17235989
    if-nez v0, :cond_1

    .line 17235990
    .line 17235991
    const/4 v0, 0x1

    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_1
    const/4 v0, 0x0

    .line 17235994
    :goto_0
    const-string v2, "CameraBannerPresenter"

    .line 17235995
    .line 17235996
    if-eqz v0, :cond_2

    .line 17235997
    .line 17235998
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p1

    .line 17236002
    new-array v0, v1, [Ljava/lang/Object;

    .line 17236003
    .line 17236004
    const-string v1, "fetchDrawable, drawables is empty"

    .line 17236005
    .line 17236006
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236007
    .line 17236008
    .line 17236009
    iget-object p1, p0, Lg1i/d;->b:Lg1i/a;

    .line 17236010
    .line 17236011
    invoke-virtual {p1}, Lg1i/a;->Qe()V

    .line 17236012
    .line 17236013
    .line 17236014
    goto/16 :goto_3

    .line 17236015
    .line 17236016
    :cond_2
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v0

    .line 17236020
    new-array v3, v1, [Ljava/lang/Object;

    .line 17236021
    .line 17236022
    const-string v4, "fetchDrawable, success"

    .line 17236023
    .line 17236024
    invoke-virtual {v0, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236025
    .line 17236026
    .line 17236027
    iget-object v0, p0, Lg1i/d;->b:Lg1i/a;

    .line 17236028
    .line 17236029
    invoke-virtual {v0}, Lg1i/a;->Ke()Lg1i/a$a;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v0

    .line 17236033
    iget-object v3, p0, Lg1i/d;->b:Lg1i/a;

    .line 17236034
    .line 17236035
    aget-object p1, p1, v1

    .line 17236036
    .line 17236037
    const-string v4, "null cannot be cast to non-null type android.graphics.drawable.BitmapDrawable"

    .line 17236038
    .line 17236039
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236040
    .line 17236041
    .line 17236042
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 17236043
    .line 17236044
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236045
    .line 17236046
    .line 17236047
    const-class v4, Lg1i/a;

    .line 17236048
    .line 17236049
    const-string v5, "17"

    .line 17236050
    .line 17236051
    invoke-static {p1, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object v4

    .line 17236055
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17236056
    .line 17236057
    if-eq v4, v5, :cond_3

    .line 17236058
    .line 17236059
    check-cast v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 17236060
    .line 17236061
    goto :goto_2

    .line 17236062
    :cond_3
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 17236063
    .line 17236064
    .line 17236065
    move-result v4

    .line 17236066
    if-eqz v4, :cond_5

    .line 17236067
    .line 17236068
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236069
    .line 17236070
    .line 17236071
    move-result-object v3

    .line 17236072
    if-eqz v3, :cond_4

    .line 17236073
    .line 17236074
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17236075
    .line 17236076
    .line 17236077
    move-result-object v3

    .line 17236078
    goto :goto_1

    .line 17236079
    :cond_4
    const/4 v3, 0x0

    .line 17236080
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 17236081
    .line 17236082
    .line 17236083
    move-result-object p1

    .line 17236084
    new-instance v4, Lg1i/b;

    .line 17236085
    .line 17236086
    invoke-direct {v4, v3, p1}, Lg1i/b;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 17236087
    .line 17236088
    .line 17236089
    move-object p1, v4

    .line 17236090
    :cond_5
    move-object v4, p1

    .line 17236091
    :goto_2
    iput-object v4, v0, Lg1i/a$a;->f:Landroid/graphics/drawable/Drawable;

    .line 17236092
    .line 17236093
    iget-object p1, p0, Lg1i/d;->b:Lg1i/a;

    .line 17236094
    .line 17236095
    invoke-virtual {p1}, Lg1i/a;->Ke()Lg1i/a$a;

    .line 17236096
    .line 17236097
    .line 17236098
    move-result-object p1

    .line 17236099
    iget-object v0, p0, Lg1i/d;->c:Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;

    .line 17236100
    .line 17236101
    iput-object v0, p1, Lg1i/a$a;->e:Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;

    .line 17236102
    .line 17236103
    iget-object p1, p0, Lg1i/d;->b:Lg1i/a;

    .line 17236104
    .line 17236105
    invoke-virtual {p1}, Lg1i/a;->Le()Lcom/yxcorp/gifshow/postentrance/a;

    .line 17236106
    .line 17236107
    .line 17236108
    move-result-object v0

    .line 17236109
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/postentrance/a;->d()Lp0i/f;

    .line 17236110
    .line 17236111
    .line 17236112
    move-result-object v0

    .line 17236113
    invoke-virtual {p1, v0}, Lg1i/a;->Re(Lp0i/f;)Z

    .line 17236114
    .line 17236115
    .line 17236116
    move-result p1

    .line 17236117
    if-eqz p1, :cond_6

    .line 17236118
    .line 17236119
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17236120
    .line 17236121
    .line 17236122
    move-result-object p1

    .line 17236123
    new-array v0, v1, [Ljava/lang/Object;

    .line 17236124
    .line 17236125
    const-string v1, "block by bubble, bubble already show"

    .line 17236126
    .line 17236127
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236128
    .line 17236129
    .line 17236130
    goto :goto_3

    .line 17236131
    :cond_6
    iget-object p1, p0, Lg1i/d;->b:Lg1i/a;

    .line 17236132
    .line 17236133
    invoke-virtual {p1}, Lg1i/a;->Le()Lcom/yxcorp/gifshow/postentrance/a;

    .line 17236134
    .line 17236135
    .line 17236136
    move-result-object p1

    .line 17236137
    iget-object v0, p0, Lg1i/d;->b:Lg1i/a;

    .line 17236138
    .line 17236139
    invoke-virtual {v0}, Lg1i/a;->Ke()Lg1i/a$a;

    .line 17236140
    .line 17236141
    .line 17236142
    move-result-object v0

    .line 17236143
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/postentrance/a;->h(Lp0i/f;)V

    .line 17236144
    .line 17236145
    .line 17236146
    :goto_3
    return-void
.end method
