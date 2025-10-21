.class public final Lcom/vivo/push/b/h;
.super Lcom/vivo/push/v;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    const/16 v0, 0x7dd

    .line 131073
    .line 131074
    invoke-direct {p0, v0}, Lcom/vivo/push/v;-><init>(I)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/vivo/push/b/h;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/vivo/push/b/h;->a:Ljava/lang/String;

    .line 16842756
    .line 16842757
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 38010880
    invoke-direct {p0, p1}, Lcom/vivo/push/b/h;-><init>(Ljava/lang/String;)V

    .line 38010881
    .line 38010882
    .line 38010883
    iput-object p2, p0, Lcom/vivo/push/b/h;->b:Ljava/lang/String;

    .line 38010884
    .line 38010885
    return-void
.end method


# virtual methods
.method public final c(Lcom/vivo/push/d;)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcom/vivo/push/b/h;->a:Ljava/lang/String;

    .line 16842753
    .line 16842754
    const-string v1, "MsgArriveCommand.MSG_TAG"

    .line 16842755
    .line 16842756
    invoke-virtual {p1, v1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842757
    .line 16842758
    .line 16842759
    iget-object v0, p0, Lcom/vivo/push/b/h;->b:Ljava/lang/String;

    .line 16842760
    .line 16842761
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842762
    .line 16842763
    .line 16842764
    move-result v0

    .line 16842765
    if-nez v0, :cond_0

    .line 16842766
    .line 16842767
    iget-object v0, p0, Lcom/vivo/push/b/h;->b:Ljava/lang/String;

    .line 16842768
    .line 16842769
    const-string v1, "MsgArriveCommand.NODE_INFO"

    .line 16842770
    .line 16842771
    invoke-virtual {p1, v1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842772
    .line 16842773
    .line 16842774
    :cond_0
    return-void
.end method

.method public final d(Lcom/vivo/push/d;)V
    .locals 1

    .line 16842752
    const-string v0, "MsgArriveCommand.MSG_TAG"

    .line 16842753
    .line 16842754
    invoke-virtual {p1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object v0

    .line 16842758
    iput-object v0, p0, Lcom/vivo/push/b/h;->a:Ljava/lang/String;

    .line 16842759
    .line 16842760
    const-string v0, "MsgArriveCommand.NODE_INFO"

    .line 16842761
    .line 16842762
    invoke-virtual {p1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16842763
    .line 16842764
    .line 16842765
    move-result-object p1

    .line 16842766
    iput-object p1, p0, Lcom/vivo/push/b/h;->b:Ljava/lang/String;

    .line 16842767
    .line 16842768
    return-void
.end method
