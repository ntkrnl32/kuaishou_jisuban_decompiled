.class public abstract Lofj/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lofj/a$a;
    }
.end annotation


# static fields
.field public static final a:Lofj/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lofj/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lofj/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lofj/a;->a:Lofj/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lnfj/d;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnfj/d;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33751040
    const-class v0, Lofj/a;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p1

    .line 33751048
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq p1, p2, :cond_0

    .line 33751051
    .line 33751052
    return-object p1

    .line 33751053
    :cond_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object p1

    .line 33751057
    invoke-virtual {p1}, Lkoa/d;->f()Lyoa/c;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object p1

    .line 33751061
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33751062
    .line 33751063
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751064
    .line 33751065
    .line 33751066
    const-string v0, "execute "

    .line 33751067
    .line 33751068
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751069
    .line 33751070
    .line 33751071
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33751072
    .line 33751073
    .line 33751074
    move-result-object v0

    .line 33751075
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 33751076
    .line 33751077
    .line 33751078
    move-result-object v0

    .line 33751079
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751080
    .line 33751081
    .line 33751082
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751083
    .line 33751084
    .line 33751085
    move-result-object p2

    .line 33751086
    const-string v0, "LoginInterceptor"

    .line 33751087
    .line 33751088
    invoke-interface {p1, v0, p2}, Lyoa/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751089
    .line 33751090
    .line 33751091
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33751092
    .line 33751093
    return-object p1
.end method
