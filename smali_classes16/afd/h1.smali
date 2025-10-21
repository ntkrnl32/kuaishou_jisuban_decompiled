.class public final synthetic Lafd/h1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafd/h1;->b:Ljava/lang/String;

    iput-object p2, p0, Lafd/h1;->c:Ljava/lang/String;

    iput p3, p0, Lafd/h1;->d:I

    iput p4, p0, Lafd/h1;->e:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16842752
    iget-object v0, p0, Lafd/h1;->b:Ljava/lang/String;

    .line 16842753
    .line 16842754
    iget-object v1, p0, Lafd/h1;->c:Ljava/lang/String;

    .line 16842755
    .line 16842756
    iget v2, p0, Lafd/h1;->d:I

    .line 16842757
    .line 16842758
    iget v3, p0, Lafd/h1;->e:I

    .line 16842759
    .line 16842760
    check-cast p1, Lf37/d;

    .line 16842761
    .line 16842762
    iget-object v4, p1, Lf37/d;->F:Lf37/e;

    .line 16842763
    .line 16842764
    const-string v5, "auto_deeplink"

    .line 16842765
    .line 16842766
    iput-object v5, v4, Lf37/e;->t2:Ljava/lang/String;

    .line 16842767
    .line 16842768
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16842769
    .line 16842770
    .line 16842771
    move-result v4

    .line 16842772
    if-nez v4, :cond_0

    .line 16842773
    .line 16842774
    iget-object v4, p1, Lf37/d;->F:Lf37/e;

    .line 16842775
    .line 16842776
    iput-object v0, v4, Lf37/e;->t:Ljava/lang/String;

    .line 16842777
    .line 16842778
    :cond_0
    iget-object v0, p1, Lf37/d;->F:Lf37/e;

    .line 16842779
    .line 16842780
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16842781
    .line 16842782
    .line 16842783
    move-result v1

    .line 16842784
    iput v1, v0, Lf37/e;->z3:I

    .line 16842785
    .line 16842786
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 16842787
    .line 16842788
    iput v2, p1, Lf37/e;->j:I

    .line 16842789
    .line 16842790
    iput v3, p1, Lf37/e;->n:I

    .line 16842791
    .line 16842792
    return-void
.end method
