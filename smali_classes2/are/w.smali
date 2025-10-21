.class public final synthetic Lare/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lare/x;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lare/x;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lare/w;->b:Lare/x;

    iput-object p2, p0, Lare/w;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Lare/w;->b:Lare/x;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lare/w;->c:Ljava/lang/String;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    const v2, 0x681d4627

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v2

    .line 17235982
    check-cast v2, Lpsi/j;

    .line 17235983
    .line 17235984
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v3

    .line 17235988
    iget-object v4, v0, Lare/x;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235989
    .line 17235990
    invoke-interface {v2, v3, v4}, Lpsi/j;->m0(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, p1}, Lare/x;->Ke(Ljava/lang/String;Landroid/view/View;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method
