.class public final synthetic Lifd/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lifd/s;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lifd/s;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lifd/m;->b:Lifd/s;

    iput-wide p2, p0, Lifd/m;->c:J

    iput-wide p4, p0, Lifd/m;->d:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 16842752
    iget-object v0, p0, Lifd/m;->b:Lifd/s;

    .line 16842753
    .line 16842754
    iget-wide v1, p0, Lifd/m;->c:J

    .line 16842755
    .line 16842756
    iget-wide v3, p0, Lifd/m;->d:J

    .line 16842757
    .line 16842758
    check-cast p1, Lf37/d;

    .line 16842759
    .line 16842760
    iget v5, v0, Lifd/s;->u:I

    .line 16842761
    .line 16842762
    iput v5, p1, Lf37/d;->G:I

    .line 16842763
    .line 16842764
    iget-object v5, p1, Lf37/d;->F:Lf37/e;

    .line 16842765
    .line 16842766
    iget v6, v0, Lifd/s;->x:I

    .line 16842767
    .line 16842768
    iput v6, v5, Lf37/e;->n:I

    .line 16842769
    .line 16842770
    iget v6, v0, Lifd/s;->v:I

    .line 16842771
    .line 16842772
    iput v6, v5, Lf37/e;->j:I

    .line 16842773
    .line 16842774
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/j;->c()Ljava/lang/String;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object v6

    .line 16842778
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object v6

    .line 16842782
    iput-object v6, v5, Lf37/e;->d0:Ljava/lang/String;

    .line 16842783
    .line 16842784
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 16842785
    .line 16842786
    iget v0, v0, Lifd/s;->w:I

    .line 16842787
    .line 16842788
    iput v0, p1, Lf37/e;->E0:I

    .line 16842789
    .line 16842790
    iput-wide v1, p1, Lf37/e;->G0:J

    .line 16842791
    .line 16842792
    iput-wide v3, p1, Lf37/e;->F0:J

    .line 16842793
    .line 16842794
    return-void
.end method
