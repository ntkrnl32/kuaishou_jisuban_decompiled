.class public Lnxc/z4$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnxc/z4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:I

.field public d:I

.field public e:Ljava/lang/String;

.field public f:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JIILjava/lang/String;J)V
    .locals 4

    .line 102825984
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102825985
    .line 102825986
    .line 102825987
    const-string v0, ""

    .line 102825988
    .line 102825989
    iput-object v0, p0, Lnxc/z4$b;->a:Ljava/lang/String;

    .line 102825990
    .line 102825991
    const-wide/16 v1, 0x0

    .line 102825992
    .line 102825993
    iput-wide v1, p0, Lnxc/z4$b;->b:J

    .line 102825994
    .line 102825995
    const/4 v3, -0x1

    .line 102825996
    iput v3, p0, Lnxc/z4$b;->c:I

    .line 102825997
    .line 102825998
    iput v3, p0, Lnxc/z4$b;->d:I

    .line 102825999
    .line 102826000
    iput-object v0, p0, Lnxc/z4$b;->e:Ljava/lang/String;

    .line 102826001
    .line 102826002
    iput-wide v1, p0, Lnxc/z4$b;->f:J

    .line 102826003
    .line 102826004
    iput-object p1, p0, Lnxc/z4$b;->a:Ljava/lang/String;

    .line 102826005
    .line 102826006
    iput-wide p2, p0, Lnxc/z4$b;->b:J

    .line 102826007
    .line 102826008
    iput p4, p0, Lnxc/z4$b;->c:I

    .line 102826009
    .line 102826010
    iput p5, p0, Lnxc/z4$b;->d:I

    .line 102826011
    .line 102826012
    iput-object p6, p0, Lnxc/z4$b;->e:Ljava/lang/String;

    .line 102826013
    .line 102826014
    iput-wide p7, p0, Lnxc/z4$b;->f:J

    .line 102826015
    .line 102826016
    return-void
.end method


# virtual methods
.method public a(Lnxc/z4$b;)Z
    .locals 4

    .line 16842752
    iget-object v0, p1, Lnxc/z4$b;->a:Ljava/lang/String;

    .line 16842753
    .line 16842754
    iget-object v1, p0, Lnxc/z4$b;->a:Ljava/lang/String;

    .line 16842755
    .line 16842756
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_1

    .line 16842761
    .line 16842762
    iget-object v0, p1, Lnxc/z4$b;->e:Ljava/lang/String;

    .line 16842763
    .line 16842764
    iget-object v1, p0, Lnxc/z4$b;->e:Ljava/lang/String;

    .line 16842765
    .line 16842766
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result v0

    .line 16842770
    if-eqz v0, :cond_1

    .line 16842771
    .line 16842772
    iget v0, p1, Lnxc/z4$b;->c:I

    .line 16842773
    .line 16842774
    iget v1, p0, Lnxc/z4$b;->c:I

    .line 16842775
    .line 16842776
    if-ne v0, v1, :cond_1

    .line 16842777
    .line 16842778
    iget v0, p1, Lnxc/z4$b;->d:I

    .line 16842779
    .line 16842780
    iget v1, p0, Lnxc/z4$b;->d:I

    .line 16842781
    .line 16842782
    if-ne v0, v1, :cond_1

    .line 16842783
    .line 16842784
    iget-wide v0, p1, Lnxc/z4$b;->b:J

    .line 16842785
    .line 16842786
    iget-wide v2, p0, Lnxc/z4$b;->b:J

    .line 16842787
    .line 16842788
    sub-long/2addr v0, v2

    .line 16842789
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-wide v0

    .line 16842793
    const-wide/16 v2, 0x1388

    .line 16842794
    .line 16842795
    cmp-long p1, v0, v2

    .line 16842796
    .line 16842797
    if-lez p1, :cond_0

    .line 16842798
    .line 16842799
    goto :goto_0

    .line 16842800
    :cond_0
    const/4 p1, 0x1

    .line 16842801
    return p1

    .line 16842802
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 16842803
    return p1
.end method
