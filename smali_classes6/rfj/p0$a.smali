.class public Lrfj/p0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqgj/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrfj/p0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrfj/p0;


# direct methods
.method public constructor <init>(Lrfj/p0;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lrfj/p0$a;->a:Lrfj/p0;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lrfj/p0$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lrfj/p0$a;->a:Lrfj/p0;

    .line 17235980
    .line 17235981
    iget-object v0, v0, Lrfj/p0;->N:Landroid/widget/EditText;

    .line 17235982
    .line 17235983
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 17235984
    .line 17235985
    .line 17235986
    iget-object p1, p0, Lrfj/p0$a;->a:Lrfj/p0;

    .line 17235987
    .line 17235988
    invoke-virtual {p1}, Lrfj/p0;->Ve()V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method
