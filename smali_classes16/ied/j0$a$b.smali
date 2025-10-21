.class public final Lied/j0$a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lied/j0$a;->d(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lied/j0$a$b;->b:Ljava/lang/String;

    iput-object p2, p0, Lied/j0$a$b;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    check-cast p1, Lf37/d;

    .line 16842753
    .line 16842754
    const-class v0, Lied/j0$a$b;

    .line 16842755
    .line 16842756
    const-string v1, "1"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result v0

    .line 16842762
    if-eqz v0, :cond_0

    .line 16842763
    .line 16842764
    goto :goto_1

    .line 16842765
    :cond_0
    const-string v0, "clientAdLog"

    .line 16842766
    .line 16842767
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842768
    .line 16842769
    .line 16842770
    iget-object v0, p1, Lf37/d;->F:Lf37/e;

    .line 16842771
    .line 16842772
    const-string v1, "auto_deeplink"

    .line 16842773
    .line 16842774
    iput-object v1, v0, Lf37/e;->t2:Ljava/lang/String;

    .line 16842775
    .line 16842776
    iget-object v0, p0, Lied/j0$a$b;->b:Ljava/lang/String;

    .line 16842777
    .line 16842778
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842779
    .line 16842780
    .line 16842781
    move-result v0

    .line 16842782
    if-nez v0, :cond_1

    .line 16842783
    .line 16842784
    iget-object v0, p1, Lf37/d;->F:Lf37/e;

    .line 16842785
    .line 16842786
    iget-object v1, p0, Lied/j0$a$b;->b:Ljava/lang/String;

    .line 16842787
    .line 16842788
    iput-object v1, v0, Lf37/e;->t:Ljava/lang/String;

    .line 16842789
    .line 16842790
    iput-object v1, v0, Lf37/e;->z2:Ljava/lang/String;

    .line 16842791
    .line 16842792
    invoke-static {v1}, Lndd/t;->k(Ljava/lang/String;)I

    .line 16842793
    .line 16842794
    .line 16842795
    move-result v1

    .line 16842796
    iput v1, v0, Lf37/e;->t0:I

    .line 16842797
    .line 16842798
    :cond_1
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 16842799
    .line 16842800
    const/4 v0, 0x1

    .line 16842801
    iput v0, p1, Lf37/e;->n:I

    .line 16842802
    .line 16842803
    iget-object v0, p0, Lied/j0$a$b;->c:Ljava/lang/String;

    .line 16842804
    .line 16842805
    if-eqz v0, :cond_2

    .line 16842806
    .line 16842807
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16842808
    .line 16842809
    .line 16842810
    move-result v0

    .line 16842811
    goto :goto_0

    .line 16842812
    :cond_2
    const/4 v0, 0x0

    .line 16842813
    :goto_0
    iput v0, p1, Lf37/e;->z3:I

    .line 16842814
    .line 16842815
    :goto_1
    return-void
.end method
