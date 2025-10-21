.class public final Lgtb/c;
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


# static fields
.field public static final b:Lgtb/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgtb/c;

    invoke-direct {v0}, Lgtb/c;-><init>()V

    sput-object v0, Lgtb/c;->b:Lgtb/c;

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
    check-cast p1, Ljava/lang/Throwable;

    .line 25034753
    .line 25034754
    const-class v0, Lgtb/c;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25034770
    .line 25034771
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034772
    .line 25034773
    .line 25034774
    const-string v1, "checkImportant() error "

    .line 25034775
    .line 25034776
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034777
    .line 25034778
    .line 25034779
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25034780
    .line 25034781
    .line 25034782
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034783
    .line 25034784
    .line 25034785
    move-result-object p1

    .line 25034786
    const-string v0, "YodaCodeCache"

    .line 25034787
    .line 25034788
    invoke-static {v0, p1}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034789
    .line 25034790
    .line 25034791
    :cond_1
    :goto_0
    return-void
.end method
