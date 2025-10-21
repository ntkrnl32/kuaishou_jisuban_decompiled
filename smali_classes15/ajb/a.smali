.class public final Lajb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lajb/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lajb/a;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lajb/a;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lajb/a;->a:Lajb/a;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    const-string v0, "keyPoint"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    const-string v0, "params"

    .line 34078726
    .line 34078727
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078728
    .line 34078729
    .line 34078730
    sget-object v0, Lajb/n;->a:Lajb/n;

    .line 34078731
    .line 34078732
    invoke-virtual {v0, p1, p2}, Lajb/n;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 34078733
    .line 34078734
    .line 34078735
    return-void
.end method
