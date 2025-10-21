.class public abstract Lns/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lns/h$b;
    }
.end annotation


# static fields
.field public static final a:Lns/h;

.field public static final b:Lns/h;

.field public static final c:Lns/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lns/h$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lns/h$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lns/h;->a:Lns/h;

    .line 262150
    .line 262151
    new-instance v0, Lns/h$b;

    .line 262152
    .line 262153
    const/4 v1, -0x1

    .line 262154
    invoke-direct {v0, v1}, Lns/h$b;-><init>(I)V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Lns/h;->b:Lns/h;

    .line 262158
    .line 262159
    new-instance v0, Lns/h$b;

    .line 262160
    .line 262161
    const/4 v1, 0x1

    .line 262162
    invoke-direct {v0, v1}, Lns/h$b;-><init>(I)V

    .line 262163
    .line 262164
    .line 262165
    sput-object v0, Lns/h;->c:Lns/h;

    .line 262166
    .line 262167
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public synthetic constructor <init>(Lns/h$a;)V
    .locals 0

    .line 20512768
    invoke-direct {p0}, Lns/h;-><init>()V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method

.method public static j()Lns/h;
    .locals 1

    .line 262144
    sget-object v0, Lns/h;->a:Lns/h;

    .line 262145
    .line 262146
    return-object v0
.end method


# virtual methods
.method public abstract a(DD)Lns/h;
.end method

.method public abstract b(FF)Lns/h;
.end method

.method public abstract c(II)Lns/h;
.end method

.method public abstract d(JJ)Lns/h;
.end method

.method public abstract e(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lns/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Comparable<",
            "*>;",
            "Ljava/lang/Comparable<",
            "*>;)",
            "Lns/h;"
        }
    .end annotation
.end method

.method public abstract f(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lns/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;",
            "Ljava/util/Comparator<",
            "TT;>;)",
            "Lns/h;"
        }
    .end annotation
.end method

.method public abstract g(ZZ)Lns/h;
.end method

.method public abstract h(ZZ)Lns/h;
.end method

.method public abstract i()I
.end method
