.class public final synthetic Lzob/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lzob/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lzob/f;

    invoke-direct {v0}, Lzob/f;-><init>()V

    sput-object v0, Lzob/f;->b:Lzob/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 25034752
    check-cast p1, Ljava/lang/Throwable;

    .line 25034753
    .line 25034754
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25034755
    .line 25034756
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034757
    .line 25034758
    .line 25034759
    const-string v1, "appendToFileAndLimitSize() Error: "

    .line 25034760
    .line 25034761
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034762
    .line 25034763
    .line 25034764
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25034765
    .line 25034766
    .line 25034767
    move-result-object p1

    .line 25034768
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034769
    .line 25034770
    .line 25034771
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034772
    .line 25034773
    .line 25034774
    move-result-object p1

    .line 25034775
    const-string v0, "RelationAliasManager"

    .line 25034776
    .line 25034777
    filled-new-array {v0}, [Ljava/lang/String;

    .line 25034778
    .line 25034779
    .line 25034780
    move-result-object v0

    .line 25034781
    invoke-static {p1, v0}, Lst7/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    .line 25034782
    .line 25034783
    .line 25034784
    return-void
.end method
