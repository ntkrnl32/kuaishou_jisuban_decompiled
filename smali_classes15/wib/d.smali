.class public final Lwib/d;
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

    iput-object p1, p0, Lwib/d;->b:Lwib/a;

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
    iget-object v0, p0, Lwib/d;->b:Lwib/a;

    .line 25034755
    .line 25034756
    const-string v1, "throwable"

    .line 25034757
    .line 25034758
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034759
    .line 25034760
    .line 25034761
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034762
    .line 25034763
    .line 25034764
    sget-object v0, Lajb/k;->a:Lajb/k;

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
    const-string v2, "decryptVerificationDataFail"

    .line 25034774
    .line 25034775
    :goto_0
    invoke-static {v1, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 25034776
    .line 25034777
    .line 25034778
    move-result-object p1

    .line 25034779
    invoke-static {p1}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 25034780
    .line 25034781
    .line 25034782
    move-result-object p1

    .line 25034783
    const/4 v1, -0x1

    .line 25034784
    const-string v3, "SESSION_DECRYPT_DATA_END"

    .line 25034785
    .line 25034786
    invoke-virtual {v0, v3, v1, v2, p1}, Lajb/k;->b(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 25034787
    .line 25034788
    .line 25034789
    return-void
.end method
