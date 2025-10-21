.class public final Ljpb/e$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljpb/e;->b(ZLjava/lang/String;Leek/u;Ljava/util/ArrayList;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# static fields
.field public static final b:Ljpb/e$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljpb/e$f<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljpb/e$f;

    invoke-direct {v0}, Ljpb/e$f;-><init>()V

    sput-object v0, Ljpb/e$f;->b:Ljpb/e$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 25034752
    check-cast p1, Lb4k/d;

    .line 25034753
    .line 25034754
    const-class v0, Ljpb/e$f;

    .line 25034755
    .line 25034756
    const-string v1, "1"

    .line 25034757
    .line 25034758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034759
    .line 25034760
    .line 25034761
    move-result-object v0

    .line 25034762
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034763
    .line 25034764
    if-eq v0, v1, :cond_0

    .line 25034765
    .line 25034766
    check-cast v0, Lcom/kwai/user/base/friend/user/bean/FriendsResponse;

    .line 25034767
    .line 25034768
    goto :goto_0

    .line 25034769
    :cond_0
    const-string v0, "it"

    .line 25034770
    .line 25034771
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034772
    .line 25034773
    .line 25034774
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 25034775
    .line 25034776
    .line 25034777
    move-result-object p1

    .line 25034778
    move-object v0, p1

    .line 25034779
    check-cast v0, Lcom/kwai/user/base/friend/user/bean/FriendsResponse;

    .line 25034780
    .line 25034781
    :goto_0
    return-object v0
.end method
