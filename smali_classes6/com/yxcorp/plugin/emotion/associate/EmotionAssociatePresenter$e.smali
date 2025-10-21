.class public final Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter$e;->b:Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter$e;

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
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result p1

    .line 17235985
    if-nez p1, :cond_1

    .line 17235986
    .line 17235987
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    const/4 v0, 0x0

    .line 17235992
    new-array v0, v0, [Ljava/lang/Object;

    .line 17235993
    .line 17235994
    const-string v1, "EmotionAssociatePresenter"

    .line 17235995
    .line 17235996
    const-string v2, "showHideSubject: false\uff01"

    .line 17235997
    .line 17235998
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235999
    .line 17236000
    .line 17236001
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter$e;->b:Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;

    .line 17236002
    .line 17236003
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->Le()V

    .line 17236004
    .line 17236005
    .line 17236006
    :cond_1
    :goto_0
    return-void
.end method
