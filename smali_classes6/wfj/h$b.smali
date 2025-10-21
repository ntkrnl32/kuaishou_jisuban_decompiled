.class public final Lwfj/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsab/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwfj/h;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsab/a<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lwfj/h;


# direct methods
.method public constructor <init>(Lwfj/h;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lwfj/h$b;->a:Lwfj/h;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onEvent(I)V
    .locals 2

    .line 17235968
    const-class v0, Lwfj/h$b;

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
    if-eqz p1, :cond_2

    .line 17235980
    .line 17235981
    const/4 v0, 0x1

    .line 17235982
    if-eq p1, v0, :cond_1

    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_1
    iget-object p1, p0, Lwfj/h$b;->a:Lwfj/h;

    .line 17235986
    .line 17235987
    iget-object p1, p1, Lwfj/h;->E:Ljava/util/List;

    .line 17235988
    .line 17235989
    const/4 v0, 0x0

    .line 17235990
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    check-cast p1, Landroid/widget/TextView;

    .line 17235995
    .line 17235996
    invoke-virtual {p1}, Landroid/widget/TextView;->callOnClick()Z

    .line 17235997
    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_2
    iget-object p1, p0, Lwfj/h$b;->a:Lwfj/h;

    .line 17236001
    .line 17236002
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p1

    .line 17236006
    if-eqz p1, :cond_3

    .line 17236007
    .line 17236008
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 17236009
    .line 17236010
    .line 17236011
    :cond_3
    :goto_0
    return-void
.end method

.method public bridge synthetic onEvent(Ljava/lang/Object;)V
    .locals 0

    .line 17039360
    check-cast p1, Ljava/lang/Number;

    .line 17039361
    .line 17039362
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    invoke-virtual {p0, p1}, Lwfj/h$b;->onEvent(I)V

    .line 17039367
    .line 17039368
    .line 17039369
    return-void
.end method
