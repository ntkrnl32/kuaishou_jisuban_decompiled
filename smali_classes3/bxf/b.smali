.class public final Lbxf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lbxf/b;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lbxf/b;

    .line 1
    .line 2
    invoke-direct {v0}, Lbxf/b;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lbxf/b;->a:Lbxf/b;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lbxf/b;->b:Ljava/util/List;

    .line 13
    .line 14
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
