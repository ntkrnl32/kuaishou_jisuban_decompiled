.class public final Ltye/q4$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/q4;->a(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltye/j4;


# direct methods
.method public constructor <init>(Ltye/j4;)V
    .locals 0

    iput-object p1, p0, Ltye/q4$b;->b:Ltye/j4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Ltye/q4$b;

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
    iget-object p1, p0, Ltye/q4$b;->b:Ltye/j4;

    .line 17235980
    .line 17235981
    const-string v0, "close"

    .line 17235982
    .line 17235983
    invoke-virtual {p1, v0}, Ltye/j4;->Ke(Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    iget-object p1, p0, Ltye/q4$b;->b:Ltye/j4;

    .line 17235987
    .line 17235988
    invoke-virtual {p1}, Ltye/j4;->Je()V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method
