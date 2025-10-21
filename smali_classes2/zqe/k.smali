.class public final synthetic Lzqe/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic b:Lzqe/s;


# direct methods
.method public synthetic constructor <init>(Lzqe/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzqe/k;->b:Lzqe/s;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 5

    .line 17235968
    iget-object v0, p0, Lzqe/k;->b:Lzqe/s;

    .line 17235969
    .line 17235970
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    const/4 v1, 0x1

    .line 17235974
    new-array v2, v1, [I

    .line 17235975
    .line 17235976
    const/4 v3, 0x0

    .line 17235977
    const v4, 0x7f110646

    .line 17235978
    .line 17235979
    .line 17235980
    aput v4, v2, v3

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v3

    .line 17235986
    new-instance v4, Lzqe/j;

    .line 17235987
    .line 17235988
    invoke-direct {v4, v0, p1}, Lzqe/j;-><init>(Lzqe/s;Landroid/view/View;)V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-static {v2, v3, v4}, Ltca/a;->d([ILandroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 17235992
    .line 17235993
    .line 17235994
    return v1
.end method
