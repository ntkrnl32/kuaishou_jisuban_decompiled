.class public final Lhae/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public static final b:Lhae/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhae/q<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhae/q;

    invoke-direct {v0}, Lhae/q;-><init>()V

    sput-object v0, Lhae/q;->b:Lhae/q;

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
    const-class v0, Lhae/q;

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
    sget-object v0, Lbae/a;->a:Lbae/a$a;

    .line 17956878
    .line 17956879
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17956880
    .line 17956881
    .line 17956882
    move-result-object v1

    .line 17956883
    const-string v2, "connect_error"

    .line 17956884
    .line 17956885
    invoke-virtual {v0, v2, v1}, Lbae/a$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17956886
    .line 17956887
    .line 17956888
    sget-object v0, Leae/g;->a:Leae/g$a;

    .line 17956889
    .line 17956890
    invoke-virtual {v0}, Leae/g$a;->a()Leae/g;

    .line 17956891
    .line 17956892
    .line 17956893
    move-result-object v0

    .line 17956894
    const/4 v1, 0x1

    .line 17956895
    new-array v1, v1, [Ljava/lang/Object;

    .line 17956896
    .line 17956897
    const/4 v2, 0x0

    .line 17956898
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17956899
    .line 17956900
    .line 17956901
    move-result-object p1

    .line 17956902
    aput-object p1, v1, v2

    .line 17956903
    .line 17956904
    const-string p1, "CscRtcBizManager"

    .line 17956905
    .line 17956906
    const-string v2, "Listening Failed e = "

    .line 17956907
    .line 17956908
    invoke-virtual {v0, p1, v2, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17956909
    .line 17956910
    .line 17956911
    :goto_0
    return-void
.end method
