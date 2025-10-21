.class public final synthetic Lifd/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lifd/s;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lifd/s;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lifd/r;->b:Lifd/s;

    iput-object p2, p0, Lifd/r;->c:Ljava/lang/String;

    iput-object p3, p0, Lifd/r;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16842752
    iget-object v0, p0, Lifd/r;->b:Lifd/s;

    .line 16842753
    .line 16842754
    iget-object v1, p0, Lifd/r;->c:Ljava/lang/String;

    .line 16842755
    .line 16842756
    iget-object v2, p0, Lifd/r;->d:Ljava/lang/String;

    .line 16842757
    .line 16842758
    check-cast p1, Lf37/d;

    .line 16842759
    .line 16842760
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842761
    .line 16842762
    .line 16842763
    iget-object v3, p1, Lf37/d;->F:Lf37/e;

    .line 16842764
    .line 16842765
    const-string v4, "auto_deeplink"

    .line 16842766
    .line 16842767
    iput-object v4, v3, Lf37/e;->t2:Ljava/lang/String;

    .line 16842768
    .line 16842769
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16842770
    .line 16842771
    .line 16842772
    move-result v3

    .line 16842773
    if-nez v3, :cond_0

    .line 16842774
    .line 16842775
    iget-object v3, p1, Lf37/d;->F:Lf37/e;

    .line 16842776
    .line 16842777
    iput-object v1, v3, Lf37/e;->t:Ljava/lang/String;

    .line 16842778
    .line 16842779
    iput-object v1, v3, Lf37/e;->z2:Ljava/lang/String;

    .line 16842780
    .line 16842781
    invoke-static {v1}, Lndd/t;->k(Ljava/lang/String;)I

    .line 16842782
    .line 16842783
    .line 16842784
    move-result v1

    .line 16842785
    iput v1, v3, Lf37/e;->t0:I

    .line 16842786
    .line 16842787
    :cond_0
    iget-object v1, p1, Lf37/d;->F:Lf37/e;

    .line 16842788
    .line 16842789
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 16842790
    .line 16842791
    .line 16842792
    move-result v2

    .line 16842793
    iput v2, v1, Lf37/e;->z3:I

    .line 16842794
    .line 16842795
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 16842796
    .line 16842797
    iget v1, v0, Lifd/s;->x:I

    .line 16842798
    .line 16842799
    iput v1, p1, Lf37/e;->n:I

    .line 16842800
    .line 16842801
    iget v0, v0, Lifd/s;->v:I

    .line 16842802
    .line 16842803
    iput v0, p1, Lf37/e;->j:I

    .line 16842804
    .line 16842805
    return-void
.end method
