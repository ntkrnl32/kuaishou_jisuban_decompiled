.class public Lcom/yxcorp/plugin/emotion/presenter/d0$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/emotion/presenter/d0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lcgh/i0<",
        "Ljava/util/List<",
        "Lcom/yxcorp/gifshow/models/QMedia;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/d0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/d0;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/d0$h;->b:Lcom/yxcorp/plugin/emotion/presenter/d0;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17235968
    check-cast p1, Lcgh/i0;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/d0$h;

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
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/d0$h;->b:Lcom/yxcorp/plugin/emotion/presenter/d0;

    .line 17235982
    .line 17235983
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/d0;->F:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17235984
    .line 17235985
    invoke-virtual {p1}, Lcgh/i0;->a()Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    check-cast p1, Ljava/util/List;

    .line 17235990
    .line 17235991
    invoke-virtual {v0, p1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setQMediaListInfo(Ljava/util/List;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17235992
    .line 17235993
    .line 17235994
    :goto_0
    return-void
.end method
