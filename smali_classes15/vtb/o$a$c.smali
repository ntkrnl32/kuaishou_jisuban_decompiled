.class public final Lvtb/o$a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvtb/o$a;->b(Z)Lvtb/o$b;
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
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lvtb/o$a$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvtb/o$a$c;

    invoke-direct {v0}, Lvtb/o$a$c;-><init>()V

    sput-object v0, Lvtb/o$a$c;->b:Lvtb/o$a$c;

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
    check-cast p1, Ljava/lang/Boolean;

    .line 25034753
    .line 25034754
    const-class v0, Lvtb/o$a$c;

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
    const-string v0, "result"

    .line 25034766
    .line 25034767
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034768
    .line 25034769
    .line 25034770
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034771
    .line 25034772
    .line 25034773
    move-result p1

    .line 25034774
    if-eqz p1, :cond_1

    .line 25034775
    .line 25034776
    const/4 p1, 0x1

    .line 25034777
    sput-boolean p1, Lvtb/o;->a:Z

    .line 25034778
    .line 25034779
    goto :goto_0

    .line 25034780
    :cond_1
    const-string p1, "WhiteScreenCheckHelper"

    .line 25034781
    .line 25034782
    const-string v0, "init, EveWhiteScreenSDK init fail"

    .line 25034783
    .line 25034784
    invoke-static {p1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034785
    .line 25034786
    .line 25034787
    :goto_0
    return-void
.end method
