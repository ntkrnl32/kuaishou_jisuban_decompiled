.class public final Lrbb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lrbb/a;

.field public static b:I

.field public static c:Z

.field public static final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lrbb/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lrbb/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lrbb/a;->a:Lrbb/a;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lrbb/a;->d:Ljava/util/Set;

    .line 262157
    .line 262158
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method
