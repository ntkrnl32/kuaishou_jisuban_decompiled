.class public final Lt3g/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt3g/b;->ze()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lt3g/b;


# direct methods
.method public constructor <init>(Lt3g/b;)V
    .locals 0

    iput-object p1, p0, Lt3g/b$b;->b:Lt3g/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 5

    .line 17235968
    const-class v0, Lt3g/b$b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {}, Lyri/e;->h()Lyri/e;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object v2, p0, Lt3g/b$b;->b:Lt3g/b;

    .line 17235989
    .line 17235990
    invoke-virtual {v2}, Lt3g/b;->Je()Ljava/lang/String;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v2

    .line 17235994
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    const-string v2, "newPlayerState: "

    .line 17235998
    .line 17235999
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v1

    .line 17236009
    const/4 v2, 0x0

    .line 17236010
    new-array v3, v2, [Ljava/lang/Object;

    .line 17236011
    .line 17236012
    const-string v4, "VideoCoverPresenter"

    .line 17236013
    .line 17236014
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236015
    .line 17236016
    .line 17236017
    const/4 v0, 0x3

    .line 17236018
    const/4 v1, 0x0

    .line 17236019
    const-string v3, "mCoverView"

    .line 17236020
    .line 17236021
    if-ne p1, v0, :cond_2

    .line 17236022
    .line 17236023
    iget-object p1, p0, Lt3g/b$b;->b:Lt3g/b;

    .line 17236024
    .line 17236025
    iget-object p1, p1, Lt3g/b;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236026
    .line 17236027
    if-nez p1, :cond_1

    .line 17236028
    .line 17236029
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236030
    .line 17236031
    .line 17236032
    goto :goto_0

    .line 17236033
    :cond_1
    move-object v1, p1

    .line 17236034
    :goto_0
    const/4 p1, 0x4

    .line 17236035
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-static {}, Lyri/e;->h()Lyri/e;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object p1

    .line 17236042
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236043
    .line 17236044
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236045
    .line 17236046
    .line 17236047
    iget-object v1, p0, Lt3g/b$b;->b:Lt3g/b;

    .line 17236048
    .line 17236049
    invoke-virtual {v1}, Lt3g/b;->Je()Ljava/lang/String;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v1

    .line 17236053
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236054
    .line 17236055
    .line 17236056
    const-string v1, "hide cover"

    .line 17236057
    .line 17236058
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236059
    .line 17236060
    .line 17236061
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object v0

    .line 17236065
    new-array v1, v2, [Ljava/lang/Object;

    .line 17236066
    .line 17236067
    invoke-virtual {p1, v4, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236068
    .line 17236069
    .line 17236070
    goto :goto_2

    .line 17236071
    :cond_2
    iget-object p1, p0, Lt3g/b$b;->b:Lt3g/b;

    .line 17236072
    .line 17236073
    iget-object p1, p1, Lt3g/b;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236074
    .line 17236075
    if-nez p1, :cond_3

    .line 17236076
    .line 17236077
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236078
    .line 17236079
    .line 17236080
    goto :goto_1

    .line 17236081
    :cond_3
    move-object v1, p1

    .line 17236082
    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17236083
    .line 17236084
    .line 17236085
    invoke-static {}, Lyri/e;->h()Lyri/e;

    .line 17236086
    .line 17236087
    .line 17236088
    move-result-object p1

    .line 17236089
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236090
    .line 17236091
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236092
    .line 17236093
    .line 17236094
    iget-object v1, p0, Lt3g/b$b;->b:Lt3g/b;

    .line 17236095
    .line 17236096
    invoke-virtual {v1}, Lt3g/b;->Je()Ljava/lang/String;

    .line 17236097
    .line 17236098
    .line 17236099
    move-result-object v1

    .line 17236100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236101
    .line 17236102
    .line 17236103
    const-string v1, "show cover"

    .line 17236104
    .line 17236105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236106
    .line 17236107
    .line 17236108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236109
    .line 17236110
    .line 17236111
    move-result-object v0

    .line 17236112
    new-array v1, v2, [Ljava/lang/Object;

    .line 17236113
    .line 17236114
    invoke-virtual {p1, v4, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236115
    .line 17236116
    .line 17236117
    :goto_2
    return-void
.end method
