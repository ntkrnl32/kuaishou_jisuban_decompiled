.class public final Luoe/a$l$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luoe/a$l;->a(Landroid/view/View;)V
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


# static fields
.field public static final b:Luoe/a$l$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luoe/a$l$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Luoe/a$l$b;

    invoke-direct {v0}, Luoe/a$l$b;-><init>()V

    sput-object v0, Luoe/a$l$b;->b:Luoe/a$l$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17956864
    check-cast p1, Ljava/lang/Throwable;

    .line 17956865
    .line 17956866
    const-class v0, Luoe/a$l$b;

    .line 17956867
    .line 17956868
    const-string v1, "1"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956871
    .line 17956872
    .line 17956873
    move-result v0

    .line 17956874
    if-eqz v0, :cond_0

    .line 17956875
    .line 17956876
    goto :goto_0

    .line 17956877
    :cond_0
    const-string v0, "throwable"

    .line 17956878
    .line 17956879
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956880
    .line 17956881
    .line 17956882
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17956883
    .line 17956884
    .line 17956885
    move-result-object v0

    .line 17956886
    const-string v1, "BaseNasaBottomTagBindPresenter"

    .line 17956887
    .line 17956888
    const-string v2, "mKuaiYingClickListener requestPermission"

    .line 17956889
    .line 17956890
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17956891
    .line 17956892
    .line 17956893
    const p1, 0x7f120626

    .line 17956894
    .line 17956895
    .line 17956896
    const v0, 0x7f1138a2

    .line 17956897
    .line 17956898
    .line 17956899
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17956900
    .line 17956901
    .line 17956902
    move-result-object v0

    .line 17956903
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17956904
    .line 17956905
    .line 17956906
    :goto_0
    return-void
.end method
