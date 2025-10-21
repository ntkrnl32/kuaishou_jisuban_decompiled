.class public final Lgtb/a$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgtb/a;->g(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Map;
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
        "Lhek/g<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/yoda/cache/codecache/model/CodeCacheInfo;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final b:Lgtb/a$j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgtb/a$j;

    invoke-direct {v0}, Lgtb/a$j;-><init>()V

    sput-object v0, Lgtb/a$j;->b:Lgtb/a$j;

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

    .line 25034752
    check-cast p1, Ljava/util/List;

    .line 25034753
    .line 25034754
    const-class v0, Lgtb/a$j;

    .line 25034755
    .line 25034756
    const-string v1, "1"

    .line 25034757
    .line 25034758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034759
    .line 25034760
    .line 25034761
    move-result v0

    .line 25034762
    if-eqz v0, :cond_0

    .line 25034763
    .line 25034764
    goto :goto_0

    .line 25034765
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 25034766
    .line 25034767
    if-eqz v0, :cond_1

    .line 25034768
    .line 25034769
    const-string v0, "YodaCodeCache"

    .line 25034770
    .line 25034771
    const-string v1, "getCodeCacheFiles: generateMissingCache success"

    .line 25034772
    .line 25034773
    invoke-static {v0, v1}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034774
    .line 25034775
    .line 25034776
    :cond_1
    sget-object v0, Lgtb/a;->i:Lgtb/a;

    .line 25034777
    .line 25034778
    const-string v1, "it"

    .line 25034779
    .line 25034780
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034781
    .line 25034782
    .line 25034783
    invoke-virtual {v0, p1}, Lgtb/a;->q(Ljava/util/List;)V

    .line 25034784
    .line 25034785
    .line 25034786
    :goto_0
    return-void
.end method
