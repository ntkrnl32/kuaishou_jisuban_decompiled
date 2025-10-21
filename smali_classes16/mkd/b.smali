.class public final Lmkd/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lmkd/b;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmkd/b;

    invoke-direct {v0}, Lmkd/b;-><init>()V

    sput-object v0, Lmkd/b;->a:Lmkd/b;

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

.method public static final a(Z)V
    .locals 0
    .annotation runtime Lpfk/l;
    .end annotation

    .line 21495808
    sput-boolean p0, Lmkd/b;->b:Z

    .line 21495809
    .line 21495810
    return-void
.end method
