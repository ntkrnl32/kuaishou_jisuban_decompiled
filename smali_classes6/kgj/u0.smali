.class public final synthetic Lkgj/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lkgj/e1;

.field public final synthetic c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;


# direct methods
.method public synthetic constructor <init>(Lkgj/e1;Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgj/u0;->b:Lkgj/e1;

    iput-object p2, p0, Lkgj/u0;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lkgj/u0;->b:Lkgj/e1;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lkgj/u0;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17235971
    .line 17235972
    check-cast p1, Ljava/lang/Boolean;

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 17235978
    .line 17235979
    .line 17235980
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result p1

    .line 17235984
    if-eqz p1, :cond_0

    .line 17235985
    .line 17235986
    invoke-virtual {v0}, Lkgj/e1;->Ne()V

    .line 17235987
    .line 17235988
    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_0
    const p1, 0x7f120626

    .line 17235991
    .line 17235992
    .line 17235993
    const v0, 0x7f110a47

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17235997
    .line 17235998
    .line 17235999
    :goto_0
    return-void
.end method
