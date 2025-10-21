.class public final synthetic Lkxe/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# instance fields
.field public final synthetic b:Lkxe/r;


# direct methods
.method public synthetic constructor <init>(Lkxe/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkxe/n;->b:Lkxe/r;

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lkxe/n;->b:Lkxe/r;

    .line 17235969
    .line 17235970
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    const/4 v1, 0x3

    .line 17235974
    if-ne p1, v1, :cond_0

    .line 17235975
    .line 17235976
    iget-object p1, v0, Lkxe/r;->t:Ljv7/d;

    .line 17235977
    .line 17235978
    invoke-virtual {p1}, Ljv7/d;->Y()Ls99/e;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    invoke-interface {p1}, Ls99/e;->getCover()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    const/4 v0, 0x0

    .line 17235987
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setForegroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17235988
    .line 17235989
    .line 17235990
    :cond_0
    return-void
.end method
