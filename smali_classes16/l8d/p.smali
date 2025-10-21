.class public final synthetic Ll8d/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# static fields
.field public static final synthetic b:Ll8d/p;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ll8d/p;

    invoke-direct {v0}, Ll8d/p;-><init>()V

    sput-object v0, Ll8d/p;->b:Ll8d/p;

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

    .line 33751040
    check-cast p1, Ljl9/a;

    .line 33751041
    .line 33751042
    check-cast p2, Lhv7/o;

    .line 33751043
    .line 33751044
    iget-wide v1, p2, Lhv7/o;->c:J

    .line 33751045
    .line 33751046
    iget-wide v3, p2, Lhv7/o;->b:J

    .line 33751047
    .line 33751048
    iget-wide v5, p2, Lhv7/o;->d:J

    .line 33751049
    .line 33751050
    move-object v0, p1

    .line 33751051
    invoke-virtual/range {v0 .. v6}, Ljl9/a;->b(JJJ)Ljl9/a;

    .line 33751052
    .line 33751053
    .line 33751054
    return-object p1
.end method
