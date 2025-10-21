.class public final La0i/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La0i/a;->a(Landroid/content/Context;Landroid/app/Activity;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;Lvzh/x;Lqfk/a;)Lfek/b;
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
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lvzh/x;

.field public final synthetic d:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Landroid/graphics/Bitmap;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroid/app/Activity;

.field public final synthetic i:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lvzh/x;Lqfk/a;Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/app/Activity;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvzh/x;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Landroid/content/Context;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, La0i/a$d;->b:Ljava/lang/String;

    iput-object p2, p0, La0i/a$d;->c:Lvzh/x;

    iput-object p3, p0, La0i/a$d;->d:Lqfk/a;

    iput-object p4, p0, La0i/a$d;->e:Landroid/content/Context;

    iput-object p5, p0, La0i/a$d;->f:Landroid/graphics/Bitmap;

    iput-object p6, p0, La0i/a$d;->g:Ljava/lang/String;

    iput-object p7, p0, La0i/a$d;->h:Landroid/app/Activity;

    iput-object p8, p0, La0i/a$d;->i:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    check-cast p1, Lb4k/d;

    .line 17235969
    .line 17235970
    const-class v0, La0i/a$d;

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
    goto/16 :goto_2

    .line 17235981
    .line 17235982
    :cond_0
    const-string v0, "response"

    .line 17235983
    .line 17235984
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    check-cast p1, Lcom/yxcorp/gifshow/plugin/impl/search/picresponse/PicUploadSearchResponse;

    .line 17235992
    .line 17235993
    iget-object v0, p0, La0i/a$d;->b:Ljava/lang/String;

    .line 17235994
    .line 17235995
    iput-object v0, p1, Lcom/yxcorp/gifshow/plugin/impl/search/picresponse/PicUploadSearchResponse;->mPicEntrySource:Ljava/lang/String;

    .line 17235996
    .line 17235997
    const/4 v0, 0x1

    .line 17235998
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/plugin/impl/search/picresponse/PicUploadSearchResponse;->mIsQRCode:Z

    .line 17235999
    .line 17236000
    sget-object v1, La0i/a;->a:La0i/a;

    .line 17236001
    .line 17236002
    const-string v2, "data"

    .line 17236003
    .line 17236004
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236005
    .line 17236006
    .line 17236007
    iget-object v2, p0, La0i/a$d;->c:Lvzh/x;

    .line 17236008
    .line 17236009
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236010
    .line 17236011
    .line 17236012
    const-class v3, La0i/a;

    .line 17236013
    .line 17236014
    const-string v4, "3"

    .line 17236015
    .line 17236016
    invoke-static {p1, v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v1

    .line 17236020
    if-eqz v1, :cond_1

    .line 17236021
    .line 17236022
    goto :goto_1

    .line 17236023
    :cond_1
    if-eqz v2, :cond_3

    .line 17236024
    .line 17236025
    invoke-virtual {v2}, Lvzh/x;->a()Ljava/lang/String;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v1

    .line 17236029
    if-eqz v1, :cond_3

    .line 17236030
    .line 17236031
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236032
    .line 17236033
    .line 17236034
    move-result v2

    .line 17236035
    xor-int/2addr v0, v2

    .line 17236036
    if-eqz v0, :cond_2

    .line 17236037
    .line 17236038
    goto :goto_0

    .line 17236039
    :cond_2
    const/4 v1, 0x0

    .line 17236040
    :goto_0
    if-eqz v1, :cond_3

    .line 17236041
    .line 17236042
    iput-object v1, p1, Lcom/yxcorp/gifshow/plugin/impl/search/picresponse/PicUploadSearchResponse;->mQueryListId:Ljava/lang/String;

    .line 17236043
    .line 17236044
    :cond_3
    :goto_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/plugin/impl/search/picresponse/PicUploadSearchResponse;->mImageBoxes:Ljava/util/List;

    .line 17236045
    .line 17236046
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17236047
    .line 17236048
    .line 17236049
    move-result v0

    .line 17236050
    if-eqz v0, :cond_4

    .line 17236051
    .line 17236052
    const p1, 0x7f120624

    .line 17236053
    .line 17236054
    .line 17236055
    const v0, 0x7f112e1c

    .line 17236056
    .line 17236057
    .line 17236058
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17236059
    .line 17236060
    .line 17236061
    iget-object p1, p0, La0i/a$d;->d:Lqfk/a;

    .line 17236062
    .line 17236063
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17236064
    .line 17236065
    .line 17236066
    goto :goto_2

    .line 17236067
    :cond_4
    iget-object v0, p0, La0i/a$d;->e:Landroid/content/Context;

    .line 17236068
    .line 17236069
    invoke-static {v0}, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;->a(Landroid/content/Context;)Lcom/yxcorp/gifshow/plugin/impl/search/util/a;

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-object v0

    .line 17236073
    const v1, 0x59869e2a

    .line 17236074
    .line 17236075
    .line 17236076
    iget-object v2, p0, La0i/a$d;->f:Landroid/graphics/Bitmap;

    .line 17236077
    .line 17236078
    const-string v3, "QRCODE_SEARCH_PIC_BITMAP"

    .line 17236079
    .line 17236080
    invoke-virtual {v0, v1, v3, v2}, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;->h(ILjava/lang/String;Landroid/graphics/Bitmap;)V

    .line 17236081
    .line 17236082
    .line 17236083
    iget-object v0, p0, La0i/a$d;->g:Ljava/lang/String;

    .line 17236084
    .line 17236085
    const-string v1, "picture process upload succeed"

    .line 17236086
    .line 17236087
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236088
    .line 17236089
    .line 17236090
    const v0, 0x560d43

    .line 17236091
    .line 17236092
    .line 17236093
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236094
    .line 17236095
    .line 17236096
    move-result-object v0

    .line 17236097
    check-cast v0, Lxzh/h;

    .line 17236098
    .line 17236099
    const-class v1, Lvzh/a0;

    .line 17236100
    .line 17236101
    sget-object v2, Lcom/yxcorp/gifshow/plugin/impl/search/util/SearchLoadPolicy;->SILENT:Lcom/yxcorp/gifshow/plugin/impl/search/util/SearchLoadPolicy;

    .line 17236102
    .line 17236103
    invoke-virtual {v0, v1, v2}, Lxzh/h;->g(Ljava/lang/Class;Lcom/yxcorp/gifshow/plugin/impl/search/util/SearchLoadPolicy;)Lio/reactivex/Observable;

    .line 17236104
    .line 17236105
    .line 17236106
    move-result-object v0

    .line 17236107
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 17236108
    .line 17236109
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236110
    .line 17236111
    .line 17236112
    move-result-object v0

    .line 17236113
    new-instance v1, La0i/c;

    .line 17236114
    .line 17236115
    iget-object v2, p0, La0i/a$d;->h:Landroid/app/Activity;

    .line 17236116
    .line 17236117
    iget-object v3, p0, La0i/a$d;->i:Landroid/os/Handler;

    .line 17236118
    .line 17236119
    iget-object v4, p0, La0i/a$d;->d:Lqfk/a;

    .line 17236120
    .line 17236121
    invoke-direct {v1, v2, p1, v3, v4}, La0i/c;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/plugin/impl/search/picresponse/PicUploadSearchResponse;Landroid/os/Handler;Lqfk/a;)V

    .line 17236122
    .line 17236123
    .line 17236124
    new-instance p1, La0i/d;

    .line 17236125
    .line 17236126
    iget-object v2, p0, La0i/a$d;->g:Ljava/lang/String;

    .line 17236127
    .line 17236128
    invoke-direct {p1, v2, v4}, La0i/d;-><init>(Ljava/lang/String;Lqfk/a;)V

    .line 17236129
    .line 17236130
    .line 17236131
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236132
    .line 17236133
    .line 17236134
    :goto_2
    return-void
.end method
