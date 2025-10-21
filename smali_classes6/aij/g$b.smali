.class public final Laij/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laij/g;->xe()V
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
.field public final synthetic b:Laij/g;


# direct methods
.method public constructor <init>(Laij/g;)V
    .locals 0

    iput-object p1, p0, Laij/g$b;->b:Laij/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    const-class v0, Laij/g$b;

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
    goto :goto_0

    .line 17235981
    :cond_0
    iget-object v0, p0, Laij/g$b;->b:Laij/g;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Laij/g;->Ke()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p1

    .line 17235991
    if-nez p1, :cond_2

    .line 17235992
    .line 17235993
    if-eqz v0, :cond_1

    .line 17235994
    .line 17235995
    iget-object p1, p0, Laij/g$b;->b:Laij/g;

    .line 17235996
    .line 17235997
    invoke-virtual {p1, v0}, Laij/g;->Ye(Z)V

    .line 17235998
    .line 17235999
    .line 17236000
    :cond_1
    iget-object p1, p0, Laij/g$b;->b:Laij/g;

    .line 17236001
    .line 17236002
    iget-object p1, p1, Laij/g;->H:Lio/reactivex/subjects/PublishSubject;

    .line 17236003
    .line 17236004
    if-eqz p1, :cond_4

    .line 17236005
    .line 17236006
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v0

    .line 17236010
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17236011
    .line 17236012
    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_2
    if-eqz v0, :cond_4

    .line 17236015
    .line 17236016
    iget-object p1, p0, Laij/g$b;->b:Laij/g;

    .line 17236017
    .line 17236018
    iget-object p1, p1, Laij/g;->u:Landroid/view/View;

    .line 17236019
    .line 17236020
    if-nez p1, :cond_3

    .line 17236021
    .line 17236022
    goto :goto_0

    .line 17236023
    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 17236024
    .line 17236025
    .line 17236026
    :cond_4
    :goto_0
    return-void
.end method
