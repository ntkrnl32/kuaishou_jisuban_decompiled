.class public final Ljt8/c;
.super Ljt8/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljt8/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljt8/a<",
        "Lgt8/q;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Ljt8/c$a;

.field public static final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Ljt8/c$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Ljt8/c$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Ljt8/c;->c:Ljt8/c$a;

    .line 65543
    .line 65544
    const-string v0, "PlcReInitConsumer"

    .line 65545
    .line 65546
    sput-object v0, Ljt8/c;->d:Ljava/lang/String;

    .line 65547
    .line 65548
    return-void
.end method

.method public constructor <init>(Lhek/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "Lgt8/q;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-string v0, "consumer"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    sget-object v0, Ljt8/c;->d:Ljava/lang/String;

    .line 17104902
    .line 17104903
    invoke-direct {p0, v0, p1}, Ljt8/a;-><init>(Ljava/lang/String;Lhek/g;)V

    .line 17104904
    .line 17104905
    .line 17104906
    return-void
.end method
