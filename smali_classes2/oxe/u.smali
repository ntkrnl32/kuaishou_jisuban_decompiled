.class public final synthetic Loxe/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# static fields
.field public static final synthetic b:Loxe/u;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Loxe/u;

    invoke-direct {v0}, Loxe/u;-><init>()V

    sput-object v0, Loxe/u;->b:Loxe/u;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 33816576
    check-cast p1, Ljl9/a;

    .line 33816577
    .line 33816578
    check-cast p2, Lhv7/o;

    .line 33816579
    .line 33816580
    iget-wide v1, p2, Lhv7/o;->c:J

    .line 33816581
    .line 33816582
    iget-wide v3, p2, Lhv7/o;->b:J

    .line 33816583
    .line 33816584
    iget-wide v5, p2, Lhv7/o;->d:J

    .line 33816585
    .line 33816586
    move-object v0, p1

    .line 33816587
    invoke-virtual/range {v0 .. v6}, Ljl9/a;->b(JJJ)Ljl9/a;

    .line 33816588
    .line 33816589
    .line 33816590
    return-object p1
.end method
