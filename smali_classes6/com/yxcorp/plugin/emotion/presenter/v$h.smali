.class public final Lcom/yxcorp/plugin/emotion/presenter/v$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/emotion/presenter/v;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/v;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/v;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/v$h;->b:Lcom/yxcorp/plugin/emotion/presenter/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    check-cast p1, Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/v$h;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    const/4 v0, 0x0

    .line 17235986
    new-array v1, v0, [Ljava/lang/Object;

    .line 17235987
    .line 17235988
    const-string v2, "EditorVoicePresenter"

    .line 17235989
    .line 17235990
    const-string v3, "mEditTextPositionChangeSubject: \u952e\u76d8\u6709\u8c03\u6574\uff01"

    .line 17235991
    .line 17235992
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235993
    .line 17235994
    .line 17235995
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/v$h;->b:Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 17235996
    .line 17235997
    invoke-virtual {p1, v0}, Lcom/yxcorp/plugin/emotion/presenter/v;->Ve(Z)V

    .line 17235998
    .line 17235999
    .line 17236000
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/v$h;->b:Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 17236001
    .line 17236002
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/presenter/v;->Ke()V

    .line 17236003
    .line 17236004
    .line 17236005
    :goto_0
    return-void
.end method
