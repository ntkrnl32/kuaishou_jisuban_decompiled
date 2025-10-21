.class public final synthetic Ltu8/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Ltu8/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ltu8/b;

    invoke-direct {v0}, Ltu8/b;-><init>()V

    sput-object v0, Ltu8/b;->b:Ltu8/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 33816576
    check-cast p1, Ltu8/a;

    .line 33816577
    .line 33816578
    check-cast p2, Ltu8/a;

    .line 33816579
    .line 33816580
    iget-wide v0, p1, Ltu8/a;->a:J

    .line 33816581
    .line 33816582
    iget-wide p1, p2, Ltu8/a;->a:J

    .line 33816583
    .line 33816584
    sub-long/2addr v0, p1

    .line 33816585
    long-to-int p1, v0

    .line 33816586
    return p1
.end method
