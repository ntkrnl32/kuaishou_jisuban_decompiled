.class public final Lsnf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsnf/b;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lsnf/b;

    .line 1
    .line 2
    invoke-direct {v0}, Lsnf/b;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lsnf/b;->a:Lsnf/b;

    .line 6
    .line 7
    sget-object v0, Lsnf/a;->b:Lsnf/a;

    .line 8
    .line 9
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lsnf/b;->b:Ltek/u;

    .line 14
    .line 15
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
