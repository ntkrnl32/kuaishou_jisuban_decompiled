.class public Lppc/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Class;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Ljava/lang/reflect/Field;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Ljava/lang/reflect/Field;)Lppc/a;
    .locals 3

    .line 16842752
    new-instance v0, Lppc/a;

    .line 16842753
    .line 16842754
    invoke-direct {v0}, Lppc/a;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    const/4 v1, 0x1

    .line 16842758
    invoke-virtual {p0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16842759
    .line 16842760
    .line 16842761
    invoke-virtual {p0}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 16842762
    .line 16842763
    .line 16842764
    move-result-object v1

    .line 16842765
    iput-object v1, v0, Lppc/a;->a:Ljava/lang/String;

    .line 16842766
    .line 16842767
    invoke-virtual {p0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v1

    .line 16842771
    iput-object v1, v0, Lppc/a;->b:Ljava/lang/Class;

    .line 16842772
    .line 16842773
    const-class v1, Lxs/c;

    .line 16842774
    .line 16842775
    invoke-virtual {p0, v1}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v1

    .line 16842779
    check-cast v1, Lxs/c;

    .line 16842780
    .line 16842781
    if-eqz v1, :cond_0

    .line 16842782
    .line 16842783
    invoke-interface {v1}, Lxs/c;->value()Ljava/lang/String;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object v2

    .line 16842787
    iput-object v2, v0, Lppc/a;->c:Ljava/lang/String;

    .line 16842788
    .line 16842789
    invoke-interface {v1}, Lxs/c;->alternate()[Ljava/lang/String;

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-object v1

    .line 16842793
    const-string v2, ""

    .line 16842794
    .line 16842795
    invoke-static {v1, v2}, Ly4k/j;->d([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16842796
    .line 16842797
    .line 16842798
    move-result v1

    .line 16842799
    iput-boolean v1, v0, Lppc/a;->d:Z

    .line 16842800
    .line 16842801
    :cond_0
    iput-object p0, v0, Lppc/a;->e:Ljava/lang/reflect/Field;

    .line 16842802
    .line 16842803
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 22675456
    instance-of v0, p1, Lppc/a;

    .line 22675457
    .line 22675458
    if-eqz v0, :cond_0

    .line 22675459
    .line 22675460
    iget-object v0, p0, Lppc/a;->a:Ljava/lang/String;

    .line 22675461
    .line 22675462
    check-cast p1, Lppc/a;

    .line 22675463
    .line 22675464
    iget-object v1, p1, Lppc/a;->a:Ljava/lang/String;

    .line 22675465
    .line 22675466
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22675467
    .line 22675468
    .line 22675469
    move-result v0

    .line 22675470
    if-eqz v0, :cond_0

    .line 22675471
    .line 22675472
    iget-object v0, p0, Lppc/a;->b:Ljava/lang/Class;

    .line 22675473
    .line 22675474
    iget-object p1, p1, Lppc/a;->b:Ljava/lang/Class;

    .line 22675475
    .line 22675476
    if-ne v0, p1, :cond_0

    .line 22675477
    .line 22675478
    const/4 p1, 0x1

    .line 22675479
    goto :goto_0

    .line 22675480
    :cond_0
    const/4 p1, 0x0

    .line 22675481
    :goto_0
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 131072
    iget-object v0, p0, Lppc/a;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v1, p0, Lppc/a;->a:Ljava/lang/String;

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-object v1, p0, Lppc/a;->b:Ljava/lang/Class;

    .line 262155
    .line 262156
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262161
    .line 262162
    .line 262163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method
