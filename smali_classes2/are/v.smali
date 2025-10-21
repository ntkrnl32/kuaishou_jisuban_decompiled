.class public final synthetic Lare/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lare/x;


# direct methods
.method public synthetic constructor <init>(Lare/x;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lare/v;->b:Lare/x;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lare/v;->b:Lare/x;

    .line 17235969
    .line 17235970
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    const v1, 0x681d4627

    .line 17235974
    .line 17235975
    .line 17235976
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v1

    .line 17235980
    check-cast v1, Lpsi/j;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v2

    .line 17235986
    iget-object v3, v0, Lare/x;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235987
    .line 17235988
    invoke-interface {v1, v2, v3}, Lpsi/j;->Y2(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17235989
    .line 17235990
    .line 17235991
    const-string v1, "\u9009\u96c6"

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, p1}, Lare/x;->Ke(Ljava/lang/String;Landroid/view/View;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method
