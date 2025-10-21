.class public final Ldab/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldab/d$a;
    }
.end annotation


# static fields
.field public static final c:Ldab/d$a;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldab/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldab/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Ldab/d;->c:Ldab/d$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;F)V"
        }
    .end annotation

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    iput-object p1, p0, Ldab/d;->a:Ljava/util/List;

    .line 33882116
    .line 33882117
    iput p2, p0, Ldab/d;->b:F

    .line 33882118
    .line 33882119
    return-void
.end method
