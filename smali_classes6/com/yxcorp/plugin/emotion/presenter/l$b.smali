.class public Lcom/yxcorp/plugin/emotion/presenter/l$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvda/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/emotion/presenter/l;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/l;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/l;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/l$b;->b:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public V(I)V
    .locals 0

    return-void
.end method

.method public e(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/l$b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/l$b;->b:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/l;->y:Llij/e;

    .line 17235982
    .line 17235983
    invoke-interface {p1}, Llij/e;->Hj()Ljava/lang/String;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    const-string v0, "EmotionFloatEditorFragment"

    .line 17235988
    .line 17235989
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    if-eqz p1, :cond_1

    .line 17235994
    .line 17235995
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/l$b;->b:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 17235996
    .line 17235997
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/l;->y:Llij/e;

    .line 17235998
    .line 17235999
    check-cast p1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 17236000
    .line 17236001
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->wq()Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result p1

    .line 17236005
    if-eqz p1, :cond_1

    .line 17236006
    .line 17236007
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/l$b;->b:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 17236008
    .line 17236009
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/l;->y:Llij/e;

    .line 17236010
    .line 17236011
    check-cast p1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 17236012
    .line 17236013
    const/4 v0, 0x0

    .line 17236014
    invoke-virtual {p1, v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Qq(Z)V

    .line 17236015
    .line 17236016
    .line 17236017
    :cond_1
    return-void
.end method
