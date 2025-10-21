.class public final Lufj/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lufj/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lufj/b;


# direct methods
.method public constructor <init>(Lufj/b;)V
    .locals 0

    iput-object p1, p0, Lufj/b$c;->b:Lufj/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lufj/b$c;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object p1, p0, Lufj/b$c;->b:Lufj/b;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lufj/b;->C:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17235982
    .line 17235983
    if-eqz p1, :cond_1

    .line 17235984
    .line 17235985
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17235986
    .line 17235987
    .line 17235988
    :cond_1
    iget-object p1, p0, Lufj/b$c;->b:Lufj/b;

    .line 17235989
    .line 17235990
    iget-object v0, p1, Lufj/b;->z:Ljava/lang/String;

    .line 17235991
    .line 17235992
    if-eqz v0, :cond_2

    .line 17235993
    .line 17235994
    iget-object p1, p1, Lufj/b;->D:Lpek/c;

    .line 17235995
    .line 17235996
    if-eqz p1, :cond_2

    .line 17235997
    .line 17235998
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17235999
    .line 17236000
    .line 17236001
    :cond_2
    return-void
.end method
