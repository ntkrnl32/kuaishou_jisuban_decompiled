.class public final synthetic Lfw7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lfw7/d;


# direct methods
.method public synthetic constructor <init>(Lfw7/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfw7/c;->b:Lfw7/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lfw7/c;->b:Lfw7/d;

    .line 17235969
    .line 17235970
    check-cast p1, Lgw7/a;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    const-class v1, Lfw7/d;

    .line 17235976
    .line 17235977
    const-string v2, "4"

    .line 17235978
    .line 17235979
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v1

    .line 17235983
    if-eqz v1, :cond_0

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    iget-object v1, p1, Lgw7/a;->a:Ljava/lang/String;

    .line 17235987
    .line 17235988
    iget-object v2, v0, Lfw7/d;->t:Lcom/kwai/component/photo/detail/slide/cocreate/utils/CoCreateSelectUserInfo;

    .line 17235989
    .line 17235990
    iget-object v2, v2, Lcom/kwai/component/photo/detail/slide/cocreate/utils/CoCreateSelectUserInfo;->mUser:Lcom/kwai/framework/model/user/User;

    .line 17235991
    .line 17235992
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v2

    .line 17235996
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v1

    .line 17236000
    if-eqz v1, :cond_1

    .line 17236001
    .line 17236002
    iget-object v1, v0, Lfw7/d;->w:Landroid/widget/TextView;

    .line 17236003
    .line 17236004
    iget v2, p1, Lgw7/a;->b:I

    .line 17236005
    .line 17236006
    invoke-static {v2}, Lgw7/e;->a(I)Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v2

    .line 17236010
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17236011
    .line 17236012
    .line 17236013
    iget-object v0, v0, Lfw7/d;->t:Lcom/kwai/component/photo/detail/slide/cocreate/utils/CoCreateSelectUserInfo;

    .line 17236014
    .line 17236015
    iget p1, p1, Lgw7/a;->b:I

    .line 17236016
    .line 17236017
    iput p1, v0, Lcom/kwai/component/photo/detail/slide/cocreate/utils/CoCreateSelectUserInfo;->roleType:I

    .line 17236018
    .line 17236019
    :cond_1
    :goto_0
    return-void
.end method
