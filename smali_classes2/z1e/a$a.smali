.class public final Lz1e/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz1e/a;->r(ILjava/lang/String;)V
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
.field public static final b:Lz1e/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz1e/a$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz1e/a$a;

    invoke-direct {v0}, Lz1e/a$a;-><init>()V

    sput-object v0, Lz1e/a$a;->b:Lz1e/a$a;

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
    check-cast p1, Lretrofit2/p;

    .line 17956865
    .line 17956866
    const-class v0, Lz1e/a$a;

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
    const-string v0, "s"

    .line 17956878
    .line 17956879
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956880
    .line 17956881
    .line 17956882
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 17956883
    .line 17956884
    .line 17956885
    move-result-object v0

    .line 17956886
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17956887
    .line 17956888
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17956889
    .line 17956890
    .line 17956891
    const-string v2, "CommonCardApiService reportCardExposure result ="

    .line 17956892
    .line 17956893
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956894
    .line 17956895
    .line 17956896
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17956897
    .line 17956898
    .line 17956899
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17956900
    .line 17956901
    .line 17956902
    move-result-object p1

    .line 17956903
    const/4 v1, 0x0

    .line 17956904
    new-array v1, v1, [Ljava/lang/Object;

    .line 17956905
    .line 17956906
    const-string v2, "CommonCardFrequencyControl"

    .line 17956907
    .line 17956908
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17956909
    .line 17956910
    .line 17956911
    :goto_0
    return-void
.end method
