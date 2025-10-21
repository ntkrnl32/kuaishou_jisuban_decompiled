.class public final Lqqi/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final error:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "error"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "message"
    .end annotation
.end field

.field public final path:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "path"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 68091904
    const-string v0, "path"

    .line 68091905
    .line 68091906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    const-string v0, "error"

    .line 68091910
    .line 68091911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091912
    .line 68091913
    .line 68091914
    const-string v0, "type"

    .line 68091915
    .line 68091916
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091917
    .line 68091918
    .line 68091919
    const-string v0, "message"

    .line 68091920
    .line 68091921
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091922
    .line 68091923
    .line 68091924
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091925
    .line 68091926
    .line 68091927
    iput-object p1, p0, Lqqi/a;->path:Ljava/lang/String;

    .line 68091928
    .line 68091929
    iput-object p2, p0, Lqqi/a;->error:Ljava/lang/String;

    .line 68091930
    .line 68091931
    iput-object p3, p0, Lqqi/a;->type:Ljava/lang/String;

    .line 68091932
    .line 68091933
    iput-object p4, p0, Lqqi/a;->message:Ljava/lang/String;

    .line 68091934
    .line 68091935
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 102563840
    and-int/lit8 p3, p5, 0x4

    .line 102563841
    .line 102563842
    const/4 p4, 0x0

    .line 102563843
    if-eqz p3, :cond_0

    .line 102563844
    .line 102563845
    const-string p3, "net"

    .line 102563846
    .line 102563847
    goto :goto_0

    .line 102563848
    :cond_0
    move-object p3, p4

    .line 102563849
    :goto_0
    and-int/lit8 p5, p5, 0x8

    .line 102563850
    .line 102563851
    if-eqz p5, :cond_1

    .line 102563852
    .line 102563853
    const-string p4, ""

    .line 102563854
    .line 102563855
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lqqi/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102563856
    .line 102563857
    .line 102563858
    return-void
.end method
