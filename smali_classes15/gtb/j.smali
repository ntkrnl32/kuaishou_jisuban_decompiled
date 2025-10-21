.class public final Lgtb/j;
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
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lgtb/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgtb/j;

    invoke-direct {v0}, Lgtb/j;-><init>()V

    sput-object v0, Lgtb/j;->b:Lgtb/j;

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
    check-cast p1, Ljava/lang/Long;

    .line 25034753
    .line 25034754
    const-class v0, Lgtb/j;

    .line 25034755
    .line 25034756
    const-string v1, "1"

    .line 25034757
    .line 25034758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034759
    .line 25034760
    .line 25034761
    move-result p1

    .line 25034762
    if-eqz p1, :cond_0

    .line 25034763
    .line 25034764
    goto :goto_0

    .line 25034765
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 25034766
    .line 25034767
    if-eqz p1, :cond_1

    .line 25034768
    .line 25034769
    const-string p1, "YodaCodeCache"

    .line 25034770
    .line 25034771
    const-string v0, "onBackground() start to work"

    .line 25034772
    .line 25034773
    invoke-static {p1, v0}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034774
    .line 25034775
    .line 25034776
    :cond_1
    sget-object p1, Lgtb/a;->i:Lgtb/a;

    .line 25034777
    .line 25034778
    invoke-virtual {p1}, Lgtb/a;->a()V

    .line 25034779
    .line 25034780
    .line 25034781
    :goto_0
    return-void
.end method
