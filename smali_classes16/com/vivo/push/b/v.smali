.class public final Lcom/vivo/push/b/v;
.super Lcom/vivo/push/b/w;
.source "kSourceFile"


# instance fields
.field public a:J

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    const/16 v0, 0x14

    .line 262145
    .line 262146
    invoke-direct {p0, v0}, Lcom/vivo/push/b/w;-><init>(I)V

    .line 262147
    .line 262148
    .line 262149
    const-wide/16 v0, -0x1

    .line 262150
    .line 262151
    iput-wide v0, p0, Lcom/vivo/push/b/v;->a:J

    .line 262152
    .line 262153
    return-void
.end method


# virtual methods
.method public final c(Lcom/vivo/push/d;)V
    .locals 3

    .line 16842752
    invoke-super {p0, p1}, Lcom/vivo/push/b/w;->c(Lcom/vivo/push/d;)V

    .line 16842753
    .line 16842754
    .line 16842755
    iget-wide v0, p0, Lcom/vivo/push/b/v;->a:J

    .line 16842756
    .line 16842757
    const-string v2, "undo_msg_v1"

    .line 16842758
    .line 16842759
    invoke-virtual {p1, v2, v0, v1}, Lcom/vivo/push/d;->a(Ljava/lang/String;J)V

    .line 16842760
    .line 16842761
    .line 16842762
    iget v0, p0, Lcom/vivo/push/b/v;->b:I

    .line 16842763
    .line 16842764
    const-string v1, "undo_msg_type_v1"

    .line 16842765
    .line 16842766
    invoke-virtual {p1, v1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;I)V

    .line 16842767
    .line 16842768
    .line 16842769
    return-void
.end method

.method public final d(Lcom/vivo/push/d;)V
    .locals 3

    .line 16842752
    invoke-super {p0, p1}, Lcom/vivo/push/b/w;->d(Lcom/vivo/push/d;)V

    .line 16842753
    .line 16842754
    .line 16842755
    iget-wide v0, p0, Lcom/vivo/push/b/v;->a:J

    .line 16842756
    .line 16842757
    const-string v2, "undo_msg_v1"

    .line 16842758
    .line 16842759
    invoke-virtual {p1, v2, v0, v1}, Lcom/vivo/push/d;->b(Ljava/lang/String;J)J

    .line 16842760
    .line 16842761
    .line 16842762
    move-result-wide v0

    .line 16842763
    iput-wide v0, p0, Lcom/vivo/push/b/v;->a:J

    .line 16842764
    .line 16842765
    const-string v0, "undo_msg_type_v1"

    .line 16842766
    .line 16842767
    const/4 v1, 0x0

    .line 16842768
    invoke-virtual {p1, v0, v1}, Lcom/vivo/push/d;->b(Ljava/lang/String;I)I

    .line 16842769
    .line 16842770
    .line 16842771
    move-result p1

    .line 16842772
    iput p1, p0, Lcom/vivo/push/b/v;->b:I

    .line 16842773
    .line 16842774
    return-void
.end method

.method public final e()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/vivo/push/b/v;->a:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final f()Ljava/lang/String;
    .locals 5

    .line 262144
    iget-wide v0, p0, Lcom/vivo/push/b/v;->a:J

    .line 262145
    .line 262146
    const-wide/16 v2, -0x1

    .line 262147
    .line 262148
    cmp-long v4, v0, v2

    .line 262149
    .line 262150
    if-eqz v4, :cond_0

    .line 262151
    .line 262152
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    return-object v0

    .line 262157
    :cond_0
    const/4 v0, 0x0

    .line 262158
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "OnUndoMsgCommand"

    return-object v0
.end method
