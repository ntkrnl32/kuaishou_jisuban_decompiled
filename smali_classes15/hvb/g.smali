.class public final Lhvb/g;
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
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lhvb/e;


# direct methods
.method public constructor <init>(Lhvb/e;)V
    .locals 0

    iput-object p1, p0, Lhvb/g;->b:Lhvb/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 25034752
    move-object v1, p1

    .line 25034753
    check-cast v1, Ljava/lang/String;

    .line 25034754
    .line 25034755
    const-class p1, Lhvb/g;

    .line 25034756
    .line 25034757
    const-string v0, "1"

    .line 25034758
    .line 25034759
    invoke-static {v1, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034760
    .line 25034761
    .line 25034762
    move-result p1

    .line 25034763
    if-eqz p1, :cond_0

    .line 25034764
    .line 25034765
    goto :goto_2

    .line 25034766
    :cond_0
    if-eqz v1, :cond_2

    .line 25034767
    .line 25034768
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 25034769
    .line 25034770
    .line 25034771
    move-result p1

    .line 25034772
    if-nez p1, :cond_1

    .line 25034773
    .line 25034774
    goto :goto_0

    .line 25034775
    :cond_1
    const/4 p1, 0x0

    .line 25034776
    goto :goto_1

    .line 25034777
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 25034778
    :goto_1
    if-eqz p1, :cond_3

    .line 25034779
    .line 25034780
    goto :goto_2

    .line 25034781
    :cond_3
    iget-object v0, p0, Lhvb/g;->b:Lhvb/e;

    .line 25034782
    .line 25034783
    const/4 v2, 0x0

    .line 25034784
    const/4 v3, 0x0

    .line 25034785
    const/4 v4, 0x2

    .line 25034786
    const/4 v5, 0x0

    .line 25034787
    invoke-static/range {v0 .. v5}, Lhvb/e;->u(Lhvb/e;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 25034788
    .line 25034789
    .line 25034790
    :goto_2
    return-void
.end method
