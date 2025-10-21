.class public final synthetic Llgj/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Llgj/e;


# direct methods
.method public synthetic constructor <init>(Llgj/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llgj/c;->b:Llgj/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Llgj/c;->b:Llgj/e;

    .line 17235969
    .line 17235970
    check-cast p1, Landroid/content/Intent;

    .line 17235971
    .line 17235972
    iget-object p1, v0, Llgj/e;->w:Leqc/f;

    .line 17235973
    .line 17235974
    iget-object v1, v0, Llgj/e;->v:Ljava/io/File;

    .line 17235975
    .line 17235976
    invoke-interface {p1, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 17235977
    .line 17235978
    .line 17235979
    iget-object p1, v0, Llgj/e;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235980
    .line 17235981
    iget-object v1, v0, Llgj/e;->w:Leqc/f;

    .line 17235982
    .line 17235983
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v1

    .line 17235987
    check-cast v1, Ljava/io/File;

    .line 17235988
    .line 17235989
    invoke-static {v1}, Ly4k/b1;->c(Ljava/io/File;)Landroid/net/Uri;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageURI(Landroid/net/Uri;)V

    .line 17235994
    .line 17235995
    .line 17235996
    iget-object p1, v0, Llgj/e;->x:Lio/reactivex/subjects/PublishSubject;

    .line 17235997
    .line 17235998
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17235999
    .line 17236000
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17236001
    .line 17236002
    .line 17236003
    return-void
.end method
