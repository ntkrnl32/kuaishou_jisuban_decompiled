.class public final synthetic Lprh/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly4k/t$a;


# static fields
.field public static final synthetic a:Lprh/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lprh/b;

    invoke-direct {v0}, Lprh/b;-><init>()V

    sput-object v0, Lprh/b;->a:Lprh/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16777216
    check-cast p1, Lkrh/g;

    .line 16777217
    .line 16777218
    iget-wide v0, p1, Lkrh/g;->mMenuId:J

    .line 16777219
    .line 16777220
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    return-object p1
.end method
