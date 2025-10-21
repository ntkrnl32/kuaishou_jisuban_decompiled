.class public final Lrgk/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/e;


# static fields
.field public static final b:Lrgk/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrgk/d;

    invoke-direct {v0}, Lrgk/d;-><init>()V

    sput-object v0, Lrgk/d;->b:Lrgk/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrgk/f<",
            "*>;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34013184
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34013185
    .line 34013186
    return-object p1
.end method
