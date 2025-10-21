.class public final Lh8f/e;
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
.field public static final b:Lh8f/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh8f/e<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh8f/e;

    invoke-direct {v0}, Lh8f/e;-><init>()V

    sput-object v0, Lh8f/e;->b:Lh8f/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ljava/lang/Throwable;

    .line 17367041
    .line 17367042
    const-class v0, Lh8f/e;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367054
    .line 17367055
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367056
    .line 17367057
    .line 17367058
    const-string v1, "Error observing cache\uff1a"

    .line 17367059
    .line 17367060
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367064
    .line 17367065
    .line 17367066
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v0

    .line 17367070
    const-string v1, "Quick_Silver_PlayerPreloadHelper"

    .line 17367071
    .line 17367072
    invoke-static {v1, v0, p1}, Lcom/yxcorp/utility/KLogger;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17367073
    .line 17367074
    .line 17367075
    const p1, 0x19dd6edc

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object p1

    .line 17367082
    check-cast p1, Lie8/c;

    .line 17367083
    .line 17367084
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17367085
    .line 17367086
    const-string v1, "preLoadPlayerError"

    .line 17367087
    .line 17367088
    invoke-interface {p1, v1, v0}, Lie8/c;->vL(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17367089
    .line 17367090
    .line 17367091
    sget-object p1, Lh8f/f;->a:Lh8f/f;

    .line 17367092
    .line 17367093
    const/4 v0, 0x0

    .line 17367094
    invoke-virtual {p1, v0}, Lh8f/f;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367095
    .line 17367096
    .line 17367097
    :goto_0
    return-void
.end method
