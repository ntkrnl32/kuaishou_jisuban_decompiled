.class public final Lwib/g;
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
        "Lhek/g<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lwib/a;


# direct methods
.method public constructor <init>(Lwib/a;)V
    .locals 0

    iput-object p1, p0, Lwib/g;->b:Lwib/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 25034752
    check-cast p1, Ljava/lang/Throwable;

    .line 25034753
    .line 25034754
    const-string v0, "throwable"

    .line 25034755
    .line 25034756
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034757
    .line 25034758
    .line 25034759
    iget-object v1, p0, Lwib/g;->b:Lwib/a;

    .line 25034760
    .line 25034761
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034762
    .line 25034763
    .line 25034764
    sget-object v1, Lajb/k;->a:Lajb/k;

    .line 25034765
    .line 25034766
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25034767
    .line 25034768
    .line 25034769
    move-result-object v2

    .line 25034770
    if-eqz v2, :cond_0

    .line 25034771
    .line 25034772
    goto :goto_0

    .line 25034773
    :cond_0
    const-string/jumbo v2, "\u6570\u636e\u83b7\u53d6\u5931\u8d25"

    .line 25034774
    .line 25034775
    .line 25034776
    :goto_0
    invoke-static {v0, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 25034777
    .line 25034778
    .line 25034779
    move-result-object p1

    .line 25034780
    invoke-static {p1}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 25034781
    .line 25034782
    .line 25034783
    move-result-object p1

    .line 25034784
    const/4 v0, -0x1

    .line 25034785
    const-string v3, "SESSION_FETCH_SERVER_DATA_END"

    .line 25034786
    .line 25034787
    invoke-virtual {v1, v3, v0, v2, p1}, Lajb/k;->b(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 25034788
    .line 25034789
    .line 25034790
    return-void
.end method
